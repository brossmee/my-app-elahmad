.class public Lcom/google/android/gms/adsidentity/init/ModuleInitializer;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    const-string p0, "com.google.android.gms.adsidentity.settings.AdsIdentitySettingsActivity"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lamtg;->M(Ljava/lang/String;I)V

    return-void
.end method

.method protected final b(Landroid/content/Intent;I)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Lamwk;->b()Z

    move-result p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/safetycenter/SafetyCenterManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/safetycenter/SafetyCenterManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/safetycenter/SafetyCenterManager;->isSafetyCenterEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    move p2, p1

    :cond_1
    :goto_0
    xor-int/lit8 p0, p2, 0x1

    const-string p1, "com.google.android.gms.adsidentity.settings.AdsIdentityIaSettingsActivity"

    invoke-static {p1, p0}, Lamtg;->K(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final c(Landroid/content/Intent;Z)V
    .locals 0

    return-void
.end method
