.class public Lorg/chromium/components/metrics/AndroidMetricsServiceClient;
.super Ljava/lang/Object;


# direct methods
.method public static getAppPackageName()Ljava/lang/String;
    .locals 1

    sget-object v0, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    iget-object v0, v0, Lorg/chromium/base/BuildInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstallerPackageType()I
    .locals 3

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    iget-object v0, v0, Lorg/chromium/base/BuildInfo;->g:Ljava/lang/String;

    const-string v2, "com.android.vending"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x2

    return v0
.end method
