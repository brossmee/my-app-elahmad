.class public final LWV/v4;
.super Ljava/lang/Object;

# interfaces
.implements LWV/K5;


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LWV/op;->f:LWV/op;

    iget-boolean v1, v0, LWV/op;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/op;->d:Z

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, LWV/op;->f:LWV/op;

    iget-boolean v1, v0, LWV/op;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/op;->d:Z

    iget-boolean v1, v0, LWV/op;->c:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, LWV/op;->b()V

    :cond_1
    :goto_0
    return-void
.end method
