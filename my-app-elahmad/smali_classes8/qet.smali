.class public final Lqet;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfbme;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lfbme;->c:Lfbnp;

    if-nez v1, :cond_1

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_1
    iget v1, v1, Lfbnp;->c:I

    iget-object p0, p0, Lfbme;->d:Lfbjh;

    if-nez p0, :cond_2

    sget-object p0, Lfbjh;->a:Lfbjh;

    :cond_2
    iget p0, p0, Lfbjh;->b:I

    const/4 v2, 0x1

    and-int/2addr p0, v2

    if-nez v1, :cond_4

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2
.end method
