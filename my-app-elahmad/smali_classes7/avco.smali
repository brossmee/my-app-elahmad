.class public final synthetic Lavco;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lergd;


# direct methods
.method public synthetic constructor <init>(Lewix;Lewix;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavco;->a:Lewix;

    iput-object p2, p0, Lavco;->b:Lewix;

    iput-object p3, p0, Lavco;->c:Lergd;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lavco;->a:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    iget-object v1, p0, Lavco;->b:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    iget-object v6, p0, Lavco;->c:Lergd;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lecsv;

    iget-object v8, v7, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {v2, v8, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3, v7}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Lavcj;

    invoke-direct {v0, v2}, Lavcj;-><init>(Lerfz;)V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    new-instance v0, Lavck;

    invoke-direct {v0}, Lavck;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    new-instance v0, Lavcl;

    invoke-direct {v0}, Lavcl;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-static {p0, v0}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object v1

    :goto_1
    return-object v1
.end method
