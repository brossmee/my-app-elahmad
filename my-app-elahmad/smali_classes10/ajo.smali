.class public final Lajo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lako;Lakm;)I
    .locals 1

    iget v0, p0, Lako;->j:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0xf

    goto :goto_0

    :cond_1
    const/16 p1, 0xff

    :goto_0
    move v0, p1

    iget-boolean p0, p0, Lako;->i:Z

    if-nez p0, :cond_2

    :goto_1
    return v0

    :cond_2
    const p0, 0x8000

    or-int/2addr p0, v0

    return p0
.end method

.method static b(I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
