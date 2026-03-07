.class public final Lffkv;
.super Landroid/hardware/location/ContextHubManager$Callback;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Ljava/util/concurrent/ThreadPoolExecutor;

.field protected final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final e:Lfflc;

.field final f:Lffli;

.field public final g:I

.field public final h:Landroid/hardware/location/ContextHubManager;

.field public final i:Ljava/lang/Object;

.field public volatile j:Lfflk;

.field public volatile k:Lfflo;

.field final l:Lffko;


# direct methods
.method public constructor <init>(ILandroid/hardware/location/ContextHubManager;Lffko;)V
    .locals 1

    invoke-direct {p0}, Landroid/hardware/location/ContextHubManager$Callback;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lffkv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lfflc;

    invoke-direct {v0}, Lfflc;-><init>()V

    iput-object v0, p0, Lffkv;->e:Lfflc;

    new-instance v0, Lffli;

    invoke-direct {v0}, Lffli;-><init>()V

    iput-object v0, p0, Lffkv;->f:Lffli;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lffkv;->i:Ljava/lang/Object;

    if-lez p1, :cond_0

    iput p1, p0, Lffkv;->g:I

    iput-object p2, p0, Lffkv;->h:Landroid/hardware/location/ContextHubManager;

    iput-object p3, p0, Lffkv;->l:Lffko;

    new-instance p1, Lamsf;

    const/4 p2, 0x1

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lffkv;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lamsf;

    invoke-direct {p1, p2, p3}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lffkv;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lamsf;

    invoke-direct {p1, p2, p3}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lffkv;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\'maxFragmentLengthBytes\' must be a non-zero positive number"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final onMessageReceipt(IILandroid/hardware/location/ContextHubMessage;)V
    .locals 4

    iget-object v0, p0, Lffkv;->e:Lfflc;

    invoke-virtual {p3}, Landroid/hardware/location/ContextHubMessage;->getMsgType()I

    move-result v1

    invoke-virtual {p3}, Landroid/hardware/location/ContextHubMessage;->getData()[B

    move-result-object v2

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lffkv;->e:Lfflc;

    invoke-virtual {v3, v1, p2}, Lamun;->i(II)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lffku;

    invoke-virtual {p3}, Landroid/hardware/location/ContextHubMessage;->getVersion()I

    invoke-direct {p2, p0, p1, v1, v2}, Lffku;-><init>(Lffkv;II[B)V

    iget-object p0, p0, Lffkv;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 p3, 0x401

    if-ne v1, p3, :cond_1

    if-eqz v2, :cond_1

    array-length p3, v2

    if-lez p3, :cond_1

    iget-object p3, p0, Lffkv;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lffkt;

    invoke-direct {v0, p0, p1, p2, v2}, Lffkt;-><init>(Lffkv;II[B)V

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
