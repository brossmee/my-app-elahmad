.class public final Ltje;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    instance-of v0, p0, Lalco;

    if-eqz v0, :cond_0

    check-cast p0, Lalco;

    invoke-static {p0}, Ltje;->h(Lalco;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Lalco;

    if-eqz v0, :cond_1

    check-cast p0, Lalco;

    invoke-static {p0}, Ltje;->h(Lalco;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public static b(Ltwz;Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/smartdevice/utils/BinarySerializableFastSafeParcelableJson;->ay()[B

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;

    const-string v1, "com.google"

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;-><init>(Ljava/lang/String;[B)V

    new-instance p1, Ltwk;

    invoke-direct {p1, v0}, Ltwk;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;)V

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public static c(Ltwz;)V
    .locals 2

    const-string v0, "com.google"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ltwz;->c(Ljava/lang/String;I)Ldmgz;

    return-void
.end method

.method public static d(Ltwz;)V
    .locals 1

    const-string v0, "com.google"

    invoke-static {p0, v0}, Ltje;->e(Ltwz;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ltwz;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ltwz;->c(Ljava/lang/String;I)Ldmgz;

    return-void
.end method

.method public static f([Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    array-length p0, p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ltiz;

    const-string v0, "empty"

    invoke-direct {p0, v0}, Ltiz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ltiz;

    const-string v0, "null"

    invoke-direct {p0, v0}, Ltiz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ltiz;

    const-string v0, "null"

    invoke-direct {p0, v0}, Ltiz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static h(Lalco;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lalco;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    return-object v0
.end method
