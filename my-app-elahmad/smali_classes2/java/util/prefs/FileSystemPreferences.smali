.class public Ljava/util/prefs/FileSystemPreferences;
.super Ljava/util/prefs/AbstractPreferences;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/prefs/FileSystemPreferences$NodeCreate;,
        Ljava/util/prefs/FileSystemPreferences$Remove;,
        Ljava/util/prefs/FileSystemPreferences$Put;,
        Ljava/util/prefs/FileSystemPreferences$Change;
    }
.end annotation


# static fields
.field private static final EACCES:I = 0xd

.field private static final EAGAIN:I = 0xb

.field private static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field private static final ERROR_CODE:I = 0x1

.field private static INIT_SLEEP_TIME:I = 0x0

.field private static final LOCK_HANDLE:I = 0x0

.field private static MAX_ATTEMPTS:I = 0x0

.field private static final USER_READ_WRITE:I = 0x180

.field private static final USER_RWX:I = 0x1c0

.field private static final USER_RWX_ALL_RX:I = 0x1ed

.field private static final USER_RW_ALL_READ:I = 0x1a4

.field private static isSystemRootModified:Z

.field private static isSystemRootWritable:Z

.field private static isUserRootModified:Z

.field private static isUserRootWritable:Z

.field static systemLockFile:Ljava/io/File;

.field static systemRoot:Ljava/util/prefs/Preferences;

.field private static systemRootDir:Ljava/io/File;

.field private static systemRootLockHandle:I

.field private static systemRootModFile:Ljava/io/File;

.field private static systemRootModTime:J

.field static userLockFile:Ljava/io/File;

.field static userRoot:Ljava/util/prefs/Preferences;

.field private static userRootDir:Ljava/io/File;

.field private static userRootLockHandle:I

.field private static userRootModFile:Ljava/io/File;

.field private static userRootModTime:J


# instance fields
.field final changeLog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/prefs/FileSystemPreferences$Change;",
            ">;"
        }
    .end annotation
.end field

.field private final dir:Ljava/io/File;

.field private final isUserNode:Z

.field private lastSyncTime:J

.field nodeCreate:Ljava/util/prefs/FileSystemPreferences$NodeCreate;

.field private prefsCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsFile:Ljava/io/File;

.field private final tmpFile:Ljava/io/File;


# direct methods
.method static bridge synthetic -$$Nest$fgetdir(Ljava/util/prefs/FileSystemPreferences;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ljava/util/prefs/FileSystemPreferences;->dir:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprefsCache(Ljava/util/prefs/FileSystemPreferences;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprefsFile(Ljava/util/prefs/FileSystemPreferences;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettmpFile(Ljava/util/prefs/FileSystemPreferences;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ljava/util/prefs/FileSystemPreferences;->tmpFile:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetEMPTY_STRING_ARRAY()[Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/prefs/FileSystemPreferences;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetisSystemRootWritable()Z
    .locals 1

    sget-boolean v0, Ljava/util/prefs/FileSystemPreferences;->isSystemRootWritable:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsystemRootDir()Ljava/io/File;
    .locals 1

    sget-object v0, Ljava/util/prefs/FileSystemPreferences;->systemRootDir:Ljava/io/File;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsystemRootModFile()Ljava/io/File;
    .locals 1

    sget-object v0, Ljava/util/prefs/FileSystemPreferences;->systemRootModFile:Ljava/io/File;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsystemRootModTime()J
    .locals 2

    sget-wide v0, Ljava/util/prefs/FileSystemPreferences;->systemRootModTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetuserRootDir()Ljava/io/File;
    .locals 1

    sget-object v0, Ljava/util/prefs/FileSystemPreferences;->userRootDir:Ljava/io/File;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetuserRootModFile()Ljava/io/File;
    .locals 1

    sget-object v0, Ljava/util/prefs/FileSystemPreferences;->userRootModFile:Ljava/io/File;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetuserRootModTime()J
    .locals 2

    sget-wide v0, Ljava/util/prefs/FileSystemPreferences;->userRootModTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfputisSystemRootModified(Z)V
    .locals 0

    sput-boolean p0, Ljava/util/prefs/FileSystemPreferences;->isSystemRootModified:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputisSystemRootWritable(Z)V
    .locals 0

    sput-boolean p0, Ljava/util/prefs/FileSystemPreferences;->isSystemRootWritable:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputisUserRootModified(Z)V
    .locals 0

    sput-boolean p0, Ljava/util/prefs/FileSystemPreferences;->isUserRootModified:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputisUserRootWritable(Z)V
    .locals 0

    sput-boolean p0, Ljava/util/prefs/FileSystemPreferences;->isUserRootWritable:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsystemRootDir(Ljava/io/File;)V
    .locals 0

    sput-object p0, Ljava/util/prefs/FileSystemPreferences;->systemRootDir:Ljava/io/File;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsystemRootModFile(Ljava/io/File;)V
    .locals 0

    sput-object p0, Ljava/util/prefs/FileSystemPreferences;->systemRootModFile:Ljava/io/File;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsystemRootModTime(J)V
    .locals 0

    sput-wide p0, Ljava/util/prefs/FileSystemPreferences;->systemRootModTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputuserRootDir(Ljava/io/File;)V
    .locals 0

    sput-object p0, Ljava/util/prefs/FileSystemPreferences;->userRootDir:Ljava/io/File;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputuserRootModFile(Ljava/io/File;)V
    .locals 0

    sput-object p0, Ljava/util/prefs/FileSystemPreferences;->userRootModFile:Ljava/io/File;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputuserRootModTime(J)V
    .locals 0

    sput-wide p0, Ljava/util/prefs/FileSystemPreferences;->userRootModTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$smchmod(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1}, Ljava/util/prefs/FileSystemPreferences;->chmod(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smgetLogger()Lsun/util/logging/PlatformLogger;
    .locals 1

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smnodeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/util/prefs/FileSystemPreferences;->nodeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smsyncWorld()V
    .locals 0

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->syncWorld()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Ljava/util/prefs/FileSystemPreferences;->userRoot:Ljava/util/prefs/Preferences;

    const/4 v0, 0x0

    sput v0, Ljava/util/prefs/FileSystemPreferences;->userRootLockHandle:I

    sput v0, Ljava/util/prefs/FileSystemPreferences;->systemRootLockHandle:I

    sput-boolean v0, Ljava/util/prefs/FileSystemPreferences;->isUserRootModified:Z

    sput-boolean v0, Ljava/util/prefs/FileSystemPreferences;->isSystemRootModified:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/util/prefs/FileSystemPreferences$3;

    invoke-direct {v2}, Ljava/util/prefs/FileSystemPreferences$3;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Ljava/util/prefs/FileSystemPreferences;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    const/16 v0, 0x32

    sput v0, Ljava/util/prefs/FileSystemPreferences;->INIT_SLEEP_TIME:I

    const/4 v0, 0x5

    sput v0, Ljava/util/prefs/FileSystemPreferences;->MAX_ATTEMPTS:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Z)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Ljava/util/prefs/AbstractPreferences;-><init>(Ljava/util/prefs/AbstractPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->nodeCreate:Ljava/util/prefs/FileSystemPreferences$NodeCreate;

    iput-boolean p3, p0, Ljava/util/prefs/FileSystemPreferences;->isUserNode:Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ljava/util/prefs/FileSystemPreferences;->dir:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v3, "prefs.xml"

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v3, "prefs.tmp"

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->tmpFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ljava/util/prefs/FileSystemPreferences;->newNode:Z

    iget-boolean p1, p0, Ljava/util/prefs/FileSystemPreferences;->newNode:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    new-instance p1, Ljava/util/prefs/FileSystemPreferences$NodeCreate;

    invoke-direct {p1, p0, v0}, Ljava/util/prefs/FileSystemPreferences$NodeCreate;-><init>(Ljava/util/prefs/FileSystemPreferences;Ljava/util/prefs/FileSystemPreferences$NodeCreate-IA;)V

    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->nodeCreate:Ljava/util/prefs/FileSystemPreferences$NodeCreate;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string p1, ".rootmod"

    if-eqz p3, :cond_1

    sput-object p2, Ljava/util/prefs/FileSystemPreferences;->userLockFile:Ljava/io/File;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p3, Ljava/util/prefs/FileSystemPreferences;->userRootModFile:Ljava/io/File;

    goto :goto_0

    :cond_1
    sput-object p2, Ljava/util/prefs/FileSystemPreferences;->systemLockFile:Ljava/io/File;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p3, Ljava/util/prefs/FileSystemPreferences;->systemRootModFile:Ljava/io/File;

    :goto_0
    return-void
.end method

.method private constructor <init>(Ljava/util/prefs/FileSystemPreferences;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Ljava/util/prefs/AbstractPreferences;-><init>(Ljava/util/prefs/AbstractPreferences;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->nodeCreate:Ljava/util/prefs/FileSystemPreferences$NodeCreate;

    iget-boolean v2, p1, Ljava/util/prefs/FileSystemPreferences;->isUserNode:Z

    iput-boolean v2, p0, Ljava/util/prefs/FileSystemPreferences;->isUserNode:Z

    new-instance v2, Ljava/io/File;

    iget-object p1, p1, Ljava/util/prefs/FileSystemPreferences;->dir:Ljava/io/File;

    invoke-static {p2}, Ljava/util/prefs/FileSystemPreferences;->dirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Ljava/util/prefs/FileSystemPreferences;->dir:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p2, "prefs.xml"

    invoke-direct {p1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p2, "prefs.tmp"

    invoke-direct {p1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->tmpFile:Ljava/io/File;

    new-instance p1, Ljava/util/prefs/FileSystemPreferences$4;

    invoke-direct {p1, p0}, Ljava/util/prefs/FileSystemPreferences$4;-><init>(Ljava/util/prefs/FileSystemPreferences;)V

    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    iget-boolean p1, p0, Ljava/util/prefs/FileSystemPreferences;->newNode:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    new-instance p1, Ljava/util/prefs/FileSystemPreferences$NodeCreate;

    invoke-direct {p1, p0, v0}, Ljava/util/prefs/FileSystemPreferences$NodeCreate;-><init>(Ljava/util/prefs/FileSystemPreferences;Ljava/util/prefs/FileSystemPreferences$NodeCreate-IA;)V

    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->nodeCreate:Ljava/util/prefs/FileSystemPreferences$NodeCreate;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Ljava/util/prefs/AbstractPreferences;-><init>(Ljava/util/prefs/AbstractPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->nodeCreate:Ljava/util/prefs/FileSystemPreferences$NodeCreate;

    iput-boolean p1, p0, Ljava/util/prefs/FileSystemPreferences;->isUserNode:Z

    if-eqz p1, :cond_0

    sget-object p1, Ljava/util/prefs/FileSystemPreferences;->userRootDir:Ljava/io/File;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/prefs/FileSystemPreferences;->systemRootDir:Ljava/io/File;

    :goto_0
    iput-object p1, p0, Ljava/util/prefs/FileSystemPreferences;->dir:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "prefs.xml"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "prefs.tmp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->tmpFile:Ljava/io/File;

    return-void
.end method

.method private static byteArray(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    shr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    add-int/lit8 v3, v5, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private checkLockFile0ErrorCode(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    const-string v0, "System prefs."

    const-string v1, "Could not lock "

    const/16 v2, 0xd

    if-ne p1, v2, :cond_1

    new-instance p1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "User prefs."

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Lock file access denied."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/16 v2, 0xb

    if-eq p1, v2, :cond_3

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "User prefs. "

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Unix error code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static native chmod(Ljava/lang/String;I)I
.end method

.method private static dirName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/util/prefs/FileSystemPreferences;->isDirChar(C)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/util/prefs/FileSystemPreferences;->byteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/prefs/Base64;->byteArrayToAltBase64([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static getLogger()Lsun/util/logging/PlatformLogger;
    .locals 1

    const-string v0, "java.util.prefs"

    invoke-static {v0}, Lsun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lsun/util/logging/PlatformLogger;

    move-result-object v0

    return-object v0
.end method

.method static declared-synchronized getSystemRoot()Ljava/util/prefs/Preferences;
    .locals 3

    const-class v0, Ljava/util/prefs/FileSystemPreferences;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->systemRoot:Ljava/util/prefs/Preferences;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->setupSystemRoot()V

    new-instance v1, Ljava/util/prefs/FileSystemPreferences;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/prefs/FileSystemPreferences;-><init>(Z)V

    sput-object v1, Ljava/util/prefs/FileSystemPreferences;->systemRoot:Ljava/util/prefs/Preferences;

    :cond_0
    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->systemRoot:Ljava/util/prefs/Preferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static declared-synchronized getUserRoot()Ljava/util/prefs/Preferences;
    .locals 3

    const-class v0, Ljava/util/prefs/FileSystemPreferences;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->userRoot:Ljava/util/prefs/Preferences;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->setupUserRoot()V

    new-instance v1, Ljava/util/prefs/FileSystemPreferences;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/prefs/FileSystemPreferences;-><init>(Z)V

    sput-object v1, Ljava/util/prefs/FileSystemPreferences;->userRoot:Ljava/util/prefs/Preferences;

    :cond_0
    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->userRoot:Ljava/util/prefs/Preferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private initCacheIfNecessary()V
    .locals 1

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->loadCache()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    :goto_0
    return-void
.end method

.method private static isDirChar(C)Z
    .locals 1

    const/16 v0, 0x1f

    if-le p0, v0, :cond_0

    const/16 v0, 0x7f

    if-ge p0, v0, :cond_0

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private loadCache()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    nop

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v3, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3, v0}, Ljava/util/prefs/XmlSupport;->importMap(Ljava/io/InputStream;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    instance-of v4, v3, Ljava/util/prefs/InvalidPreferencesFormatException;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid preferences format in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    const-string v5, "IncorrectFormatPrefs.xml"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    goto :goto_1

    :cond_0
    instance-of v4, v3, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Prefs file removed in background "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    iput-wide v1, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    return-void

    :cond_1
    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception while reading cache: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/util/prefs/BackingStoreException;

    invoke-direct {v0, v3}, Ljava/util/prefs/BackingStoreException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private lockFile(Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v0

    nop

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->userLockFile:Ljava/io/File;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->systemLockFile:Ljava/io/File;

    :goto_0
    sget v2, Ljava/util/prefs/FileSystemPreferences;->INIT_SLEEP_TIME:I

    int-to-long v2, v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    sget v7, Ljava/util/prefs/FileSystemPreferences;->MAX_ATTEMPTS:I

    if-ge v5, v7, :cond_4

    if-eqz v0, :cond_1

    const/16 v7, 0x180

    goto :goto_2

    :cond_1
    const/16 v7, 0x1a4

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, p1}, Ljava/util/prefs/FileSystemPreferences;->lockFile0(Ljava/lang/String;IZ)[I

    move-result-object v7

    const/4 v8, 0x1

    aget v6, v7, v8

    aget v7, v7, v4

    if-eqz v7, :cond_3

    if-eqz v0, :cond_2

    sput v7, Ljava/util/prefs/FileSystemPreferences;->userRootLockHandle:I

    goto :goto_3

    :cond_2
    sput v7, Ljava/util/prefs/FileSystemPreferences;->systemRootLockHandle:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return v8

    :cond_3
    goto :goto_4

    :catch_0
    move-exception v7

    :goto_4
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    nop

    const-wide/16 v7, 0x2

    mul-long/2addr v2, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-direct {p0, v6}, Ljava/util/prefs/FileSystemPreferences;->checkLockFile0ErrorCode(I)V

    return v4

    :cond_4
    invoke-direct {p0, v6}, Ljava/util/prefs/FileSystemPreferences;->checkLockFile0ErrorCode(I)V

    return v4
.end method

.method private static native lockFile0(Ljava/lang/String;IZ)[I
.end method

.method private static nodeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5f

    if-eq v1, v2, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/prefs/Base64;->altBase64ToByteArray(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuffer;

    array-length v2, p0

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    nop

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    int-to-char v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private replayChanges()V
    .locals 3

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/prefs/FileSystemPreferences$Change;

    invoke-virtual {v2}, Ljava/util/prefs/FileSystemPreferences$Change;->replay()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static setupSystemRoot()V
    .locals 1

    new-instance v0, Ljava/util/prefs/FileSystemPreferences$2;

    invoke-direct {v0}, Ljava/util/prefs/FileSystemPreferences$2;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method

.method private static setupUserRoot()V
    .locals 1

    new-instance v0, Ljava/util/prefs/FileSystemPreferences$1;

    invoke-direct {v0}, Ljava/util/prefs/FileSystemPreferences$1;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method

.method private syncSpiPrivileged()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Ljava/util/prefs/FileSystemPreferences;->isUserRootModified:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    sget-boolean v0, Ljava/util/prefs/FileSystemPreferences;->isSystemRootModified:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-wide v2, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->loadCache()V

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->replayChanges()V

    iput-wide v0, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->dir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->replayChanges()V

    :cond_3
    :goto_1
    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->writeBackCache()V

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-wide v2, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    cmp-long v2, v2, v0

    if-gtz v2, :cond_4

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/prefs/FileSystemPreferences;->lastSyncTime:J

    iget-object v2, p0, Ljava/util/prefs/FileSystemPreferences;->prefsFile:Ljava/io/File;

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_4
    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Node has been removed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static syncWorld()V
    .locals 5

    const-class v0, Ljava/util/prefs/FileSystemPreferences;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->userRoot:Ljava/util/prefs/Preferences;

    sget-object v2, Ljava/util/prefs/FileSystemPreferences;->systemRoot:Ljava/util/prefs/Preferences;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/prefs/Preferences;->flush()V
    :try_end_1
    .catch Ljava/util/prefs/BackingStoreException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Couldn\'t flush user prefs: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :goto_0
    nop

    :goto_1
    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/prefs/Preferences;->flush()V
    :try_end_2
    .catch Ljava/util/prefs/BackingStoreException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couldn\'t flush system prefs: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :goto_2
    nop

    :goto_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private unlockFile()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v0

    nop

    if-eqz v0, :cond_0

    sget v1, Ljava/util/prefs/FileSystemPreferences;->userRootLockHandle:I

    goto :goto_0

    :cond_0
    sget v1, Ljava/util/prefs/FileSystemPreferences;->systemRootLockHandle:I

    :goto_0
    const-string v2, "user"

    const-string v3, "system"

    if-nez v1, :cond_2

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unlock: zero lockHandle for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " preferences.)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/util/prefs/FileSystemPreferences;->unlockFile0(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/util/prefs/FileSystemPreferences;->getLogger()Lsun/util/logging/PlatformLogger;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not drop file-lock on "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " preferences. Unix error code "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/util/logging/PlatformLogger;->warning(Ljava/lang/String;)V

    const/16 v1, 0xd

    if-ne v0, v1, :cond_5

    new-instance v0, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not unlock"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "User prefs."

    goto :goto_3

    :cond_4
    const-string v2, "System prefs."

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Lock file access denied."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sput v1, Ljava/util/prefs/FileSystemPreferences;->userRootLockHandle:I

    goto :goto_4

    :cond_6
    sput v1, Ljava/util/prefs/FileSystemPreferences;->systemRootLockHandle:I

    :goto_4
    return-void
.end method

.method private static native unlockFile0(I)I
.end method

.method private writeBackCache()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/prefs/FileSystemPreferences$5;

    invoke-direct {v0, p0}, Ljava/util/prefs/FileSystemPreferences$5;-><init>(Ljava/util/prefs/FileSystemPreferences;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getException()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Ljava/util/prefs/BackingStoreException;

    throw v0
.end method


# virtual methods
.method protected childSpi(Ljava/lang/String;)Ljava/util/prefs/AbstractPreferences;
    .locals 1

    new-instance v0, Ljava/util/prefs/FileSystemPreferences;

    invoke-direct {v0, p0, p1}, Ljava/util/prefs/FileSystemPreferences;-><init>(Ljava/util/prefs/FileSystemPreferences;Ljava/lang/String;)V

    return-object v0
.end method

.method protected childrenNamesSpi()[Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/util/prefs/FileSystemPreferences$6;

    invoke-direct {v0, p0}, Ljava/util/prefs/FileSystemPreferences$6;-><init>(Ljava/util/prefs/FileSystemPreferences;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isRemoved()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->sync()V

    return-void
.end method

.method protected flushSpi()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    return-void
.end method

.method protected getSpi(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->initCacheIfNecessary()V

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public isUserNode()Z
    .locals 1

    iget-boolean v0, p0, Ljava/util/prefs/FileSystemPreferences;->isUserNode:Z

    return v0
.end method

.method protected keysSpi()[Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->initCacheIfNecessary()V

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method protected putSpi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->initCacheIfNecessary()V

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    new-instance v1, Ljava/util/prefs/FileSystemPreferences$Put;

    invoke-direct {v1, p0, p1, p2}, Ljava/util/prefs/FileSystemPreferences$Put;-><init>(Ljava/util/prefs/FileSystemPreferences;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeNode()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/prefs/FileSystemPreferences;->userLockFile:Ljava/io/File;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/prefs/FileSystemPreferences;->systemLockFile:Ljava/io/File;

    :goto_0
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, v1}, Ljava/util/prefs/FileSystemPreferences;->lockFile(Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-super {p0}, Ljava/util/prefs/AbstractPreferences;->removeNode()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->unlockFile()V

    nop

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->unlockFile()V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/prefs/BackingStoreException;

    const-string v2, "Couldn\'t get file lock."

    invoke-direct {v1, v2}, Ljava/util/prefs/BackingStoreException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method protected removeNodeSpi()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/prefs/FileSystemPreferences$7;

    invoke-direct {v0, p0}, Ljava/util/prefs/FileSystemPreferences$7;-><init>(Ljava/util/prefs/FileSystemPreferences;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getException()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Ljava/util/prefs/BackingStoreException;

    throw v0
.end method

.method protected removeSpi(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->initCacheIfNecessary()V

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->changeLog:Ljava/util/List;

    new-instance v1, Ljava/util/prefs/FileSystemPreferences$Remove;

    invoke-direct {v1, p0, p1}, Ljava/util/prefs/FileSystemPreferences$Remove;-><init>(Ljava/util/prefs/FileSystemPreferences;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljava/util/prefs/FileSystemPreferences;->prefsCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized sync()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-boolean v0, Ljava/util/prefs/FileSystemPreferences;->isSystemRootWritable:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/util/prefs/FileSystemPreferences;->isUserNode()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->userLockFile:Ljava/io/File;

    goto :goto_1

    :cond_1
    sget-object v1, Ljava/util/prefs/FileSystemPreferences;->systemLockFile:Ljava/io/File;

    :goto_1
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {p0, v0}, Ljava/util/prefs/FileSystemPreferences;->lockFile(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/prefs/FileSystemPreferences$8;

    invoke-direct {v0, p0}, Ljava/util/prefs/FileSystemPreferences$8;-><init>(Ljava/util/prefs/FileSystemPreferences;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-super {p0}, Ljava/util/prefs/AbstractPreferences;->sync()V

    new-instance v2, Ljava/util/prefs/FileSystemPreferences$9;

    invoke-direct {v2, p0, v0}, Ljava/util/prefs/FileSystemPreferences$9;-><init>(Ljava/util/prefs/FileSystemPreferences;Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->unlockFile()V

    nop

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->unlockFile()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/prefs/BackingStoreException;

    const-string v2, "Couldn\'t get file lock."

    invoke-direct {v0, v2}, Ljava/util/prefs/BackingStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected syncSpi()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/prefs/BackingStoreException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/prefs/FileSystemPreferences;->syncSpiPrivileged()V

    return-void
.end method
