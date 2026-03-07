.class public Lcom/google/android/gms/adsidentity/settings/AdsIdentityGoogleSettingsIntentOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Laimi;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 8

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Lfush;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.adsidentity.ACTION_ADS_IDENTITY_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/adsidentity/settings/AdsIdentityGoogleSettingsIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v6, Laiwx;->ar:Laiwx;

    sget-object v7, Lamlg;->bj:Lamlg;

    const/4 v4, 0x0

    const v5, 0x7f150679

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    iput-boolean v1, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    iput-boolean v1, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    return-object p0

    :cond_0
    invoke-static {}, Lfush;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/adsidentity/settings/AdsIdentityGoogleSettingsIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "com.google.android.gms.adsidentity.settings.AdsIdentityCollapseSettingsActivity"

    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.settings.ADS_PRIVACY"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v3, p0

    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v6, Laiwx;->ar:Laiwx;

    sget-object v7, Lamlg;->bj:Lamlg;

    const/4 v4, 0x0

    const v5, 0x7f150679

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    iput-boolean v1, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    iput-boolean v1, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    return-object p0
.end method
