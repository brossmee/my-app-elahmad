.class public final synthetic Lvob;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvog;


# direct methods
.method public synthetic constructor <init>(Lvog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvob;->a:Lvog;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lvob;->a:Lvog;

    iget-boolean p0, p0, Lvog;->c:Z

    check-cast p1, Lerfs;

    if-eqz p0, :cond_2

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lvoc;

    invoke-direct {p1}, Lvoc;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    new-instance p1, Lvod;

    invoke-direct {p1}, Lvod;-><init>()V

    invoke-static {p0, p1}, Lernl;->a(Ljava/lang/Iterable;Leqty;)Lerfu;

    move-result-object p0

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    sget-object v0, Leroy;->a:Leroy;

    new-instance v1, Lvoe;

    invoke-direct {v1}, Lvoe;-><init>()V

    new-instance v2, Lerat;

    invoke-direct {v2, v1, v0}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-virtual {p0}, Lergs;->r()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvof;

    invoke-virtual {p0, v1}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    invoke-static {v1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    invoke-virtual {v1, v2}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjy;

    invoke-virtual {p1, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    :cond_2
    return-object p1
.end method
