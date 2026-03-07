.class public Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity$DownloadServiceSettingsOperation;
.super Laimi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadServiceSettingsOperation"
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

    invoke-static {}, Lfwtr;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string p0, "com.google.android.gms.common.download.DOWNLOAD_SETTINGS"

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v4, Laiwx;->x:Laiwx;

    sget-object v5, Lamlg;->cz:Lamlg;

    const/4 v2, 0x2

    const-string v3, "Download Service debug"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->f:Z

    sget-object v0, Lfwtr;->a:Lfwtr;

    invoke-virtual {v0}, Lfwtr;->b()Lfwts;

    move-result-object v0

    invoke-interface {v0}, Lfwts;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->g:Z

    return-object p0
.end method
