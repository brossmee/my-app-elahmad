.class public Lcom/google/android/gms/auth/api/credentials/assistedsignin/operations/phonenumberhint/PhoneNumberHintSettingsIntentOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 8

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/operations/phonenumberhint/PhoneNumberHintSettingsIntentOperation;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isVoiceCapable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {}, Lfvhy;->c()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-string v0, "com.google.android.gms.auth.api.credentials.PHONE_NUMBER_HINT_SETTINGS"

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.credentials.PHONE_NUMBER_HINT_COLLAPSING_TOOLBAR_SETTINGS"

    :goto_0
    new-instance v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-virtual {p0, v0}, Laimi;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v0, 0x7f1508bb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/operations/phonenumberhint/PhoneNumberHintSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Laiwx;->aw:Laiwx;

    sget-object v6, Lamlg;->bI:Lamlg;

    const/16 v3, 0x8

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    return-object v7

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
