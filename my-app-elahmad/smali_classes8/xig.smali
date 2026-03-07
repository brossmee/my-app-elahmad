.class public final Lxig;
.super Ljava/lang/Object;


# instance fields
.field a:Lalcy;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxig;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lxif;
    .locals 5

    iget-object v0, p0, Lxig;->a:Lalcy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxig;->b:Landroid/content/Context;

    new-instance v1, Lalcy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lalcy;-><init>(Landroid/content/Context;[C)V

    iput-object v1, p0, Lxig;->a:Lalcy;

    :cond_0
    iget-object v0, p0, Lxig;->b:Landroid/content/Context;

    invoke-static {v0}, Lalcy;->cc(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance p0, Lxif;

    invoke-direct {p0, v1, v1}, Lxif;-><init>(ZZ)V

    return-object p0

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lxig;->a:Lalcy;

    invoke-virtual {p0}, Lalcy;->ca()Ldmgz;

    move-result-object p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-static {p0, v3, v4, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldovg;

    new-instance v2, Lxif;

    iget-boolean v3, p0, Ldovg;->b:Z

    iget-boolean p0, p0, Ldovg;->c:Z

    invoke-direct {v2, v0, v3}, Lxif;-><init>(ZZ)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    new-instance p0, Lxif;

    invoke-direct {p0, v0, v1}, Lxif;-><init>(ZZ)V

    return-object p0
.end method
