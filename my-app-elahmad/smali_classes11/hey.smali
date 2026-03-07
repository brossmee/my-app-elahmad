.class public final Lhey;
.super Lhdv;


# annotations
.annotation runtime Lhds;
    a = "dialog"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhdv;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lhck;
    .locals 4

    new-instance v0, Lhex;

    sget-object v1, Lheg;->a:Lggfo;

    new-instance v2, Lfka;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lfka;-><init>(I)V

    invoke-direct {v0, p0, v2, v1}, Lhex;-><init>(Lhey;Lfka;Lggfo;)V

    return-object v0
.end method

.method public final d()Lggvw;
    .locals 0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    iget-object p0, p0, Lhdy;->d:Lggvw;

    return-object p0
.end method

.method public final e(Ljava/util/List;Lhcu;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhao;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lhdy;->h(Lhao;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lhao;Z)V
    .locals 3

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lhdy;->f(Lhao;Z)V

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p2

    iget-object p2, p2, Lhdy;->e:Lggvw;

    invoke-interface {p2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lggbt;->B(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p2

    iget-object p2, p2, Lhdy;->e:Lggvw;

    invoke-interface {p2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lggbt;->j()V

    :cond_0
    check-cast v1, Lhao;

    if-le v0, p1, :cond_1

    invoke-virtual {p0, v1}, Lhey;->l(Lhao;)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(Lhao;)V
    .locals 0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhdy;->d(Lhao;)V

    return-void
.end method
