.class public final Lafvr;
.super Lafwm;

# interfaces
.implements Lbopt;


# static fields
.field public static final a:Laeqy;


# instance fields
.field private final b:Lafyn;

.field private final c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

.field private final d:Lbopn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "G1RestoreApi"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafvr;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;Lbopn;)V
    .locals 1

    invoke-direct {p0}, Lafwm;-><init>()V

    sget-object v0, Lafyn;->a:Lafyn;

    iput-object v0, p0, Lafvr;->b:Lafyn;

    iput-object p1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    iput-object p2, p0, Lafvr;->d:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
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
    sget-object p0, Lafvr;->a:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Mms restore invoke attempt via legacy interface"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object v0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p1, v0, v1}, Lafyn;->d(Landroid/content/Context;Z)V

    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object v0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p1, v0, v1}, Lafyn;->b(Landroid/content/Context;Z)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "mms_restore_enabled"

    invoke-static {p1, p2, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    const-class p2, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;

    const-string v0, "com.google.android.gms.backup.g1.VERIFY_AUTO_RESTORE"

    invoke-static {p1, p2, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_3
    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object p2, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lafyn;->c(Landroid/content/Context;Z)V

    iget-object p1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    const-class p2, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;

    const-string v0, "com.google.android.gms.backup.g1.START_MMS_RESTORE"

    invoke-static {p1, p2, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_4
    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object v1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p1, v1, v0}, Lafyn;->g(Landroid/content/Context;Z)V

    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object v1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p1, v1, v0}, Lafyn;->e(Landroid/content/Context;Z)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "photos_restore_enabled"

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    const-class p2, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;

    const-string v0, "com.google.android.gms.backup.g1.VERIFY_AUTO_RESTORE"

    invoke-static {p1, p2, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_1
    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object p2, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lafyn;->f(Landroid/content/Context;Z)V

    iget-object p1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    const-class p2, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;

    const-string v0, "com.google.android.gms.backup.g1.START_PHOTOS_RESTORE"

    invoke-static {p1, p2, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "restore_ancestor_id"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    sget-object p0, Lfwbu;->a:Lfwbu;

    invoke-virtual {p0}, Lfwbu;->m()Lfwbv;

    move-result-object p0

    invoke-interface {p0}, Lfwbv;->B()Z

    move-result p0

    return p0
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    iget-object p0, p0, Lafvr;->b:Lafyn;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lafyn;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    iget-object p0, p0, Lafvr;->b:Lafyn;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lafyn;->f(Landroid/content/Context;Z)V

    return-void
.end method

.method public final j(Lafwu;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lafvt;

    invoke-direct {v0, p1, p2}, Lafvt;-><init>(Lafwu;Ljava/lang/String;)V

    iget-object p0, p0, Lafvr;->d:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k(ZLafwv;)V
    .locals 4

    invoke-static {}, Lfwbu;->S()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwbu;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lafvr;->a:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Mms restore invoke attempt via legacy interface"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2, p0}, Lafwv;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lamrw;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lamrw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiStub$1;

    new-instance v3, Lamrv;

    invoke-direct {v3, v0}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v2, v3, p2}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiStub$1;-><init>(Landroid/os/Handler;Lafwv;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object p2, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p1, p2, v1}, Lafyn;->d(Landroid/content/Context;Z)V

    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object p2, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p1, p2, v1}, Lafyn;->b(Landroid/content/Context;Z)V

    :cond_2
    iget-object p1, p0, Lafvr;->b:Lafyn;

    iget-object p2, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lafyn;->c(Landroid/content/Context;Z)V

    iget-object p1, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    const-class p2, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;

    const-string v0, "com.google.android.gms.backup.g1.START_MMS_RESTORE"

    invoke-static {p1, p2, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "resultReceiver"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lafvr;->c:Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    return-void
.end method
