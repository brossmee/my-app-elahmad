.class public final Lh60;
.super LiW;


# instance fields
.field public final g:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lga;Lna;)V
    .locals 2

    sget-object v0, Li60;->c:Li60;

    invoke-interface {p2, v0}, Lna;->get(Lma;)Lla;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lna;->plus(Lna;)Lna;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LiW;-><init>(Lga;Lna;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lh60;->g:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lga;->getContext()Lna;

    move-result-object p1

    sget-object v0, LXd;->c:LXd;

    invoke-interface {p1, v0}, Lna;->get(Lma;)Lla;

    move-result-object p1

    instance-of p1, p1, Lra;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LVG;->D(Lna;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LVG;->s(Lna;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lh60;->I(Lna;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 3

    iget-boolean v0, p0, Lh60;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh60;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lh60;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final I(Lna;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh60;->threadLocalIsSet:Z

    iget-object v0, p0, Lh60;->g:Ljava/lang/ThreadLocal;

    new-instance v1, LiO;

    invoke-direct {v1, p1, p2}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lh60;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh60;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LiO;->c:Ljava/lang/Object;

    check-cast v1, Lna;

    iget-object v0, v0, LiO;->d:Ljava/lang/Object;

    invoke-static {v1, v0}, LVG;->s(Lna;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lh60;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lb11;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LiW;->f:Lga;

    invoke-interface {v0}, Lga;->getContext()Lna;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LVG;->D(Lna;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LVG;->d:LQF;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, LS60;->U(Lga;Lna;Ljava/lang/Object;)Lh60;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, LiW;->f:Lga;

    invoke-interface {v0, p1}, Lga;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lh60;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v3}, LVG;->s(Lna;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lh60;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, LVG;->s(Lna;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method
