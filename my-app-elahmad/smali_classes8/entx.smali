.class public abstract Lentx;
.super Ljava/lang/Object;

# interfaces
.implements Lenty;


# instance fields
.field private final a:Lficg;

.field protected b:Lenvr;

.field private final c:Lenus;


# direct methods
.method public constructor <init>(Lficg;)V
    .locals 1

    const-string v0, "pipelineModuleType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lentx;->a:Lficg;

    new-instance p1, Lenus;

    invoke-direct {p1}, Lenus;-><init>()V

    iput-object p1, p0, Lentx;->c:Lenus;

    invoke-virtual {p1}, Lenus;->b()V

    return-void
.end method


# virtual methods
.method protected abstract b()Lentp;
.end method

.method protected abstract c()Lerfs;
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()Lentp;
    .locals 1

    iget-object v0, p0, Lentx;->c:Lenus;

    invoke-static {v0}, Lentq;->a(Lentw;)Lentp;

    move-result-object v0

    invoke-virtual {p0}, Lentx;->b()Lentp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lentp;->a(Lentp;)V

    return-object v0
.end method

.method protected final f()Lenvr;
    .locals 0

    iget-object p0, p0, Lentx;->b:Lenvr;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "ocrExperimentValueProvider"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lfice;
    .locals 3

    sget-object v0, Lfice;->a:Lfice;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lentx;->a:Lficg;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfice;

    iget v1, v1, Lficg;->h:I

    iput v1, v2, Lfice;->c:I

    iget v1, v2, Lfice;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfice;->b:I

    invoke-virtual {p0}, Lentx;->c()Lerfs;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenuh;

    invoke-virtual {v2}, Lenuh;->j()Lfici;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfice;

    invoke-virtual {p0}, Lfice;->b()V

    iget-object p0, p0, Lfice;->d:Lfnbo;

    invoke-static {v1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfice;

    return-object p0
.end method

.method public final h(Lfice;)V
    .locals 5

    const-string v0, "pipelineModuleLogs"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lfice;->c:I

    invoke-static {v0}, Lficg;->b(I)Lficg;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lficg;->a:Lficg;

    :cond_0
    iget-object v1, p0, Lentx;->a:Lficg;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {v1}, Lficg;->name()Ljava/lang/String;

    move-result-object v1

    iget v4, p1, Lfice;->c:I

    invoke-static {v4}, Lficg;->b(I)Lficg;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lficg;->a:Lficg;

    :cond_2
    invoke-virtual {v4}, Lficg;->name()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Expected type %s, but got type %s"

    invoke-static {v0, v4, v1}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lentx;->c()Lerfs;

    move-result-object p0

    iget-object v0, p1, Lfice;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Lfice;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Expected %d processors, but got %d processors"

    invoke-static {v2, v1, v0}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lggbt;->j()V

    :cond_4
    check-cast v0, Lenuh;

    iget-object v2, p1, Lfice;->d:Lfnbo;

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfici;

    invoke-virtual {v0, v2}, Lenuh;->l(Lfici;)V

    move v3, v1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final i(Lenvr;)V
    .locals 0

    iput-object p1, p0, Lentx;->b:Lenvr;

    return-void
.end method
