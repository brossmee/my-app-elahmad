.class public Lqpw;
.super Llj;


# instance fields
.field public final e:Lqqe;

.field private f:Lqos;

.field private g:Lqow;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Llc;Lqqe;)V
    .locals 0

    invoke-direct {p0, p1}, Llj;-><init>(Llc;)V

    iput-object p2, p0, Lqpw;->e:Lqqe;

    return-void
.end method


# virtual methods
.method public final H(Lqos;Lqow;)V
    .locals 1

    iget-object v0, p0, Lqpw;->f:Lqos;

    invoke-static {v0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lqpw;->f:Lqos;

    iput-object p2, p0, Lqpw;->g:Lqow;

    iget-boolean p1, p0, Lqpw;->h:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqpw;->i:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Llj;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Llj;->f(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqpw;->h:Z

    iget-boolean p1, p0, Lqpw;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llj;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Llj;->f(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqpw;->h:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqpw;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    iget-object v3, p0, Lqpw;->f:Lqos;

    if-eqz v3, :cond_1

    new-instance v4, Lqpz;

    iget-object v5, p0, Lqpw;->g:Lqow;

    invoke-direct {v4, v3, v5}, Lqpz;-><init>(Lqos;Lqow;)V

    invoke-virtual {v2, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpv;

    invoke-virtual {v1}, Lqpv;->a()Lqpu;

    move-result-object v1

    sget-object v3, Lqpu;->a:Lqpu;

    if-ne v1, v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    :goto_0
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p1

    :goto_1
    invoke-super {p0, p1}, Llj;->f(Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 0

    check-cast p1, Lqpy;

    invoke-virtual {p0, p2}, Llj;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqpv;

    invoke-virtual {p1, p0}, Lqpy;->D(Lqpv;)V

    return-void
.end method

.method public final synthetic m(Lul;)V
    .locals 0

    check-cast p1, Lqpy;

    invoke-virtual {p1}, Lqpy;->E()V

    return-void
.end method
