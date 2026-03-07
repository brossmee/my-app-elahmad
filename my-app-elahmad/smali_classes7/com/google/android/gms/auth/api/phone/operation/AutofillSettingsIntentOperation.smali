.class public final Lcom/google/android/gms/auth/api/phone/operation/AutofillSettingsIntentOperation;
.super Laimi;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lamuu;->d()Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/phone/operation/AutofillSettingsIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 7

    invoke-static {}, Lfvkl;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lxba;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/api/phone/operation/AutofillSettingsIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Don\'t create settings item, since device doesn\'t have telephony feature"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Lfvkl;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lxba;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lfvkl;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/api/phone/operation/AutofillSettingsIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Don\'t create settings item, since device doesn\'t support messaging"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    invoke-static {}, Lfvkl;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "com.google.android.gms.auth.api.phone.ACTION_AUTOFILL_SETTINGS_V31"

    invoke-virtual {p0, v0}, Laimi;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "com.google.android.gms.auth.api.phone.ACTION_AUTOFILL_SETTINGS"

    invoke-virtual {p0, v0}, Laimi;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    move-object v2, v0

    new-instance v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const v1, 0x7f1526a6

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/api/phone/operation/AutofillSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Laiwx;->aj:Laiwx;

    invoke-static {p0}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v6

    const/16 v3, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    const v1, 0x7f1526a5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/api/phone/operation/AutofillSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    return-object v0
.end method
