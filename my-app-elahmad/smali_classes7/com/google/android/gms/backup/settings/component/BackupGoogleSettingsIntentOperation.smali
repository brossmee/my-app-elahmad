.class public Lcom/google/android/gms/backup/settings/component/BackupGoogleSettingsIntentOperation;
.super Laimi;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupGoogleSettingsIO"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/BackupGoogleSettingsIntentOperation;->a:Lameo;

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

    new-instance v0, Lagad;

    invoke-direct {v0, p0}, Lagad;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lagad;->a()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/settings/component/BackupGoogleSettingsIntentOperation;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Backup settings item not available"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object v2

    sget-object p0, Lessx;->g:Lessx;

    invoke-static {v2, p0}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v5, Laiwx;->h:Laiwx;

    sget-object v6, Lamlg;->bV:Lamlg;

    const/4 v3, 0x0

    const v4, 0x7f150c0d

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    iput-boolean v0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    return-object p0
.end method
