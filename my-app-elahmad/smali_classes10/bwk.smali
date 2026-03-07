.class public final Lbwk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbwi;F)F
    .locals 2

    invoke-interface {p0}, Lbwi;->a()Lbyu;

    move-result-object p0

    new-instance v0, Lbvv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbvv;-><init>(F)V

    new-instance v1, Lbvv;

    invoke-direct {v1, p1}, Lbvv;-><init>(F)V

    invoke-interface {p0, v0, v1}, Lbyu;->a(Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    check-cast p0, Lbvv;

    iget p0, p0, Lbvv;->a:F

    return p0
.end method
