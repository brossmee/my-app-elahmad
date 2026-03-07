.class public final Lnxt;
.super Landroid/location/SettingInjectorService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/SettingInjectorService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/SettingInjectorService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnxt;->a:Lcom/google/android/chimera/SettingInjectorService;

    invoke-direct {p0, p2}, Landroid/location/SettingInjectorService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/location/SettingInjectorService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected final onGetEnabled()Z
    .locals 0

    iget-object p0, p0, Lnxt;->a:Lcom/google/android/chimera/SettingInjectorService;

    invoke-virtual {p0}, Lcom/google/android/chimera/SettingInjectorService;->onGetEnabled()Z

    move-result p0

    return p0
.end method

.method protected final onGetSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnxt;->a:Lcom/google/android/chimera/SettingInjectorService;

    invoke-virtual {p0}, Lcom/google/android/chimera/SettingInjectorService;->onGetSummary()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
