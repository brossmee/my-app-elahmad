.class public final Laqnh;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object v0

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lfsn;->b([Ljava/util/Locale;)Lfsn;

    move-result-object v0

    invoke-virtual {v0}, Lfsn;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/util/Locale;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/credential/manager/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lfsj;->a(Landroid/content/res/Configuration;)Lfsn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method
