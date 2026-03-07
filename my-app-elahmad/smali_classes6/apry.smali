.class final Lapry;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laptp;


# direct methods
.method public constructor <init>(Laptp;)V
    .locals 0

    iput-object p1, p0, Lapry;->a:Laptp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lapry;->a:Laptp;

    iget-object v0, p0, Laptp;->l:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laptw;

    const-string v1, "Check failed."

    if-eqz v0, :cond_6

    iget-object v0, p0, Laptp;->m:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lapta;

    if-eqz v0, :cond_5

    iget-object v0, p0, Laptp;->m:Lggvy;

    :cond_0
    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapte;

    instance-of v3, v2, Lapta;

    if-eqz v3, :cond_4

    iget-object v3, p0, Laptp;->e:Laotl;

    sget-object v4, Lfajp;->l:Lfajp;

    invoke-virtual {v3, v4}, Laotl;->e(Lfajp;)V

    new-instance v3, Lapni;

    iget-object v4, p0, Laptp;->g:Laptg;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Laptg;->b:Lfoxw;

    iget-object v5, p0, Laptp;->g:Laptg;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Laptg;->a:Lfadg;

    invoke-direct {v3, v4, v5}, Lapni;-><init>(Lfoxw;Lfadg;)V

    sget-object v4, Lapne;->a:Lapne;

    check-cast v2, Lapta;

    iget-object v2, v2, Lapta;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lappe;

    iget-boolean v7, v7, Lappe;->b:Z

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lappe;

    iget-object v6, v6, Lappe;->a:Lapoy;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Lapsz;

    invoke-direct {v5, v3, v2, v4}, Lapsz;-><init>(Lapni;Ljava/util/List;Lapng;)V

    move-object v2, v5

    :cond_4
    invoke-virtual {v0, v1, v2}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
