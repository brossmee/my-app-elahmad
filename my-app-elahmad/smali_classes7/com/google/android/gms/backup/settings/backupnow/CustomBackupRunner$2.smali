.class public Lcom/google/android/gms/backup/settings/backupnow/CustomBackupRunner$2;
.super Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lafzw;


# direct methods
.method public constructor <init>(Lafzw;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/backupnow/CustomBackupRunner$2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/backupnow/CustomBackupRunner$2;->b:Lafzw;

    const-string p1, "backup"

    const-string p2, "CustomBackupRunnerNetworkCallback"

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    const/16 p1, 0xb

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lfwbc;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/backupnow/CustomBackupRunner$2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/backup/settings/backupnow/CustomBackupRunner$2;->b:Lafzw;

    invoke-virtual {p1}, Lafzw;->b()V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/CustomBackupRunner$2;->b:Lafzw;

    new-instance p1, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    const/4 p2, 0x0

    const-string v0, "NETWORK_METERED"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    iget-object p2, p0, Lafzw;->h:Lafzn;

    iget-object p0, p0, Lafzw;->d:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lafzn;->e(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    :cond_1
    return-void
.end method
