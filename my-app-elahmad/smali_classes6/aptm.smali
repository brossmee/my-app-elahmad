.class final Laptm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laptp;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Laptp;Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laptm;->b:Laptp;

    iput-object p2, p0, Laptm;->c:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Laptm;

    invoke-virtual {p0, p1}, Laptm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laptm;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laptm;->b:Laptp;

    iget-object v1, p1, Laptp;->g:Laptg;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Laptg;->a:Lfadg;

    iget-object v2, p0, Laptm;->c:Ljava/util/List;

    const/4 v3, 0x1

    iput v3, p0, Laptm;->a:I

    iget-object p1, p1, Laptp;->b:Lapon;

    invoke-static {p1, v1, v2, p0}, Lapon;->a(Lapon;Lfadg;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Laptm;->b:Laptp;

    :cond_2
    iget-object p0, p1, Laptp;->l:Lggvy;

    invoke-virtual {p0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laptx;

    sget-object v1, Laptu;->a:Laptu;

    invoke-virtual {p0, v0, v1}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_3
    iget-object p0, p0, Laptm;->b:Laptp;

    :cond_4
    iget-object p1, p0, Laptp;->m:Lggvy;

    invoke-virtual {p1}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lapte;

    instance-of v2, v1, Lapsz;

    if-eqz v2, :cond_5

    check-cast v1, Lapsz;

    sget-object v2, Lapnf;->a:Lapnf;

    invoke-static {v1, v2}, Lapsz;->a(Lapsz;Lapng;)Lapsz;

    move-result-object v1

    :cond_5
    invoke-virtual {p1, v0, v1}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Laptm;

    iget-object v0, p0, Laptm;->b:Laptp;

    iget-object p0, p0, Laptm;->c:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Laptm;-><init>(Laptp;Ljava/util/List;Lggdk;)V

    return-object p1
.end method
