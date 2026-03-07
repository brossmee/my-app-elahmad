.class public abstract LEM;
.super LHM;

# interfaces
.implements LyG;


# virtual methods
.method public computeReflected()LoG;
    .locals 1

    sget-object v0, LZQ;->a:LdR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LXP;->getReflected()LEG;

    move-result-object v0

    check-cast v0, LyG;

    invoke-interface {v0}, LCG;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()LAG;
    .locals 1

    invoke-virtual {p0}, LEM;->getGetter()LBG;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()LBG;
    .locals 1

    invoke-virtual {p0}, LXP;->getReflected()LEG;

    move-result-object v0

    check-cast v0, LyG;

    invoke-interface {v0}, LCG;->getGetter()LBG;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getSetter()LwG;
    .locals 1

    invoke-virtual {p0}, LEM;->getSetter()LxG;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSetter()LxG;
    .locals 1

    invoke-virtual {p0}, LXP;->getReflected()LEG;

    move-result-object v0

    check-cast v0, LyG;

    invoke-interface {v0}, LyG;->getSetter()LxG;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LCG;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
