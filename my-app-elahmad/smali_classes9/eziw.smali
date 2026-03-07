.class public final Leziw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leryc;Leryc;)D
    .locals 2

    invoke-virtual {p0, p1}, Leryc;->d(Leryc;)Lerxg;

    move-result-object p0

    iget-wide p0, p0, Lerxg;->c:D

    const-wide v0, 0x41584db080000000L    # 6371010.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static b(D)D
    .locals 2

    const-wide v0, 0x41584db080000000L    # 6371010.0

    div-double/2addr p0, v0

    return-wide p0
.end method
