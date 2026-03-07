.class Ljava/util/prefs/FileSystemPreferences$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/util/prefs/FileSystemPreferences;->setupUserRoot()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences$1;->run()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/lang/Void;
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, "user.home"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.util.prefs.userRoot"

    invoke-static {v2, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".java/.userPrefs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfputuserRootDir(Ljava/io/File;)V

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1c0

    invoke-static {v0, v1}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$smchmod(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$smgetLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v0

    const-string v1, "Could not change permissions on userRoot directory. "

    invoke-virtual {v0, v1}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$smgetLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v0

    const-string v1, "Created user preferences directory."

    invoke-virtual {v0, v1}, Lsun/util/logging/PlatformLogger;->info(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$smgetLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v0

    const-string v1, "Couldn\'t create user preferences directory. User preferences are unusable."

    invoke-virtual {v0, v1}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfputisUserRootWritable(Z)V

    const-string v0, "user.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ".user.lock."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v1, Ljava/util/prefs/FileSystemPreferences;->userLockFile:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ".userRootModFile."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfputuserRootModFile(Ljava/io/File;)V

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootModFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootModFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootModFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v0, v1}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$smchmod(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$smgetLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Problem creating userRoot mod file. Chmod failed on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootModFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Unix error code "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$smgetLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfgetuserRootModFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/util/prefs/FileSystemPreferences;->-$$Nest$sfputuserRootModTime(J)V

    const/4 v0, 0x0

    return-object v0
.end method
