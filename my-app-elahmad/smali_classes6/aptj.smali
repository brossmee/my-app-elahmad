.class final Laptj;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laptp;


# direct methods
.method public constructor <init>(Laptp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laptj;->b:Laptp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Laptj;

    invoke-virtual {p0, p1}, Laptj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laptj;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laptj;->b:Laptp;

    iput v2, p0, Laptj;->a:I

    iget-object p1, p1, Laptp;->a:Lapos;

    invoke-static {p1, p0}, Lapos;->a(Lapos;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lappd;

    instance-of v0, p1, Lappc;

    if-eqz v0, :cond_3

    iget-object v0, p0, Laptj;->b:Laptp;

    check-cast p1, Lappc;

    iget-object p1, p1, Lappc;->a:Ljava/util/List;

    const/4 v1, 0x2

    new-array v1, v1, [Lggfj;

    sget-object v3, Lapth;->a:Lapth;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lapti;->a:Lapti;

    aput-object v3, v1, v2

    new-instance v2, Lggdc;

    invoke-direct {v2, v1}, Lggdc;-><init>([Lggfj;)V

    invoke-static {p1, v2}, Lggbt;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Laptp;->h:Ljava/util/List;

    iget-object p1, p0, Laptj;->b:Laptp;

    iget-object v0, p1, Laptp;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmck;

    new-instance v3, Lappe;

    const-string v5, "user"

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lapoy;

    invoke-direct {v5, v2}, Lapoy;-><init>(Lfmck;)V

    invoke-direct {v3, v5, v4}, Lappe;-><init>(Lapoy;Z)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p1, Laptp;->m:Lggvy;

    new-instance v0, Lapta;

    invoke-direct {v0, v1}, Lapta;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Laptj;->b:Laptp;

    iget-object p0, p0, Laptp;->e:Laotl;

    sget-object p1, Lfajp;->k:Lfajp;

    invoke-virtual {p0, p1}, Laotl;->e(Lfajp;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lappa;->a:Lappa;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Laptj;->b:Laptp;

    iget-object p0, p0, Laptp;->m:Lggvy;

    sget-object p1, Laptc;->a:Laptc;

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lappb;->a:Lappb;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Laptj;->b:Laptp;

    iget-object p0, p0, Laptp;->m:Lggvy;

    sget-object p1, Laptd;->a:Laptd;

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lapoz;->a:Lapoz;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Laptj;->b:Laptp;

    iget-object p0, p0, Laptp;->l:Lggvy;

    sget-object p1, Laptu;->a:Laptu;

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Laptj;

    iget-object p0, p0, Laptj;->b:Laptp;

    invoke-direct {p1, p0, p2}, Laptj;-><init>(Laptp;Lggdk;)V

    return-object p1
.end method
