.class public final synthetic Lawox;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lawoy;
    .locals 1

    sget-object v0, Lfyhx;->a:Lfyhx;

    invoke-virtual {v0}, Lfyhx;->d()Lfyhy;

    move-result-object v0

    invoke-interface {v0}, Lfyhy;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lawov;

    invoke-direct {v0, p0}, Lawov;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    sget-object p0, Lawoy;->i:Lawow;

    return-object p0
.end method
