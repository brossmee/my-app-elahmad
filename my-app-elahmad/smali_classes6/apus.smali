.class final Lapus;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lapuv;


# direct methods
.method public constructor <init>(Lapuv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapus;->c:Lapuv;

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

    check-cast p0, Lapus;

    invoke-virtual {p0, p1}, Lapus;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lapus;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lapus;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lapus;->c:Lapuv;

    iget-object p1, v1, Lapuv;->f:Lgrd;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Lapvn;

    iput-object v1, p0, Lapus;->a:Ljava/lang/Object;

    iput v2, p0, Lapus;->b:I

    invoke-interface {p1}, Lapvn;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :goto_0
    check-cast p1, Lapva;

    const/4 v2, 0x0

    iput-object v2, p0, Lapus;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lapus;->b:I

    instance-of v2, p1, Lapuz;

    if-eqz v2, :cond_2

    check-cast p1, Lapuz;

    check-cast v1, Lapuv;

    invoke-virtual {v1, p1, p0}, Lapuv;->a(Lapuz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lapvj;

    if-eqz p0, :cond_5

    check-cast p1, Lapvj;

    check-cast v1, Lapuv;

    iget-object p0, v1, Lapuv;->h:Lbftw;

    sget-object p1, Lapem;->j:Lapem;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    :cond_3
    :goto_1
    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_6
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lapus;

    iget-object p0, p0, Lapus;->c:Lapuv;

    invoke-direct {p1, p0, p2}, Lapus;-><init>(Lapuv;Lggdk;)V

    return-object p1
.end method
