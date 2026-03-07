.class final Lapkd;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lapkf;


# direct methods
.method public constructor <init>(Lapkf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapkd;->b:Lapkf;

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

    check-cast p0, Lapkd;

    invoke-virtual {p0, p1}, Lapkd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lapkd;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapkd;->b:Lapkf;

    iget-object p1, p1, Lapkf;->n:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lapkd;->b:Lapkf;

    iget-object v2, p1, Lapkf;->c:Ljava/util/List;

    iput v1, p0, Lapkd;->a:I

    iget-object p1, p1, Lapkf;->a:Lapic;

    invoke-virtual {p1, v2, p0}, Lapic;->c(Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Laphy;

    iget-object v0, p1, Laphy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Laphy;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Lapjv;

    invoke-direct {p1, v0}, Lapjv;-><init>(I)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    new-instance p1, Lapjw;

    invoke-direct {p1, v1}, Lapjw;-><init>(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Laphy;->a:Ljava/util/List;

    iget-object p1, p1, Laphy;->b:Ljava/util/List;

    new-instance v1, Lapjx;

    invoke-direct {v1, v0, p1}, Lapjx;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object p1, v1

    :goto_1
    iget-object v0, p0, Lapkd;->b:Lapkf;

    instance-of v1, p1, Lapjv;

    if-eqz v1, :cond_4

    sget-object v1, Lfaja;->Na:Lfaja;

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lapjw;

    if-nez v1, :cond_6

    instance-of v1, p1, Lapjx;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_6
    :goto_2
    sget-object v1, Lfaja;->Nb:Lfaja;

    :goto_3
    iget-object v0, v0, Lapkf;->b:Laotl;

    invoke-virtual {v0, v1}, Laotl;->c(Lfaja;)V

    iget-object v0, p0, Lapkd;->b:Lapkf;

    iget-object v0, v0, Lapkf;->p:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lapkd;->b:Lapkf;

    iget-object p0, p0, Lapkf;->n:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lapkd;

    iget-object p0, p0, Lapkd;->b:Lapkf;

    invoke-direct {p1, p0, p2}, Lapkd;-><init>(Lapkf;Lggdk;)V

    return-object p1
.end method
