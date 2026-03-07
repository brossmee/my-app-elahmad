.class public Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "VerifyAutoRestoreIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lafyn;->a:Lafyn;

    invoke-static {p0}, Lafyn;->j(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lafyn;->k(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    if-eq v1, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "User opted out of G1 restores."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lfwbu;->p()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    const-class v0, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;

    const-string v3, "com.google.android.gms.backup.g1.START_MMS_RESTORE"

    invoke-static {p0, v0, v3}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_4
    invoke-static {}, Lfwbu;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v1, v2, :cond_5

    const-class v0, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;

    const-string v1, "com.google.android.gms.backup.g1.START_PHOTOS_RESTORE"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5
    :goto_1
    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    sget-object p1, Lfwbu;->a:Lfwbu;

    invoke-virtual {p1}, Lfwbu;->m()Lfwbv;

    move-result-object p1

    invoke-interface {p1}, Lfwbv;->T()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Laegn;

    invoke-direct {p1, p0}, Laegn;-><init>(Landroid/content/Context;)V

    new-instance v0, Lthv;

    invoke-direct {v0, p0}, Lthv;-><init>(Landroid/content/Context;)V

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    sget-object v2, Lfwbu;->a:Lfwbu;

    invoke-virtual {v2}, Lfwbu;->m()Lfwbv;

    move-result-object v2

    invoke-interface {v2}, Lfwbv;->aH()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/auth/aang/GetAccountsRequest;->a()Lsyu;

    move-result-object v1

    const-string v2, "com.google"

    invoke-virtual {v1, v2}, Lsyu;->b(Ljava/lang/String;)V

    const-string v2, "googleone"

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    iput-object v2, v1, Lsyu;->a:Ljava/util/List;

    invoke-virtual {v1}, Lsyu;->a()Lcom/google/android/gms/auth/aang/GetAccountsRequest;

    move-result-object v1

    invoke-interface {v0, v1}, Lszc;->b(Lcom/google/android/gms/auth/aang/GetAccountsRequest;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Lafvo;

    invoke-direct {v1, p1}, Lafvo;-><init>(Laegn;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lafvp;

    invoke-direct {v0, p0}, Lafvp;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lafvq;

    invoke-direct {v1, p1}, Lafvq;-><init>(Laegn;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_0
    new-instance v0, Lafvs;

    invoke-direct {v0, p0}, Lafvs;-><init>(Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;->a()V

    return-void
.end method
