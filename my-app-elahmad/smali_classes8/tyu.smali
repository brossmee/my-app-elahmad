.class public final Ltyu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "account_type"

    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "read_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "signature"

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->f:Landroid/app/PendingIntent;

    if-eqz p1, :cond_0

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object p2

    invoke-virtual {p2}, Ltxm;->d()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p2

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-interface {p2, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->j(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-static {p0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p0

    const-string p1, "data"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "timestamp"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    invoke-static {p0}, Ltyr;->b(Landroid/content/Context;)Ltyr;

    move-result-object p0

    invoke-virtual {p0}, Ltyr;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static c([B)Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;
    .locals 2

    sget-object v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget v0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v0

    invoke-virtual {v0}, Ltxm;->d()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->j(Landroid/app/PendingIntent;)V

    :cond_0
    return-object p0
.end method
