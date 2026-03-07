.class public Lcom/google/android/gms/credential/manager/operations/SettingsIntentOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/operations/SettingsIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 10

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.credential.manager.PasswordManagerActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "utm_source"

    const-string v3, "google-settings"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "utm_medium"

    const-string v3, "android"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    new-instance v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v8, Laiwx;->ak:Laiwx;

    invoke-static {p0}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v9

    const/4 v6, -0x1

    const v7, 0x7f152047

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    iput-boolean v2, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    const v3, 0x7f152067

    invoke-virtual {p0, v3}, Lcom/google/android/gms/credential/manager/operations/SettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/operations/SettingsIntentOperation;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f15200a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const-string v4, ""

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/operations/SettingsIntentOperation;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f152047

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/operations/SettingsIntentOperation;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15074f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/operations/SettingsIntentOperation;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f15074c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    return-object v0
.end method
