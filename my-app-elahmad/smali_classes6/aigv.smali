.class public final Laigv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Laigu;
    .locals 1

    invoke-static {}, Lfwns;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laigt;

    invoke-direct {v0, p0}, Laigt;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, Laigs;

    invoke-direct {v0, p0}, Laigs;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
