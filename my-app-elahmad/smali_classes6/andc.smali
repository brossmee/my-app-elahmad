.class public final Landc;
.super Ljava/lang/Object;


# direct methods
.method static a()V
    .locals 1

    invoke-static {}, Lancf;->b()Lancf;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lancf;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Lanfl;)Z
    .locals 3

    invoke-static {}, Lfwtx;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0}, Lanfl;->z()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, Lfwtx;->j()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lanfl;->y()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method
