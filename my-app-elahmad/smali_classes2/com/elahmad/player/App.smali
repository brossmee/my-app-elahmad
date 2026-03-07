.class public Lcom/elahmad/player/App;
.super Landroid/app/Application;


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:LTD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static safedk_App_onCreate_63bbc856ecf21dfa00e2ace42808a206(Lcom/elahmad/player/App;)V
    .locals 9

    const/4 v0, 0x4

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    new-instance v1, LTD;

    invoke-direct {v1, p0}, LTD;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/elahmad/player/App;->c:LTD;

    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    const-string v2, "JVRZECAtNg==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->s:Landroid/app/Notification;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const v7, 0x7f0800cb

    :try_start_0
    iput v7, v3, Landroid/app/Notification;->icon:I

    const/16 v7, 0x8

    invoke-virtual {v1, v7, v6}, Landroidx/core/app/NotificationCompat$Builder;->d(IZ)V

    invoke-virtual {v1, v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->d(IZ)V

    new-array v7, v0, [J

    fill-array-data v7, :array_0

    iput-object v7, v3, Landroid/app/Notification;->vibrate:[J

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->c(I)V

    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroid/net/Uri;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v6}, Landroidx/core/app/NotificationCompat$Builder;->d(IZ)V

    iput v6, v1, Landroidx/core/app/NotificationCompat$Builder;->p:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v0, v3, :cond_0

    iput v5, v1, Landroidx/core/app/NotificationCompat$Builder;->j:I

    :cond_0
    const-string v7, "BlpZGi4hJiFFXlxY\n"

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    if-lt v0, v3, :cond_1

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ld;->q()V

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ld;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-static {v0, v3}, Ld;->r(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-static {p0}, Lm0;->h(Lcom/elahmad/player/App;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-static {v2, v0}, Ld;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-string v0, "C1pAXS8nKiddUh1XDAYBWlowfSEpAl07MTlMMjcqOAUJGzx8Yj0XAQE=\n"

    iget-object v1, p0, Lcom/elahmad/player/App;->c:LTD;

    const-string v2, "CUVdOiw=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v2, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    new-instance v0, Loa0;

    invoke-direct {v0, v6}, Loa0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    invoke-static {p0}, Lcom/facebook/ads/AudienceNetworkAds;->initialize(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/elahmad/player/App;->c:LTD;

    const-string v1, "HVtEBzEXJCRC\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/elahmad/player/App;->c:LTD;

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, v4, v1}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V

    :cond_3
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    const-string v1, "BVRV\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    new-instance v0, LFi;

    invoke-direct {v0, v5}, LFi;-><init>(I)V

    invoke-static {p0, v0}, Lcom/applovin/sdk/AppLovinSdk;->initializeSdk(Landroid/content/Context;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void

    :array_0
    .array-data 8
        0x64
        0x12c
        0x12c
        0x12c
    .end array-data
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/support/multidex/MultiDex;->install(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    const-string v0, "SafeDK|SafeDK: App> Lcom/elahmad/player/App;->onCreate()V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    invoke-static {p0}, Lcom/safedk/android/internal/DexBridge;->appClassOnCreateBefore(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/elahmad/player/App;->safedk_App_onCreate_63bbc856ecf21dfa00e2ace42808a206(Lcom/elahmad/player/App;)V

    return-void
.end method
