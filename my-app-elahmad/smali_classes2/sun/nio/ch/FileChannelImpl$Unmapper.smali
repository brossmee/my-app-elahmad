.class Lsun/nio/ch/FileChannelImpl$Unmapper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/ch/FileChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Unmapper"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static volatile count:I

.field private static final nd:Lsun/nio/ch/NativeDispatcher;

.field static volatile totalCapacity:J

.field static volatile totalSize:J


# instance fields
.field private volatile address:J

.field private final cap:I

.field private final fd:Ljava/io/FileDescriptor;

.field private final size:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lsun/nio/ch/FileChannelImpl;

    new-instance v0, Lsun/nio/ch/FileDispatcherImpl;

    invoke-direct {v0}, Lsun/nio/ch/FileDispatcherImpl;-><init>()V

    sput-object v0, Lsun/nio/ch/FileChannelImpl$Unmapper;->nd:Lsun/nio/ch/NativeDispatcher;

    return-void
.end method

.method private constructor <init>(JJILjava/io/FileDescriptor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    iput-wide p1, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->address:J

    iput-wide p3, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->size:J

    iput p5, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->cap:I

    iput-object p6, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->fd:Ljava/io/FileDescriptor;

    const-class p1, Lsun/nio/ch/FileChannelImpl$Unmapper;

    monitor-enter p1

    :try_start_0
    sget p2, Lsun/nio/ch/FileChannelImpl$Unmapper;->count:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lsun/nio/ch/FileChannelImpl$Unmapper;->count:I

    sget-wide v0, Lsun/nio/ch/FileChannelImpl$Unmapper;->totalSize:J

    add-long/2addr v0, p3

    sput-wide v0, Lsun/nio/ch/FileChannelImpl$Unmapper;->totalSize:J

    sget-wide p2, Lsun/nio/ch/FileChannelImpl$Unmapper;->totalCapacity:J

    int-to-long p4, p5

    add-long/2addr p2, p4

    sput-wide p2, Lsun/nio/ch/FileChannelImpl$Unmapper;->totalCapacity:J

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method synthetic constructor <init>(JJILjava/io/FileDescriptor;Lsun/nio/ch/FileChannelImpl$Unmapper-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lsun/nio/ch/FileChannelImpl$Unmapper;-><init>(JJILjava/io/FileDescriptor;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-wide v0, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->address:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->address:J

    iget-wide v4, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->size:J

    invoke-static {v0, v1, v4, v5}, Lsun/nio/ch/FileChannelImpl;->-$$Nest$smunmap0(JJ)I

    iput-wide v2, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->address:J

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lsun/nio/ch/FileChannelImpl$Unmapper;->nd:Lsun/nio/ch/NativeDispatcher;

    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v1}, Lsun/nio/ch/NativeDispatcher;->close(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_1
    :goto_0
    const-class v0, Lsun/nio/ch/FileChannelImpl$Unmapper;

    monitor-enter v0

    :try_start_1
    sget v1, Lsun/nio/ch/FileChannelImpl$Unmapper;->count:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lsun/nio/ch/FileChannelImpl$Unmapper;->count:I

    sget-wide v1, Lsun/nio/ch/FileChannelImpl$Unmapper;->totalSize:J

    iget-wide v3, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->size:J

    sub-long/2addr v1, v3

    sput-wide v1, Lsun/nio/ch/FileChannelImpl$Unmapper;->totalSize:J

    sget-wide v1, Lsun/nio/ch/FileChannelImpl$Unmapper;->totalCapacity:J

    iget v3, p0, Lsun/nio/ch/FileChannelImpl$Unmapper;->cap:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    sput-wide v1, Lsun/nio/ch/FileChannelImpl$Unmapper;->totalCapacity:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
