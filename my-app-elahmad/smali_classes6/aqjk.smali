.class final Laqjk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfass;)Z
    .locals 1

    const-string v0, "clientUseCase"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfass;->d:Lfass;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
