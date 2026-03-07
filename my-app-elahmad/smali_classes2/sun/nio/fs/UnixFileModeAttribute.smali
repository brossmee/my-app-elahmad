.class Lsun/nio/fs/UnixFileModeAttribute;
.super Ljava/lang/Object;


# static fields
.field static final ALL_PERMISSIONS:I

.field static final ALL_READWRITE:I

.field static final TEMPFILE_PERMISSIONS:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lsun/nio/fs/UnixConstants;->S_IRUSR:I

    sget v1, Lsun/nio/fs/UnixConstants;->S_IWUSR:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IXUSR:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IRGRP:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IWGRP:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IXGRP:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IROTH:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IWOTH:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IXOTH:I

    or-int/2addr v0, v1

    sput v0, Lsun/nio/fs/UnixFileModeAttribute;->ALL_PERMISSIONS:I

    sget v0, Lsun/nio/fs/UnixConstants;->S_IRUSR:I

    sget v1, Lsun/nio/fs/UnixConstants;->S_IWUSR:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IRGRP:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IWGRP:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IROTH:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IWOTH:I

    or-int/2addr v0, v1

    sput v0, Lsun/nio/fs/UnixFileModeAttribute;->ALL_READWRITE:I

    sget v0, Lsun/nio/fs/UnixConstants;->S_IRUSR:I

    sget v1, Lsun/nio/fs/UnixConstants;->S_IWUSR:I

    or-int/2addr v0, v1

    sget v1, Lsun/nio/fs/UnixConstants;->S_IXUSR:I

    or-int/2addr v0, v1

    sput v0, Lsun/nio/fs/UnixFileModeAttribute;->TEMPFILE_PERMISSIONS:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static varargs toUnixMode(I[Ljava/nio/file/attribute/FileAttribute;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)I"
        }
    .end annotation

    nop

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object p0, p1, v1

    invoke-interface {p0}, Ljava/nio/file/attribute/FileAttribute;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "posix:permissions"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "unix:permissions"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p0}, Ljava/nio/file/attribute/FileAttribute;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\' not supported as initial attribute"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/nio/file/attribute/FileAttribute;->value()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lsun/nio/fs/UnixFileModeAttribute;->toUnixMode(Ljava/util/Set;)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method static toUnixMode(Ljava/util/Set;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/nio/file/attribute/PosixFilePermission;",
            ">;)I"
        }
    .end annotation

    nop

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/file/attribute/PosixFilePermission;

    if-eqz v1, :cond_0

    sget-object v2, Lsun/nio/fs/UnixFileModeAttribute$1;->$SwitchMap$java$nio$file$attribute$PosixFilePermission:[I

    invoke-virtual {v1}, Ljava/nio/file/attribute/PosixFilePermission;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget v1, Lsun/nio/fs/UnixConstants;->S_IXOTH:I

    or-int/2addr v0, v1

    goto :goto_1

    :pswitch_1
    sget v1, Lsun/nio/fs/UnixConstants;->S_IWOTH:I

    or-int/2addr v0, v1

    goto :goto_1

    :pswitch_2
    sget v1, Lsun/nio/fs/UnixConstants;->S_IROTH:I

    or-int/2addr v0, v1

    goto :goto_1

    :pswitch_3
    sget v1, Lsun/nio/fs/UnixConstants;->S_IXGRP:I

    or-int/2addr v0, v1

    goto :goto_1

    :pswitch_4
    sget v1, Lsun/nio/fs/UnixConstants;->S_IWGRP:I

    or-int/2addr v0, v1

    goto :goto_1

    :pswitch_5
    sget v1, Lsun/nio/fs/UnixConstants;->S_IRGRP:I

    or-int/2addr v0, v1

    goto :goto_1

    :pswitch_6
    sget v1, Lsun/nio/fs/UnixConstants;->S_IXUSR:I

    or-int/2addr v0, v1

    goto :goto_1

    :pswitch_7
    sget v1, Lsun/nio/fs/UnixConstants;->S_IWUSR:I

    or-int/2addr v0, v1

    goto :goto_1

    :pswitch_8
    sget v1, Lsun/nio/fs/UnixConstants;->S_IRUSR:I

    or-int/2addr v0, v1

    :goto_1
    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
