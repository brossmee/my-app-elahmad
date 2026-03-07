.class public Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:Laeqy;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "G1ModuleInitIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->a:Laeqy;

    const-string v0, "com.google.android.gms.backup"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 2

    invoke-static {}, Lfwbh;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbG1 notifications disabled by flag"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "com.google.android.gms.backup.g1.featureupdates.notification.channel.id"

    invoke-static {p0, v0}, Laexn;->e(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.backup.g1.statusalerts.notification.channel.id"

    invoke-static {p0, v0}, Laexn;->e(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.backup.g1.storagealerts.notification.channel.id"

    invoke-static {p0, v0}, Laexn;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final e()V
    .locals 2

    invoke-static {}, Lfwbu;->S()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwbu;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Mms restore invoke attempt via legacy interface"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->X()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->aI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lafyn;->a:Lafyn;

    invoke-static {p0}, Lafyn;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lafyn;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lafyn;->q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-class v0, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;

    const-string v1, "com.google.android.gms.backup.g1.VERIFY_AUTO_RESTORE"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    return-void

    :cond_4
    sget-object p0, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Running restore operation is disabled by flag"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {}, Lfwdr;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->d(Lbpvf;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->d()V

    return-void
.end method

.method protected final c(Landroid/content/Intent;Z)V
    .locals 0

    const-string p1, "com.google.android.gms.backup.mms.MmsRestoreService"

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->e()V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->an()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.backup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.phenotype.COMMITTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Flags updated"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->e()V

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/module/G1ModuleInitIntentOperation;->d()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Laiml;->onHandleIntent(Landroid/content/Intent;)V

    return-void
.end method
