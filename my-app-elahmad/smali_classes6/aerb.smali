.class public final Laerb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lamuu;Ljava/lang/Throwable;J)V
    .locals 1

    sget-object v0, Lfwaj;->a:Lfwaj;

    invoke-virtual {v0}, Lfwaj;->d()Lfwak;

    move-result-object v0

    invoke-interface {v0}, Lfwak;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Disabled"

    const/16 p2, 0x5aa

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {p2, p3}, Lewek;->a(J)I

    move-result p2

    invoke-interface {v0, p2}, Lertf;->p(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    invoke-interface {p2, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x5a8

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1}, Lertf;->v()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Sampling N is larger than integer range."

    const/16 p2, 0x5a9

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
