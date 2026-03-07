.class public abstract Ltyn;
.super Ltyj;


# instance fields
.field final e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;


# direct methods
.method public constructor <init>(ILtxv;Ljava/lang/String;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;IZ)V
    .locals 6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Ltyj;-><init>(ILtxv;Ljava/lang/String;IZ)V

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    return-void
.end method


# virtual methods
.method final c(Landroid/content/Context;)V
    .locals 11

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v0

    invoke-virtual {v0}, Ltxm;->e()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iget-object v1, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxi;

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-static {p1}, Ltyr;->b(Landroid/content/Context;)Ltyr;

    move-result-object v1

    invoke-virtual {v1}, Ltyr;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v1, "1"

    const-string v3, "2"

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "responses"

    const/4 v4, 0x0

    const-string v5, "account_type = ? AND read_state = ? AND msg_for = ?"

    const-string v9, "timestamp DESC"

    const-string v10, "1"

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "AccountTransfer"

    const-string v3, "[RespPersistTableUtil]Reading for accountType:%s found no rows"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v0, "data"

    invoke-static {v1, v0}, Lxzr;->h(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ltyu;->c([B)Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    move-result-object v0

    invoke-static {}, Lfvfj;->c()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "id"

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {v1, v3}, Lxzr;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, -0x1

    :goto_0
    new-instance v2, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;

    const-string v6, "signature"

    invoke-static {v1, v6}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "package_name"

    invoke-static {v1, v7}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v6, v7, v4}, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltxi;

    invoke-static {v1, v3}, Lxzr;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Ltxi;-><init>(JLcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;)V

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :goto_1
    if-nez v0, :cond_3

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x5015

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Ltyn;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    iget-object v1, v0, Ltxi;->b:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;

    iget-object v2, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->c:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v3

    invoke-virtual {v3, p1}, Ltxm;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, p1}, Ltxg;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    iget-object v4, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Ltyn;->b:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {p0}, Ltyn;->h()V

    return-void

    :cond_5
    :goto_2
    iget-boolean v1, p0, Ltyn;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Ltxi;->b:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->c:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    invoke-virtual {p0, v1}, Ltyn;->i(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Ltyn;->a:Ltxv;

    iget-object v1, v0, Ltxi;->b:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->c:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->e:[B

    invoke-interface {p0, v1}, Ltxv;->a([B)V

    :goto_3
    iget-wide v0, v0, Ltxi;->a:J

    invoke-static {p1}, Ltyr;->b(Landroid/content/Context;)Ltyr;

    move-result-object p0

    invoke-virtual {p0}, Ltyr;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "read_state"

    invoke-virtual {p1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "id = ? "

    const-string v2, "responses"

    invoke-virtual {p0, v2, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method final d(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v2

    invoke-virtual {v2, p1}, Ltxm;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Ltxg;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ltyu;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v0, v2, v3}, Ltyu;->a(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "msg_for"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "msg_from"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "responses"

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "[RespPersistTableUtil]Error inserting record for account type "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccountTransfer"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-gez v0, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Ltyn;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Ltyn;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Ltyn;->i(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltyn;->a:Ltxv;

    invoke-interface {p0}, Ltxv;->h()V

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.ACCOUNT_DATA_AVAILABLE_FOR_SETUP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lfvfj;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "key_extra_ids"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-static {p1, v0}, Ltxg;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method final e(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v0

    iget v1, p0, Ltyn;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ltxm;->h:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ltys;->b(Landroid/content/Context;I)Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    move-result-object v2

    iput-object v2, v0, Ltxm;->h:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    :cond_0
    iget-object v0, v0, Ltxm;->h:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object v1, v0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, v0, Ltxm;->g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    if-nez v3, :cond_2

    invoke-static {p1, v2}, Ltys;->b(Landroid/content/Context;I)Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    move-result-object v2

    iput-object v2, v0, Ltxm;->g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    :cond_2
    iget-object v0, v0, Ltxm;->g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget v1, p0, Ltyn;->c:I

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ltxm;->c(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v4, v0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->c:Z

    iget-wide v5, v0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->d:J

    new-instance p1, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    const/4 v3, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;-><init>(IZJZ)V

    iget-boolean v0, p0, Ltyn;->d:Z

    if-eqz v0, :cond_3

    new-instance v0, Ltxk;

    invoke-direct {v0}, Ltxk;-><init>()V

    iput-object p1, v0, Ltxk;->e:Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    iget-object p1, v0, Ltxk;->f:Ljava/util/Set;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ltxk;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltxk;->a()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltyn;->i(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)V

    return-void

    :cond_3
    iget-object p0, p0, Ltyn;->a:Ltxv;

    invoke-interface {p0, p1}, Ltxv;->c(Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-boolean v0, p0, Ltyn;->d:Z

    iget-object p0, p0, Ltyn;->a:Ltxv;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltxv;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ltxv;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method final h()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x5014

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, v0}, Ltyn;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method final i(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)V
    .locals 1

    iget-object p0, p0, Ltyn;->a:Ltxv;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltxv;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-boolean v0, p0, Ltyn;->d:Z

    iget-object p0, p0, Ltyn;->a:Ltxv;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltxv;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ltxv;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method final k(Landroid/content/Context;)Z
    .locals 5

    iget-object v0, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[ATExternalAccountTransferBaseOperation]InvalidRequest. AccountType in request is not populated"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AccountTransfer"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v1

    invoke-virtual {v1, p1}, Ltxm;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "InvalidRequest. AccountType:%s in request is invalid"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AccountTransfer"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget v1, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->d:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->f:Landroid/app/PendingIntent;

    if-nez v1, :cond_3

    const-string p1, "AccountTransfer"

    const-string v0, "InvalidRequest. Challenge requested but no Pending intent specified"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->e:[B

    if-nez v1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[ATExternalAccountTransferBaseOperation]InvalidRequest. SEND_DATA requested but no Transfer data specified."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AccountTransfer"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Ltyn;->a:Ltxv;

    iget-boolean p0, p0, Ltyn;->d:Z

    invoke-static {p1, p0}, Ltxg;->d(Ltxv;Z)V

    return v2

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    iget v1, p0, Ltyn;->b:I

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v3

    iget-object v4, v3, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3, p1}, Ltxm;->f(Landroid/content/Context;)V

    iget-object v3, v3, Ltxm;->c:Ljava/util/Map;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v4

    invoke-virtual {v4, p1}, Ltxm;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v4, v3, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Security Exception. Account type %s belonging to package %s and uid %d is not associated with the calling uid %d belonging to package %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AccountTransfer"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ltyn;->h()V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "[ATExternalAccountTransferBaseOperation]Security warning"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AccountTransfer"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final l(Landroid/content/Context;)Z
    .locals 3

    iget v0, p0, Ltyn;->c:I

    iget-object v1, p0, Ltyn;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Ltxm;->c(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x5017

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Ltyn;->g(Lcom/google/android/gms/common/api/Status;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
