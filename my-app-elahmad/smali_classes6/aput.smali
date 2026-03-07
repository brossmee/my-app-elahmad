.class final Laput;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lapuv;


# direct methods
.method public constructor <init>(Lapuv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laput;->b:Lapuv;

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

    check-cast p0, Laput;

    invoke-virtual {p0, p1}, Laput;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laput;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laput;->b:Lapuv;

    iget-object p1, p1, Lapuv;->c:Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laput;->b:Lapuv;

    iget-object p1, p1, Lapuv;->f:Lgrd;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Laput;->b:Lapuv;

    check-cast p1, Lapvn;

    const/4 v2, 0x1

    iput v2, p0, Laput;->a:I

    iget-object v1, v1, Lapuv;->b:Lapwl;

    invoke-static {v1, p1, p0}, Lapwl;->a(Lapwl;Lapvn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Laput;

    iget-object p0, p0, Laput;->b:Lapuv;

    invoke-direct {p1, p0, p2}, Laput;-><init>(Lapuv;Lggdk;)V

    return-object p1
.end method
