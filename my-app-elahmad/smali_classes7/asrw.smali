.class public final Lasrw;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Z
    .locals 1

    invoke-static {}, Lasha;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lasha;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lasha;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final b()Z
    .locals 1

    invoke-static {}, Lasfj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
