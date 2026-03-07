.class public Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;
.super Laimi;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupGoogleSettingsIO"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/accounts/Account;)Ljava/util/List;
    .locals 11

    invoke-static {}, Laeyl;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Back up or restore entry point is not enabled"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.backup.component.BackupOrRestoreSettingsActivity"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    new-instance v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v8, Laiwx;->aZ:Laiwx;

    sget-object v9, Lamlg;->a:Lamlg;

    const/4 v6, -0x1

    const v7, 0x7f150404

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    iput-boolean v0, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    const-string v3, "BackupOrRestore"

    iput-object v3, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    iput-boolean v3, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.backup.component.BackupSettingsCollapsingActivity"

    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    new-instance p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v9, Laiwx;->ba:Laiwx;

    sget-object v10, Lamlg;->a:Lamlg;

    const/4 v7, -0x1

    const v8, 0x7f150405

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    iput-boolean v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    const-string v2, "backup"

    iput-object v2, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    iput-boolean v3, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    iput-boolean v3, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfwdq;->d()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Laeys;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string v2, "com.android.setupwizard.START_RESTORE_ANYTIME"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.setupwizard"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    new-instance p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v8, Laiwx;->bb:Laiwx;

    sget-object v9, Lamlg;->a:Lamlg;

    const/4 v6, -0x1

    const v7, 0x7f150407

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    iput-boolean v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    const-string v0, "restore"

    iput-object v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    iput-boolean v3, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    iput-boolean v3, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    const v0, 0x7f15210b

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152109

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152103

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152102

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152107

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f15210a    # 1.9822652E38f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152106

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152108

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152100

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152104

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152105

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    const v0, 0x7f152101

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v1
.end method
