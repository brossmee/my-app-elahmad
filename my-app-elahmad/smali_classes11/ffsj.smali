.class public final Lffsj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lffax;)I
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lffax;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget p0, p0, Lffax;->c:I

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public static b(Lffax;I)Z
    .locals 0

    iget-object p0, p0, Lffax;->d:Lfnbf;

    invoke-interface {p0, p1}, Lfnbf;->d(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lffax;I)Z
    .locals 2

    if-eqz p0, :cond_0

    iget v0, p0, Lffax;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lffax;->d:Lfnbf;

    invoke-interface {p0}, Lfnbf;->size()I

    move-result p0

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
