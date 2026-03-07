.class public final LUR0;
.super LXU0;


# instance fields
.field public j:Ljava/lang/Object;


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUR0;->j:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LUR0;->j:Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, LXU0;->e(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, LXU0;->f(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
