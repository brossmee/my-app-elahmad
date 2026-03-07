.class public final Lewop;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lixw;I)Lixt;
    .locals 2

    int-to-long v0, p1

    new-instance p1, Liye;

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {p1, v0}, Liye;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {p0, p1}, Lixw;->a(Lixt;)Lixt;

    move-result-object p0

    return-object p0
.end method
