.class public final Lempr;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILempl;Z)[I
    .locals 5

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lempl;->d(I)Lempl;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p0}, Lemqr;->c(Lempl;II)I

    move-result p1

    invoke-static {v0, v1, p0}, Lemqr;->c(Lempl;II)I

    move-result v1

    const/4 v3, 0x3

    invoke-static {v0, v3, p0}, Lemqr;->c(Lempl;II)I

    move-result v3

    const/4 v4, 0x4

    invoke-static {v0, v4, p0}, Lemqr;->c(Lempl;II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, p0}, Lemqr;->c(Lempl;II)I

    move-result p1

    move p0, p1

    move v1, p0

    move v3, v1

    :goto_0
    const/4 v0, 0x0

    if-ne v2, p2, :cond_1

    move v3, v0

    :cond_1
    if-ne v2, p2, :cond_2

    move p0, v0

    :cond_2
    filled-new-array {p1, v1, v3, p0}, [I

    move-result-object p0

    return-object p0
.end method
