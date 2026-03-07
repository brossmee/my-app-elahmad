.class public final Lasbs;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lasnv;
    .locals 2

    invoke-static {}, Lasga;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lasbt;->j:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Direct device discovery is not enabled."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lasga;->d()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lasbt;->j:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Direct device access prerelease flag is not enabled."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lasnv;

    invoke-direct {v0}, Lasnv;-><init>()V

    return-object v0
.end method
