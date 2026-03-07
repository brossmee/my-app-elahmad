.class public final Lszq;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lszt;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lszt;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v2, Lszp;

    invoke-direct {v2, v0}, Lszp;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0, v2}, Lszt;-><init>(Landroid/content/Context;Leqwa;)V

    return-object v1
.end method
