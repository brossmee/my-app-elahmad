.class public Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity$SettingsIntentOperation;
.super Laimi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingsIntentOperation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 6

    sget-object p0, Lusj;->a:Ledti;

    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.settings.CREDENTIALS_SETTINGS"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v4, Laiwx;->s:Laiwx;

    sget-object v5, Lamlg;->bI:Lamlg;

    const/4 v2, 0x4

    const v3, 0x7f1506fd

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
