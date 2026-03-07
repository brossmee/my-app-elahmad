.class public final Lencz;
.super Lemiu;


# instance fields
.field public e:Ljava/util/List;

.field public f:I

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkrs;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const-string v0, ""

    iput-object v0, p0, Lencz;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 4

    sget-object v0, Lfkrs;->a:Lfkrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfkrr;

    invoke-direct {v1, v0}, Lfkrr;-><init>(Lfnao;)V

    iget-object v0, p0, Lencz;->g:Ljava/lang/String;

    const-string v2, "value"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lfkrr;->a:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfkrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkrs;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfkrs;->c:I

    iput-object v0, v2, Lfkrs;->h:Ljava/lang/String;

    iget v0, p0, Lencz;->f:I

    iget-object v2, v1, Lfkrr;->a:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfkrs;

    iget v3, v2, Lfkrs;->c:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfkrs;->c:I

    iput v0, v2, Lfkrs;->i:I

    invoke-virtual {p0}, Lencz;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lendh;

    invoke-interface {v0, v1}, Lendh;->c(Lfkrr;)V

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lfkrr;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkrs;

    return-object p0
.end method

.method public final d(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    const-string v0, "fieldNumberList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lencz;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lendh;

    invoke-interface {v3}, Lendh;->a()I

    move-result v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lendh;

    const v0, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Lendh;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object p0, p0, Lencz;->g:Ljava/lang/String;

    :goto_1
    return-object p0

    :cond_3
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method protected final i(Ljava/util/List;Ljava/lang/Object;)V
    .locals 5

    const-string v0, "fieldNumberList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lencz;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lendh;

    invoke-interface {v3}, Lendh;->a()I

    move-result v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lendh;

    const v0, 0x1

    if-eqz v1, :cond_2

    new-instance v2, Lencx;

    invoke-direct {v2, p0}, Lencx;-><init>(Lencz;)V

    invoke-interface {v1, v2}, Lendh;->f(Lggfj;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0, p2}, Lendh;->h(Ljava/util/List;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lencz;->u(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic j(Lfncn;)V
    .locals 3

    check-cast p1, Lfkrs;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lencz;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lendh;

    new-instance v2, Lency;

    invoke-direct {v2, p0}, Lency;-><init>(Lencz;)V

    invoke-interface {v1, v2}, Lendh;->f(Lggfj;)V

    invoke-interface {v1, p1}, Lendh;->i(Lfkrs;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lfkrs;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lencz;->u(Ljava/lang/String;)V

    iget p1, p1, Lfkrs;->i:I

    invoke-virtual {p0, p1}, Lencz;->v(I)V

    :cond_1
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lencz;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "subMessageDelegates"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lencz;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lencz;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lemiu;->l()V

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    iget v0, p0, Lencz;->f:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lencz;->f:I

    invoke-virtual {p0}, Lemiu;->l()V

    :cond_0
    return-void
.end method
