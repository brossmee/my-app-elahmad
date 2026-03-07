.class public final Lcii;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcil;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lcil;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lejn;)Lcil;
    .locals 1

    invoke-interface {p0}, Lejn;->f()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcil;

    if-eqz v0, :cond_0

    check-cast p0, Lcil;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lelj;)Lcil;
    .locals 1

    invoke-virtual {p0}, Lelj;->f()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcil;

    if-eqz v0, :cond_0

    check-cast p0, Lcil;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
