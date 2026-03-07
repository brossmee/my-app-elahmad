.class public final Ljava/io/FileDescriptor;
.super Ljava/lang/Object;


# static fields
.field public static final NO_OWNER:J

.field public static final err:Ljava/io/FileDescriptor;

.field public static final in:Ljava/io/FileDescriptor;

.field public static final out:Ljava/io/FileDescriptor;


# instance fields
.field private descriptor:I

.field private ownerId:J

.field private final releaseLock:Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$Nest$fgetdescriptor(Ljava/io/FileDescriptor;)I
    .locals 0

    iget p0, p0, Ljava/io/FileDescriptor;->descriptor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputdescriptor(Ljava/io/FileDescriptor;I)V
    .locals 0

    iput p1, p0, Ljava/io/FileDescriptor;->descriptor:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/FileDescriptor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/io/FileDescriptor;-><init>(I)V

    sput-object v0, Ljava/io/FileDescriptor;->in:Ljava/io/FileDescriptor;

    new-instance v0, Ljava/io/FileDescriptor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/io/FileDescriptor;-><init>(I)V

    sput-object v0, Ljava/io/FileDescriptor;->out:Ljava/io/FileDescriptor;

    new-instance v0, Ljava/io/FileDescriptor;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/io/FileDescriptor;-><init>(I)V

    sput-object v0, Ljava/io/FileDescriptor;->err:Ljava/io/FileDescriptor;

    new-instance v0, Ljava/io/FileDescriptor$1;

    invoke-direct {v0}, Ljava/io/FileDescriptor$1;-><init>()V

    invoke-static {v0}, Lsun/misc/SharedSecrets;->setJavaIOFileDescriptorAccess(Lsun/misc/JavaIOFileDescriptorAccess;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/io/FileDescriptor;->ownerId:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljava/io/FileDescriptor;->releaseLock:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ljava/io/FileDescriptor;->descriptor:I

    return-void
.end method

.method private constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/io/FileDescriptor;->ownerId:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljava/io/FileDescriptor;->releaseLock:Ljava/lang/Object;

    iput p1, p0, Ljava/io/FileDescriptor;->descriptor:I

    return-void
.end method

.method private static native isSocket(I)Z
.end method


# virtual methods
.method public cloneForFork()V
    .locals 2

    :try_start_0
    sget v0, Landroid/system/OsConstants;->F_DUPFD_CLOEXEC:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I

    move-result v0

    iput v0, p0, Ljava/io/FileDescriptor;->descriptor:I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getInt$()I
    .locals 1

    iget v0, p0, Ljava/io/FileDescriptor;->descriptor:I

    return v0
.end method

.method public getOwnerId$()J
    .locals 2

    iget-wide v0, p0, Ljava/io/FileDescriptor;->ownerId:J

    return-wide v0
.end method

.method public isSocket$()Z
    .locals 1

    iget v0, p0, Ljava/io/FileDescriptor;->descriptor:I

    invoke-static {v0}, Ljava/io/FileDescriptor;->isSocket(I)Z

    move-result v0

    return v0
.end method

.method public release$()Ljava/io/FileDescriptor;
    .locals 4

    new-instance v0, Ljava/io/FileDescriptor;

    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    iget-object v1, p0, Ljava/io/FileDescriptor;->releaseLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Ljava/io/FileDescriptor;->descriptor:I

    iput v2, v0, Ljava/io/FileDescriptor;->descriptor:I

    iget-wide v2, p0, Ljava/io/FileDescriptor;->ownerId:J

    iput-wide v2, v0, Ljava/io/FileDescriptor;->ownerId:J

    const/4 v2, -0x1

    iput v2, p0, Ljava/io/FileDescriptor;->descriptor:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ljava/io/FileDescriptor;->ownerId:J

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final setInt$(I)V
    .locals 0

    iput p1, p0, Ljava/io/FileDescriptor;->descriptor:I

    return-void
.end method

.method public setOwnerId$(J)V
    .locals 0

    iput-wide p1, p0, Ljava/io/FileDescriptor;->ownerId:J

    return-void
.end method

.method public native sync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/SyncFailedException;
        }
    .end annotation
.end method

.method public valid()Z
    .locals 2

    iget v0, p0, Ljava/io/FileDescriptor;->descriptor:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
