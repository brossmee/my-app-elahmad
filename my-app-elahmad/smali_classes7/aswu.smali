.class final Laswu;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field synthetic b:I

.field final synthetic c:Lasxf;


# direct methods
.method public constructor <init>(Lasxf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laswu;->c:Lasxf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lggdk;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Laswu;

    invoke-virtual {p0, p1}, Laswu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laswu;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_0
    iget p1, p0, Laswu;->b:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    sget-object p0, Lasxf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Docking state is unavailable."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    sget-object v1, Lasxf;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "onDeviceDockingStateChanged: %d"

    invoke-interface {v1, v3, p1}, Lertf;->z(Ljava/lang/String;I)V

    iget-object p1, p0, Laswu;->c:Lasxf;

    iput v2, p0, Laswu;->a:I

    invoke-static {p1, p0}, Lasxf;->c(Lasxf;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Laswu;->c:Lasxf;

    const/4 v1, 0x2

    iput v1, p0, Laswu;->a:I

    invoke-virtual {p1, p0}, Lasxf;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Laswu;

    iget-object p0, p0, Laswu;->c:Lasxf;

    invoke-direct {v0, p0, p2}, Laswu;-><init>(Lasxf;Lggdk;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Laswu;->b:I

    return-object v0
.end method
