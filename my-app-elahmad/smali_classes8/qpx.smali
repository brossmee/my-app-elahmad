.class public Lqpx;
.super Ltf;


# instance fields
.field private a:Lqow;

.field public e:Ljava/util/List;

.field public final f:Lqov;

.field public final g:Landroid/content/Context;

.field public final h:Lqbt;

.field private i:Lqos;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lqov;Lqbt;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p2, p0, Lqpx;->e:Ljava/util/List;

    iput-object p3, p0, Lqpx;->f:Lqov;

    iput-object p1, p0, Lqpx;->g:Landroid/content/Context;

    iput-object p4, p0, Lqpx;->h:Lqbt;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lqos;Lqow;)V
    .locals 0

    iput-object p1, p0, Lqpx;->i:Lqos;

    iput-object p2, p0, Lqpx;->a:Lqow;

    invoke-virtual {p0}, Lqpx;->g()V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lqpx;->i:Lqos;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpv;

    invoke-virtual {v0}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v2, Lqpu;->a:Lqpu;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpz;

    iget-object v2, p0, Lqpx;->i:Lqos;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, v0, Lqpz;->a:Lqos;

    invoke-virtual {p0, v1}, Ltf;->s(I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lqpx;->e:Ljava/util/List;

    new-instance v2, Lqpz;

    iget-object v3, p0, Lqpx;->i:Lqos;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, p0, Lqpx;->a:Lqow;

    invoke-direct {v2, v3, v4}, Lqpz;-><init>(Lqos;Lqow;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Ltf;->t(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpv;

    invoke-virtual {v0}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v2, Lqpu;->a:Lqpu;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ltf;->z(I)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 0

    check-cast p1, Lqpy;

    iget-object p0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqpv;

    invoke-virtual {p1, p0}, Lqpy;->D(Lqpv;)V

    return-void
.end method
