.class public final Ltjc;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Ltwz;


# direct methods
.method public constructor <init>(Ltwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjc;->a:Ltwz;

    return-void
.end method

.method private static c(Ldmgz;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->b()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;

    const-string v1, "com.google"

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltwm;

    invoke-direct {v1, v0}, Ltwm;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;)V

    iget-object p0, p0, Ltjc;->a:Ltwz;

    invoke-virtual {p0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ltjc;->c(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;

    invoke-direct {v0}, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;-><init>()V

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/smartdevice/utils/BinarySerializableFastSafeParcelableJson;->ax([B)V
    :try_end_0
    .catch Ldivw; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance p0, Ltiz;

    const-string v0, "TransferBytes could not be serialized to AccountBootstrapPayload"

    invoke-direct {p0, v0}, Ltiz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ltiz;

    const-string v0, "TransferBytes is null or empty"

    invoke-direct {p0, v0}, Ltiz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;

    const-string v1, "com.google"

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltwo;

    invoke-direct {v1, v0}, Ltwo;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;)V

    iget-object p0, p0, Ltjc;->a:Ltwz;

    invoke-virtual {p0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ltjc;->c(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    return-object p0
.end method
