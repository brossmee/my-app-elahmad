.class public final Lanrk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Lergd;


# instance fields
.field public final c:Landroid/telephony/TelephonyManager;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final g:Landroid/telephony/NumberVerificationCallback;

.field public h:Lanrj;

.field public i:Ljava/util/concurrent/CountDownLatch;

.field public j:Lanrn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "flash_call_receiver"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanrk;->a:Lameo;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "UNSPECIFIED"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TIMED OUT"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NETWORK NOT AVAILABLE"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TOO MANY CALLS"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CONCURRENT REQUESTS"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IN ECBM"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IN EMERGENCY CALL"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lanrk;->b:Lergd;

    return-void
.end method

.method public constructor <init>(Landroid/telephony/TelephonyManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lanrk;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lanrk;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lanrk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lanri;

    invoke-direct {v0, p0}, Lanri;-><init>(Lanrk;)V

    iput-object v0, p0, Lanrk;->g:Landroid/telephony/NumberVerificationCallback;

    iput-object p1, p0, Lanrk;->c:Landroid/telephony/TelephonyManager;

    return-void
.end method


# virtual methods
.method final a()Lanrn;
    .locals 1

    iget-object v0, p0, Lanrk;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lanrk;->j:Lanrn;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lanrn;)V
    .locals 2

    iget-object v0, p0, Lanrk;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanrk;->j:Lanrn;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lanrk;->j:Lanrn;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lanrn;)V
    .locals 3

    iget-object v0, p0, Lanrk;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lanrk;->j:Lanrn;

    iget-object p1, p0, Lanrk;->h:Lanrj;

    if-eqz p1, :cond_1

    iget-boolean v1, p1, Lanrj;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lanrk;->j:Lanrn;

    iget-object p1, p1, Lanrj;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lanrn;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lanrk;->j:Lanrn;

    iget-object v2, p1, Lanrj;->b:Lewmf;

    iget-object p1, p1, Lanrj;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lanrn;->b(Lewmf;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lanrk;->h:Lanrj;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
