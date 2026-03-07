.class final Lasow;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasoz;


# direct methods
.method public constructor <init>(Lasoz;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasow;->b:Lasoz;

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

    check-cast p0, Lasow;

    invoke-virtual {p0, p1}, Lasow;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasow;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasow;->b:Lasoz;

    iget-object p1, p1, Lasoz;->a:Lasrf;

    iget-object v1, p1, Lasrf;->c:Lewix;

    if-nez v1, :cond_1

    iget-object v1, p1, Lasrf;->b:Lggfj;

    iget-object v2, p1, Lasrf;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    iput-object v1, p1, Lasrf;->c:Lewix;

    const/4 p1, 0x1

    iput p1, p0, Lasow;->a:I

    invoke-static {v1, p0}, Lggyh;->c(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lasow;

    iget-object p0, p0, Lasow;->b:Lasoz;

    invoke-direct {p1, p0, p2}, Lasow;-><init>(Lasoz;Lggdk;)V

    return-object p1
.end method
