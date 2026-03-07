.class public final Latik;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lxko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimBlockStoreClient"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latik;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxnp;

    invoke-direct {v0, p1}, Lxnp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Latik;->b:Lxko;

    return-void
.end method

.method private final f([BLjava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Latik;->b:Lxko;

    new-instance v2, Lxmi;

    invoke-direct {v2}, Lxmi;-><init>()V

    invoke-virtual {v2, p2}, Lxmi;->b(Ljava/lang/String;)V

    iput-object p1, v2, Lxmi;->a:[B

    invoke-virtual {v2}, Lxmi;->a()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    move-result-object p1

    invoke-interface {p0, p1}, Lxko;->c(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-static {p0, v2, v3, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Latik;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x7a7

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Stored Size : %d & expectedSize: %d"

    invoke-interface {p1, p2, p0, v1}, Lertf;->D(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    sget-object p1, Latik;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "storeProfilesTransferDataToBlockStore failed!"

    const/16 v1, 0x7a8

    invoke-static {p1, p2, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/esim/ProfilesTransferData;
    .locals 13

    new-instance v0, Lxmd;

    invoke-direct {v0}, Lxmd;-><init>()V

    const-string v1, "com.google.android.gms.esim.INACTIVE-PROFILES-KEY"

    const-string v2, "com.google.android.gms.esim.ACTIVE-PROFILES-KEY"

    const-string v3, "com.google.android.gms.esim.SECOND-ACTIVE-PROFILES-KEY"

    invoke-static {v1, v2, v3}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxmd;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Lxmd;->a()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object v0

    sget-object v4, Latik;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "retrieveProfilesTransferData fetching data from blockStore."

    const/16 v7, 0x79d

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latik;->b:Lxko;

    invoke-interface {p0, v0}, Lxko;->b(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)Ldmgz;

    move-result-object p0

    const-wide/16 v5, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v5, v6, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->a()Ljava/util/Map;

    move-result-object p0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const-string v8, "getDeserializeProfileTransferData not found."

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "getDeserializedActiveProfilesTransferData: No data found!"

    const/16 v7, 0x797

    invoke-static {v2, v3, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v2, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {v2, v5, v6, v0}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    goto/16 :goto_4

    :cond_1
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    iget-object v2, v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->a:[B

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_7

    array-length v7, v2

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    iget-object v3, v3, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->a:[B

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_6

    array-length v9, v3

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v10

    const-string v11, "dataFromFirstKey: %s"

    const/16 v12, 0x79a

    invoke-static {v10, v11, v7, v12}, La;->U(Lersq;Ljava/lang/String;IC)V

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v7

    const-string v10, "dataFromSecondKey: %s"

    const/16 v11, 0x79b

    invoke-static {v7, v10, v9, v11}, La;->U(Lersq;Ljava/lang/String;IC)V

    filled-new-array {v2, v3}, [[B

    move-result-object v2

    invoke-static {v2}, Lewdx;->d([[B)[B

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/esim/ProfilesTransferData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v3}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/esim/ProfilesTransferData;

    goto :goto_4

    :cond_6
    :goto_2
    sget-object v3, Lcom/google/android/gms/esim/ProfilesTransferData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v3}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/esim/ProfilesTransferData;

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v2

    const/16 v3, 0x798

    invoke-static {v2, v8, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v2, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {v2, v5, v6, v0}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    :goto_4
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->a:[B

    if-eqz p0, :cond_9

    array-length v1, p0

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/google/android/gms/esim/ProfilesTransferData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/esim/ProfilesTransferData;

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 v1, 0x79c

    invoke-static {p0, v8, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {p0, v5, v6, v0}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    goto :goto_6

    :cond_a
    new-instance p0, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {p0, v5, v6, v0}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object p0, p0, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p0, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    return-object p0

    :cond_d
    :goto_7
    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v1, "No data found!"

    const/16 v2, 0x79e

    invoke-static {p0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {p0, v5, v6, v0}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    return-object p0
.end method

.method public final b()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "com.google.android.gms.esim.ACTIVE-PROFILES-KEY"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms.esim.INACTIVE-PROFILES-KEY"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms.esim.SECOND-ACTIVE-PROFILES-KEY"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxlq;

    invoke-direct {v1}, Lxlq;-><init>()V

    invoke-virtual {v1, v0}, Lxlq;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lxlq;->a()Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    move-result-object v0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Latij;

    invoke-direct {v2, p0, v0}, Latij;-><init>(Latik;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method final synthetic c(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V
    .locals 2

    iget-object p0, p0, Latik;->b:Lxko;

    invoke-interface {p0, p1}, Lxko;->a(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    sget-object p1, Latik;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x7a4

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Deleted: %b"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Latik;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "deleteAllData failed!"

    const/16 v1, 0x7a5

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/esim/internal/ProfileCredentials;)Z
    .locals 6

    invoke-static {p1}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    sget-object v2, Latik;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "storeProfileCredentials exceptedSize: %d"

    const/16 v5, 0x7aa

    invoke-static {v3, v4, v1, v5}, La;->U(Lersq;Ljava/lang/String;IC)V

    if-eqz p1, :cond_2

    array-length v3, p1

    const/16 v4, 0x1000

    if-gt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Max size exceeded!, credentials will not be stored."

    const/16 v1, 0x7ad

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return v0

    :cond_2
    :goto_1
    iget-object p0, p0, Latik;->b:Lxko;

    new-instance v3, Lxmi;

    invoke-direct {v3}, Lxmi;-><init>()V

    const-string v4, "com.google.android.gms.esim.CREDENTIAL_SYNC_KEY"

    invoke-virtual {v3, v4}, Lxmi;->b(Ljava/lang/String;)V

    iput-object p1, v3, Lxmi;->a:[B

    invoke-virtual {v3}, Lxmi;->a()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    move-result-object p1

    invoke-interface {p0, p1}, Lxko;->c(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-static {p0, v3, v4, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v2, 0x7ab

    invoke-interface {p1, v2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "storeProfileCredentials stored size : %d"

    invoke-interface {p1, v2, p0}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    :catch_0
    move-exception p0

    sget-object p1, Latik;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "storeProfileCredentials failed!"

    const/16 v2, 0x7ac

    invoke-static {p1, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Latik;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "storeProfilesTransferDataToBlockStore!"

    const/16 v3, 0x7ae

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    new-instance v2, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, p1}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    invoke-static {v2}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v2, p1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "exceptedSize:%d"

    const/16 v5, 0x7b0

    invoke-static {v3, v4, v2, v5}, La;->U(Lersq;Ljava/lang/String;IC)V

    if-eqz p1, :cond_4

    array-length v2, p1

    const/16 v3, 0x1000

    if-le v2, v3, :cond_4

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x2000

    if-gt v2, v3, :cond_3

    const-string v3, "com.google.android.gms.esim.ACTIVE-PROFILES-KEY"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lfxvx;->a:Lfxvx;

    invoke-virtual {p2}, Lfxvx;->g()Lfxwc;

    move-result-object p2

    invoke-interface {p2}, Lfxwc;->A()Z

    move-result p2

    if-eqz p2, :cond_3

    shr-int/lit8 p2, v2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {p1, p2, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-direct {p0, v4, v3}, Latik;->f([BLjava/lang/String;)Z

    move-result p2

    const-string v2, "com.google.android.gms.esim.SECOND-ACTIVE-PROFILES-KEY"

    invoke-direct {p0, p1, v2}, Latik;->f([BLjava/lang/String;)Z

    move-result p0

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x7a6

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "wasFirstPartitionStored:%b , wasSecondPartitionStored:%b"

    invoke-interface {p1, v0, p2, p0}, Lertf;->R(Ljava/lang/String;ZZ)V

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Max size exceeded!, profile transfer data will not be stored."

    const/16 p2, 0x7b1

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v1

    :cond_4
    invoke-direct {p0, p1, p2}, Latik;->f([BLjava/lang/String;)Z

    move-result p0

    return p0
.end method
