.class final Lanri;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/telephony/NumberVerificationCallback;


# instance fields
.field final synthetic a:Lanrk;


# direct methods
.method public constructor <init>(Lanrk;)V
    .locals 0

    iput-object p1, p0, Lanri;->a:Lanrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallReceived(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lanri;->a:Lanrk;

    iget-object v0, v0, Lanrk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lanrk;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Call received phoneNumber: %s."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanri;->a:Lanrk;

    invoke-virtual {v0}, Lanrk;->a()Lanrn;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lanrk;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No listener to notify of the phone call, storing phone number."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanri;->a:Lanrk;

    iget-object v1, v0, Lanrk;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lanri;->a:Lanrk;

    new-instance v0, Lanrj;

    invoke-direct {v0, p1}, Lanrj;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lanrk;->h:Lanrj;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {v0, p1}, Lanrn;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onVerificationFailed(I)V
    .locals 4

    iget-object v0, p0, Lanri;->a:Lanrk;

    iget-object v0, v0, Lanrk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lanri;->a:Lanrk;

    iget-object v0, v0, Lanrk;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v0, Lanrj;

    invoke-direct {v0, p1}, Lanrj;-><init>(I)V

    sget-object p1, Lanrk;->a:Lameo;

    iget-object v2, v0, Lanrj;->d:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanri;->a:Lanrk;

    invoke-virtual {p1}, Lanrk;->a()Lanrn;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lanrk;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No listener to notify of the failure, storing error."

    invoke-virtual {p1, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanri;->a:Lanrk;

    iget-object v1, p1, Lanrk;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lanri;->a:Lanrk;

    iput-object v0, p0, Lanrk;->h:Lanrj;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object p0, v0, Lanrj;->b:Lewmf;

    iget-object v0, v0, Lanrj;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lanrn;->b(Lewmf;Ljava/lang/String;)V

    return-void
.end method
