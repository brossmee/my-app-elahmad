.class public final Lpee;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfmeb;)I
    .locals 1

    sget-object v0, Lfmeb;->B:Lfmeb;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lfmeb;->b:Lfmeb;

    if-eq p0, v0, :cond_2

    iget p0, p0, Lfmeb;->fi:I

    invoke-static {p0}, Lopn;->e(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method
