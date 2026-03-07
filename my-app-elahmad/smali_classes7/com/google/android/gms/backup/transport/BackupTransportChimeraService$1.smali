.class Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Transport has been disabled, cancelling full backup"

    invoke-virtual {p1, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->d:Lagkj;

    invoke-virtual {p0}, Lagkj;->cancelFullBackup()V

    :cond_0
    return-void

    :cond_1
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;->isInitialStickyBroadcast()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g(Z)V

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "com.google.android.gms.backup.BackupAccountChanged"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    invoke-virtual {p1}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->f()V

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;->isInitialStickyBroadcast()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g(Z)V

    return-void

    :cond_4
    sget-object p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unexpected action %s received in broadcast receiver"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
