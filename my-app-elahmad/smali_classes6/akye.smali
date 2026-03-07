.class public final Lakye;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lalcy;


# direct methods
.method public constructor <init>(Lalcy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lakye;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lakye;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lakye;->c:Lalcy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lakye;->c:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-static {v0, v2, v3, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laldl;

    invoke-virtual {v0}, Laldl;->t()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lakye;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lakye;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lfwte;->a:Lfwte;

    invoke-virtual {v0}, Lfwte;->c()Lfwtf;

    move-result-object v0

    invoke-interface {v0}, Lfwtf;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakye;->c:Lalcy;

    new-instance v1, Lakya;

    invoke-direct {v1, p0}, Lakya;-><init>(Lakye;)V

    invoke-virtual {v0, v1}, Lalcy;->cl(Ldpzt;)Ldmgz;

    return-void

    :cond_0
    iget-object v0, p0, Lakye;->c:Lalcy;

    new-instance v1, Lakyb;

    invoke-direct {v1, p0}, Lakyb;-><init>(Lakye;)V

    invoke-virtual {v0, v1}, Lalcy;->cl(Ldpzt;)Ldmgz;

    return-void

    :catch_0
    iget-object p0, p0, Lakye;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lakye;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lakye;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lakye;->a()V

    iget-object p0, p0, Lakye;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
