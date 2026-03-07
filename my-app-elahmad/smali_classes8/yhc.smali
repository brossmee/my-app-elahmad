.class public final Lyhc;
.super Lbopa;


# instance fields
.field private final a:Lydz;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/accounts/Account;

.field private final d:Lameo;


# direct methods
.method public constructor <init>(Lydz;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 3

    const/16 v0, 0x81

    const-string v1, "RetrieveExportedSymmetricKeyOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Lameo;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    iput-object v0, p0, Lyhc;->d:Lameo;

    iput-object p1, p0, Lyhc;->a:Lydz;

    iput-object p2, p0, Lyhc;->b:Ljava/lang/String;

    iput-object p3, p0, Lyhc;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Lyfo;

    invoke-direct {v0, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x6

    iput v1, v0, Lyfo;->a:I

    new-instance v1, Lyco;

    invoke-direct {v1, p1}, Lyco;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object p1, p0, Lyhc;->b:Ljava/lang/String;

    iget-object v2, p0, Lyhc;->c:Landroid/accounts/Account;

    sget-object v3, Lyco;->c:Lameo;

    const-string v4, "Finding all symmetric key Instances for %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, v1, Lyco;->b:Landroid/content/Context;

    invoke-static {v1}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v1
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lyfu; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catch Lyfu; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v4, "key_handle"

    const-string v5, "key_type"

    const-string v6, "master_key"

    const-string v7, "active_status"

    const-string v8, "creation_time"

    const-string v9, "expiration_time"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "key_name = ? AND account = ? AND exportable = ? AND key_form = ?"

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lphg;->b:Lphg;

    iget v7, v7, Lphg;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {p1, v2, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lyco;->v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-static {v4, p1, v2}, Lyco;->u(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Lyga;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v1}, Lycp;->close()V
    :try_end_4
    .catch Lyfu; {:try_start_4 .. :try_end_4} :catch_1

    iget-object p1, p1, Lyga;->b:Lyfz;

    new-instance v1, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;

    iget-object v2, p1, Lyfz;->a:[B

    iget-wide v3, p1, Lyfz;->c:J

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;-><init>([BJ)V

    const/4 p1, 0x1

    iput p1, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    iget-object p0, p0, Lyhc;->a:Lydz;

    invoke-interface {p0, v1}, Lydz;->c(Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;)V

    return-void

    :cond_0
    :try_start_5
    new-instance v2, Lyfu;

    const-string v4, "No exportable key for keyName="

    const-string v5, " found."

    invoke-static {p1, v4, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lyfu;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v1}, Lycp;->close()V

    throw p1

    :catch_0
    move-exception p1

    new-instance v1, Lyfu;

    const-string v2, "failed to open db"

    invoke-direct {v1, v2, p1}, Lyfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Lyfu; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p1

    iget-object v1, p0, Lyhc;->d:Lameo;

    invoke-virtual {v1, p1}, Lameo;->l(Ljava/lang/Throwable;)V

    const/16 p1, 0xa

    iput p1, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a2

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lyhc;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyhc;->a:Lydz;

    invoke-interface {p0, p1}, Lydz;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
