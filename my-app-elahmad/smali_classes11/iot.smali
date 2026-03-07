.class public final Liot;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/Object;Ljava/lang/String;Liow;)Liou;
    .locals 2

    sget-object v0, Liol;->a:Liol;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tag"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verificationMode"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Liov;

    invoke-direct {v1, p0, p1, p2, v0}, Liov;-><init>(Ljava/lang/Object;Ljava/lang/String;Liow;Liol;)V

    return-object v1
.end method
