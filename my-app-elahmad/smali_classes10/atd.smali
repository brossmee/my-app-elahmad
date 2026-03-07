.class public final Latd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbia;I)I
    .locals 1

    invoke-virtual {p0}, Lbia;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    return v0
.end method
