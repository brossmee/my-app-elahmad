.class public final Lasps;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasps;->b:Lasmf;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance v0, Lasps;

    iget-object p0, p0, Lasps;->b:Lasmf;

    invoke-direct {v0, p0, p1}, Lasps;-><init>(Lasmf;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasps;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasps;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasps;->b:Lasmf;

    iput v2, p0, Lasps;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->l()Lassh;

    move-result-object p1

    iget-object p0, p0, Lasps;->b:Lasmf;

    iget-object p0, p0, Lasmf;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/dtdi/core/ApiAvailability;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lassh;->a(I)I

    move-result p1

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-direct {p0, v2}, Lcom/google/android/gms/dtdi/core/ApiAvailability;-><init>(Z)V

    return-object p0
.end method
