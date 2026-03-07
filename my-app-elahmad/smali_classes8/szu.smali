.class public final Lszu;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lszv;
    .locals 3

    new-instance v0, Lszv;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lszv;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
