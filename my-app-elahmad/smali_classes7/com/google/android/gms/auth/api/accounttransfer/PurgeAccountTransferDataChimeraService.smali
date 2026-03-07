.class public Lcom/google/android/gms/auth/api/accounttransfer/PurgeAccountTransferDataChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 4

    invoke-static {p0}, Ltyr;->b(Landroid/content/Context;)Ltyr;

    sget-object p1, Ltyr;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string v0, "AccountTransfer"

    const-string v1, "ATDatabaseManagerPurging account transfer database"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "auth.account_transfer.store.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    const/4 p0, 0x0

    sput-object p0, Ltyr;->b:Ltyr;

    monitor-exit p1

    return v2

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
