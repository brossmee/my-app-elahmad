.class public Lcom/google/android/gms/drivingmode/DrivingModeLocationSettingsIntentOperation;
.super Larhu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Larhu;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 8

    invoke-static {}, Lfwgu;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingMode Settings Indexed from the location module"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfwgl;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lfwgx;->a:Lfwgx;

    invoke-virtual {v0}, Lfwgx;->b()Lfwgy;

    move-result-object v0

    invoke-interface {v0}, Lfwgy;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laimi;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lareh;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "com.google.android.gms.drivingmode.Invoked_from_search"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-virtual {p0}, Larhu;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150c21

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Laiwx;->y:Laiwx;

    sget-object v7, Lamlg;->u:Lamlg;

    const/4 v4, 0x6

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->g:Z

    iput-boolean v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->i:Z

    iput-boolean v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    iput-boolean v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    const v1, 0x7f150c1a

    invoke-virtual {p0, v1}, Larhu;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    const-string v1, "DrivingModeSettings"

    iput-object v1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    invoke-virtual {p0}, Larhu;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150c1c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Larhu;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150c1f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Larhu;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150c20

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Larhu;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150fde

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Larhu;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150c1b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Larhu;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150c1e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Larhu;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f150c1d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
