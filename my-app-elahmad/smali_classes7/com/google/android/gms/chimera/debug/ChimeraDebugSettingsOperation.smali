.class public final Lcom/google/android/gms/chimera/debug/ChimeraDebugSettingsOperation;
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

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.chimera.CHIMERA_SETTINGS_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugSettingsOperation;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string p0, "setPackage(...)"

    invoke-static {v2, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Laiwx;->m:Laiwx;

    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const/4 v3, 0x2

    sget-object v6, Lamlg;->ck:Lamlg;

    const-string v4, "Google Play services modules"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    sget-object v0, Lfwzx;->a:Lfwzx;

    invoke-virtual {v0}, Lfwzx;->c()Lfxar;

    move-result-object v0

    invoke-interface {v0}, Lfxar;->t()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->g:Z

    return-object p0
.end method
