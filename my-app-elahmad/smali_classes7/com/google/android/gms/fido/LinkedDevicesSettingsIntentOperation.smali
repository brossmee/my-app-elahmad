.class public Lcom/google/android/gms/fido/LinkedDevicesSettingsIntentOperation;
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

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {v0}, Lamue;->t(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const-string v1, "com.google.android.gms.fido.fido2.ui.hybrid.LINKED_DEVICES_SETTINGS"

    invoke-virtual {p0, v1}, Laimi;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lfzde;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f150e60

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/LinkedDevicesSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f150e62

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/LinkedDevicesSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    sget-object v5, Laiwx;->aR:Laiwx;

    sget-object v6, Lamlg;->cW:Lamlg;

    const/4 v3, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    const v1, 0x7f150e61

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/LinkedDevicesSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    return-object v0
.end method
