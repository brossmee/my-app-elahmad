.class final Laptf;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laptp;


# direct methods
.method public constructor <init>(Laptp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laptf;->b:Laptp;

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

    check-cast p0, Laptf;

    invoke-virtual {p0, p1}, Laptf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laptf;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laptf;->b:Laptp;

    const/4 v1, 0x1

    iput v1, p0, Laptf;->a:I

    iget-object p1, p1, Laptp;->c:Lapnk;

    invoke-static {p1, p0}, Lapnk;->a(Lapnk;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Laptf;->b:Laptp;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Laptp;->n:Lggvy;

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Laptf;

    iget-object p0, p0, Laptf;->b:Laptp;

    invoke-direct {p1, p0, p2}, Laptf;-><init>(Laptp;Lggdk;)V

    return-object p1
.end method
