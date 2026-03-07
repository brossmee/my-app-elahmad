.class public final Larpz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfmzd;)Larqa;
    .locals 2

    const-string v0, "bs"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larqa;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    const-string v1, "toByteArray(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Larqa;-><init>([B)V

    return-object v0
.end method
