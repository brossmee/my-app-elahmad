.class public final Laexw;
.super Ljava/lang/Object;


# direct methods
.method public static a()Z
    .locals 1

    sget-object v0, Lfwde;->a:Lfwde;

    invoke-virtual {v0}, Lfwde;->c()Lfwdf;

    move-result-object v0

    invoke-interface {v0}, Lfwdf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
