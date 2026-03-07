.class public abstract Lhdv;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field private b:Lhdy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lhck;
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c(Lhck;Landroid/os/Bundle;Lhcu;)Lhck;
    .locals 0

    return-object p1
.end method

.method public e(Ljava/util/List;Lhcu;)V
    .locals 2

    const-string v0, "entries"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lggbt;->ai(Ljava/lang/Iterable;)Lggis;

    move-result-object p1

    new-instance v0, Lhdt;

    invoke-direct {v0, p0, p2}, Lhdt;-><init>(Lhdv;Lhcu;)V

    new-instance p2, Lggjm;

    invoke-direct {p2, p1, v0}, Lggjm;-><init>(Lggis;Lggfj;)V

    sget-object p1, Lggje;->a:Lggje;

    new-instance v0, Lggin;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, Lggin;-><init>(Lggis;ZLggfj;)V

    new-instance p1, Lggim;

    invoke-direct {p1, v0}, Lggim;-><init>(Lggin;)V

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

.method public f()Landroid/os/Bundle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lhdy;
    .locals 1

    iget-object p0, p0, Lhdv;->b:Lhdy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(Lhdy;)V
    .locals 0

    iput-object p1, p0, Lhdv;->b:Lhdy;

    const p1, 0x1

    iput-boolean p1, p0, Lhdv;->a:Z

    return-void
.end method

.method public i(Lhao;)V
    .locals 4

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lhao;->b:Lhck;

    const/4 v1, 0x1

    instance-of v2, v0, Lhck;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    move-object v0, v3

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lhdu;->a:Lhdu;

    invoke-static {v1}, Lhcw;->a(Lggfj;)Lhcu;

    move-result-object v1

    invoke-virtual {p0, v0, v3, v1}, Lhdv;->c(Lhck;Landroid/os/Bundle;Lhcu;)Lhck;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhdy;->i(Lhao;)V

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public k(Lhao;Z)V
    .locals 3

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    iget-object v0, v0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lhdv;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    invoke-static {v1, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, v1, p2}, Lhdy;->e(Lhao;Z)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "popBackStack was called with "

    const-string p2, " which does not exist in back stack "

    invoke-static {v0, p1, p0, p2}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
