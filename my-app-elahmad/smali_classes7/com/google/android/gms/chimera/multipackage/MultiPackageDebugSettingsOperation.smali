.class public Lcom/google/android/gms/chimera/multipackage/MultiPackageDebugSettingsOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 7

    sget-object v0, Lfxhi;->a:Lfxhi;

    invoke-virtual {v0}, Lfxhi;->b()Lfxhj;

    move-result-object v0

    invoke-interface {v0}, Lfxhj;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.chimera.MULTIPACKAGE_DEBUG_SETTINGS_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/multipackage/MultiPackageDebugSettingsOperation;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v5, Laiwx;->aH:Laiwx;

    sget-object v6, Lamlg;->cl:Lamlg;

    const/4 v3, 0x2

    const-string v4, "Google Play services packages"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    return-object p0
.end method
