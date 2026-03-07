.class public final Lupl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/accounts/Account;)Lbfmw;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lbfmw;->b(Landroid/content/Context;Landroid/accounts/Account;)Lbfmw;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->c(Lsxm;)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static b()Lerfs;
    .locals 5

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    const-string v2, "com.google"

    invoke-virtual {v1, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    return-object v0
.end method
