.class public final Ltgc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lewrx;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v0, Lexel;->a:Lexel;

    const-class v1, Lewrl;

    invoke-virtual {p0, v0, v1}, Lewrx;->k(Lewri;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewrl;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-interface {p0, p1, v0}, Lewrl;->a([B[B)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method
