.class public final Lbnb;
.super Lbfc;


# instance fields
.field final a:Lewix;

.field o:Lfko;

.field public p:Lbfc;

.field public q:Lbnf;


# direct methods
.method public constructor <init>(Landroid/util/Size;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbfc;-><init>(Landroid/util/Size;I)V

    new-instance p1, Lbna;

    invoke-direct {p1, p0}, Lbna;-><init>(Lbnb;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lbnb;->a:Lewix;

    return-void
.end method


# virtual methods
.method protected final a()Lewix;
    .locals 0

    iget-object p0, p0, Lbnb;->a:Lewix;

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lbfc;->d()V

    new-instance v0, Lbmy;

    invoke-direct {v0, p0}, Lbmy;-><init>(Lbnb;)V

    invoke-static {v0}, Lbiz;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lbfc;Ljava/lang/Runnable;)Z
    .locals 5

    invoke-static {}, Lbiz;->a()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lbnb;->p:Lbfc;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const-string v3, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v0, v3}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object v0, p0, Lbfc;->l:Landroid/util/Size;

    iget-object v3, p1, Lbfc;->l:Landroid/util/Size;

    invoke-virtual {v0, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lbfc;->l:Landroid/util/Size;

    iget-object v4, p1, Lbfc;->l:Landroid/util/Size;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The provider\'s size(%s) must match the parent(%s)"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lfuj;->b(ZLjava/lang/Object;)V

    iget v0, p0, Lbfc;->m:I

    iget v3, p1, Lbfc;->m:I

    if-ne v0, v3, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p1, Lbfc;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The provider\'s format(%s) must match the parent(%s)"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lbfc;->h()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    iput-object p1, p0, Lbnb;->p:Lbfc;

    invoke-virtual {p1}, Lbfc;->b()Lewix;

    move-result-object v0

    iget-object v1, p0, Lbnb;->o:Lfko;

    invoke-static {v0, v1}, Lbkj;->j(Lewix;Lfko;)V

    invoke-virtual {p1}, Lbfc;->f()V

    invoke-virtual {p0}, Lbfc;->c()Lewix;

    move-result-object p0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbmz;

    invoke-direct {v0, p1}, Lbmz;-><init>(Lbfc;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p1, Lbfc;->k:Lewix;

    invoke-static {p0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p0

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v2
.end method
