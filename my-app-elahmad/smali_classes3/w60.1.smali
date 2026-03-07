.class public final Lw60;
.super Ljava/lang/Object;

# interfaces
.implements LQG;
.implements Ljava/io/Serializable;


# instance fields
.field public c:Loz;

.field public d:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw60;->d:Ljava/lang/Object;

    sget-object v1, Lnk;->d:Lnk;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw60;->c:Loz;

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Loz;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lw60;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lw60;->c:Loz;

    :cond_0
    iget-object v0, p0, Lw60;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lw60;->d:Ljava/lang/Object;

    sget-object v1, Lnk;->d:Lnk;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lw60;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    :goto_0
    return-object v0
.end method
