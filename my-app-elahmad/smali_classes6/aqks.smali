.class public final synthetic Laqks;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lergd;


# direct methods
.method public synthetic constructor <init>(Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqks;->a:Lergd;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lfari;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object p1, p1, Lfari;->a:Lerhf;

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laqks;->a:Lergd;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfadg;

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoxw;

    new-instance v3, Laons;

    invoke-direct {v3, v2, v1}, Laons;-><init>(Lfadg;Lfoxw;)V

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Laqkt;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Reuse check returned unknown credential group."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    new-instance p1, Laqkr;

    sget-object v0, Lerok;->a:Lerfs;

    invoke-direct {p1, p0, v0}, Laqkr;-><init>(Lerfs;Lerfs;)V

    return-object p1
.end method
