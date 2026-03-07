.class public final LXb;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, LXb;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LXb;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LXb;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Lwa1;
    .locals 2

    iget-boolean v0, p0, LXb;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LXb;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LXb;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lwa1;

    invoke-direct {v0, p0}, Lwa1;-><init>(LXb;)V

    return-object v0
.end method
