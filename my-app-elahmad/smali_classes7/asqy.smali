.class public final Lasqy;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;IILggdk;)V
    .locals 0

    iput-object p1, p0, Lasqy;->d:Lasmf;

    iput p2, p0, Lasqy;->b:I

    iput p3, p0, Lasqy;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lggdk;

    new-instance v0, Lasqy;

    iget-object v1, p0, Lasqy;->d:Lasmf;

    iget v2, p0, Lasqy;->b:I

    iget p0, p0, Lasqy;->c:I

    invoke-direct {v0, v1, v2, p0, p1}, Lasqy;-><init>(Lasmf;IILggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasqy;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasqy;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {}, Lasfx;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lasqy;->d:Lasmf;

    iget v1, p0, Lasqy;->b:I

    iget v3, p0, Lasqy;->c:I

    const-string v4, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p1, v4, v1, v3}, Lasmf;->j(Ljava/lang/String;II)V

    iget-object p1, p0, Lasqy;->d:Lasmf;

    iput v2, p0, Lasqy;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_1
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->f()Lasbt;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lasqy;->d:Lasmf;

    const/4 v2, 0x2

    iput v2, p0, Lasqy;->a:I

    invoke-static {}, Lasga;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lasga;->d()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object p0, Lasbq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Direct device discovery and prerelease flags are not enabled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lasmf;->b:Ljava/lang/String;

    new-instance v2, Lasbo;

    check-cast p1, Lasbq;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lasbo;-><init>(Lasbq;Ljava/lang/String;Lggdk;)V

    iget-object p1, p1, Lasbq;->d:Lggds;

    invoke-static {p1, v2, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    :cond_3
    :goto_0
    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    :goto_2
    return-object v0

    :cond_6
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "Pickerless mode is not enabled"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
