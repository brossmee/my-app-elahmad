.class public final Ldyq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p0, v1}, Ldyd;->b(II)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method
