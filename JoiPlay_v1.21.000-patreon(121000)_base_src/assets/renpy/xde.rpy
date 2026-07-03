init -999 python hide:
    import os
    import os.path
    
    def unarchive(source):        
        target = config.gamedir + "/" + source
        dirname = os.path.dirname(target)
        
        if not os.path.exists(dirname):
            os.makedirs(dirname)

        orig = renpy.file(source)
        new = open(target, "wb")

        from shutil import copyfileobj
        copyfileobj(orig, new)

        new.close()
        orig.close()
        
    for path in renpy.list_files(False):
        if not renpy.exists(path):
            try:
                print("Decrypting "+path)
                unarchive(path)
            except Exception:
                print("Could not decrypt "+path)
    
    os.remove(config.gamedir + "/xde.rpy")
    os.remove(config.gamedir + "/xde.rpyc")
    
    for file in os.listdir(config.gamedir):
        if "rpa" in file:
            os.remove(config.gamedir+"/"+file)
    
    renpy.quit()
