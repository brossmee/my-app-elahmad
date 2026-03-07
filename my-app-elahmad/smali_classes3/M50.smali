.class public final LM50;
.super Ljava/lang/Object;

# interfaces
.implements LL50;


# virtual methods
.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Ljava/lang/Long;

    return p1
.end method
