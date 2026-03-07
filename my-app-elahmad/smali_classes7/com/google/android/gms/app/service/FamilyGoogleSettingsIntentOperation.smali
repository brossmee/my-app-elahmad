.class public Lcom/google/android/gms/app/service/FamilyGoogleSettingsIntentOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 8

    sget-object v0, Lfxwo;->a:Lfxwo;

    invoke-virtual {v0}, Lfxwo;->d()Lfxwp;

    move-result-object v0

    invoke-interface {v0}, Lfxwp;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.libraries.families.FamilyActivity"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "appId"

    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "flowType"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v6, Laiwx;->aY:Laiwx;

    sget-object v7, Lamlg;->cP:Lamlg;

    const/16 v4, 0xb

    const v5, 0x7f150702

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    return-object p0
.end method
