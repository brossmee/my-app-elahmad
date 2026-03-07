.class public final synthetic Lawos;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lawot;
    .locals 2

    sget-object v0, Lfyfv;->a:Lfyfv;

    invoke-virtual {v0}, Lfyfv;->b()Lfyfw;

    move-result-object v0

    invoke-interface {v0}, Lfyfw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lawor;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lawor;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    sget-object v0, Lawot;->h:Lawou;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lawot;
    .locals 1

    sget-object v0, Lfyhx;->a:Lfyhx;

    invoke-virtual {v0}, Lfyhx;->d()Lfyhy;

    move-result-object v0

    invoke-interface {v0}, Lfyhy;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lawor;

    invoke-direct {v0, p0}, Lawor;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    sget-object p0, Lawot;->h:Lawou;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lawot;
    .locals 1

    invoke-static {}, Lfygz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lawor;

    invoke-direct {v0, p0}, Lawor;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    sget-object p0, Lawot;->h:Lawou;

    return-object p0
.end method
