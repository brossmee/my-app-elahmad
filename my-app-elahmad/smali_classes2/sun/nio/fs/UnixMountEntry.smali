.class Lsun/nio/fs/UnixMountEntry;
.super Ljava/lang/Object;


# instance fields
.field private dev:J

.field private dir:[B

.field private fstype:[B

.field private volatile fstypeAsString:Ljava/lang/String;

.field private name:[B

.field private volatile optionsAsString:Ljava/lang/String;

.field private opts:[B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method dev()J
    .locals 2

    iget-wide v0, p0, Lsun/nio/fs/UnixMountEntry;->dev:J

    return-wide v0
.end method

.method dir()[B
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixMountEntry;->dir:[B

    return-object v0
.end method

.method fstype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixMountEntry;->fstypeAsString:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/nio/fs/UnixMountEntry;->fstype:[B

    invoke-static {v0}, Lsun/nio/fs/Util;->toString([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsun/nio/fs/UnixMountEntry;->fstypeAsString:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/UnixMountEntry;->fstypeAsString:Ljava/lang/String;

    return-object v0
.end method

.method hasOption(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lsun/nio/fs/UnixMountEntry;->optionsAsString:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/nio/fs/UnixMountEntry;->opts:[B

    invoke-static {v0}, Lsun/nio/fs/Util;->toString([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsun/nio/fs/UnixMountEntry;->optionsAsString:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/UnixMountEntry;->optionsAsString:Ljava/lang/String;

    const/16 v1, 0x2c

    invoke-static {v0, v1}, Lsun/nio/fs/Util;->split(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method isIgnored()Z
    .locals 1

    const-string v0, "ignore"

    invoke-virtual {p0, v0}, Lsun/nio/fs/UnixMountEntry;->hasOption(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method isReadOnly()Z
    .locals 1

    const-string v0, "ro"

    invoke-virtual {p0, v0}, Lsun/nio/fs/UnixMountEntry;->hasOption(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixMountEntry;->name:[B

    invoke-static {v0}, Lsun/nio/fs/Util;->toString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
