.class public final Lffsk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lffay;I)S
    .locals 0

    iget-object p0, p0, Lffay;->c:Lfnbf;

    invoke-interface {p0, p1}, Lfnbf;->d(I)I

    move-result p0

    int-to-short p0, p0

    const/4 p1, -0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    add-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method public static b(Lffay;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lffay;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object p0, p0, Lffay;->c:Lfnbf;

    invoke-interface {p0}, Lfnbf;->size()I

    move-result p0

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v0
.end method
