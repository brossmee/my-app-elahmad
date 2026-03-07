.class public Lcom/google/android/gms/auth/managed/intentoperations/SetupWorkProfileSettingsIntentOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    invoke-static {}, Lfvqe;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->p(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwner()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getProfileOwner()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 7

    new-instance v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.auth.managed.ui.SetupWorkProfileActivity"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    sget-object v4, Laiwx;->ai:Laiwx;

    sget-object v5, Lamlg;->bM:Lamlg;

    const/4 v2, 0x7

    const v3, 0x7f150205

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    invoke-static {p0}, Lcom/google/android/gms/auth/managed/intentoperations/SetupWorkProfileSettingsIntentOperation;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v6

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
