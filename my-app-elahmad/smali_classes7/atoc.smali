.class public final Latoc;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latll;

.field private final c:Lcom/google/android/gms/esim/SyncProfileCredentialRequest;

.field private final d:Latmh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SyncProfileCredentialOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latoc;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Lcom/google/android/gms/esim/SyncProfileCredentialRequest;Latmh;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "SyncProfileCredentialOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latoc;->b:Latll;

    iput-object p2, p0, Latoc;->c:Lcom/google/android/gms/esim/SyncProfileCredentialRequest;

    iput-object p3, p0, Latoc;->d:Latmh;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    const-string v0, "com.google.android.gms.esim.CREDENTIAL_SYNC_KEY"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iget-object v3, p0, Latoc;->b:Latll;

    iget-object v4, p0, Latoc;->c:Lcom/google/android/gms/esim/SyncProfileCredentialRequest;

    invoke-static {}, Lfxvx;->l()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v3, "Esim Transfer service is turned off."

    const/16 v4, 0x86c

    invoke-static {v0, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, v3, Latll;->b:Latik;

    sget-object v5, Latik;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v7, "retrieveProfileCredentials preparing blockstore request."

    const/16 v8, 0x79f

    invoke-static {v5, v7, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v5, Lxmd;

    invoke-direct {v5}, Lxmd;-><init>()V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v7

    invoke-virtual {v5, v7}, Lxmd;->b(Ljava/util/List;)V

    invoke-virtual {v5}, Lxmd;->a()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object v5

    iget-object v7, v3, Latik;->b:Lxko;

    invoke-interface {v7, v5}, Lxko;->b(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)Ldmgz;

    move-result-object v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1388

    invoke-static {v5, v8, v9, v7}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-virtual {v5}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->a()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    iget-object v0, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->a:[B

    if-eqz v0, :cond_2

    array-length v5, v0

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/google/android/gms/esim/internal/ProfileCredentials;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/esim/internal/ProfileCredentials;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Latik;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v5, "retrieveProfileCredentials Data not found. Returns empty map."

    const/16 v7, 0x7a1

    invoke-static {v0, v5, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Latmq;

    invoke-direct {v0}, Latmq;-><init>()V

    invoke-virtual {v0}, Latmq;->a()Lcom/google/android/gms/esim/internal/ProfileCredentials;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Latmq;

    invoke-direct {v0}, Latmq;-><init>()V

    invoke-virtual {v0}, Latmq;->a()Lcom/google/android/gms/esim/internal/ProfileCredentials;

    move-result-object v0

    :goto_1
    iget v5, v4, Lcom/google/android/gms/esim/SyncProfileCredentialRequest;->a:I

    if-eq v5, v6, :cond_5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v4, Lcom/google/android/gms/esim/SyncProfileCredentialRequest;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/esim/internal/ProfileCredentials;->a:Landroid/os/Bundle;

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/google/android/gms/esim/internal/ProfileCredentials;->a:Landroid/os/Bundle;

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v5, v4, Lcom/google/android/gms/esim/SyncProfileCredentialRequest;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/esim/SyncProfileCredentialRequest;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/esim/internal/ProfileCredentials;->a:Landroid/os/Bundle;

    invoke-virtual {v8, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v3, v0}, Latik;->d(Lcom/google/android/gms/esim/internal/ProfileCredentials;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Latik;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v3, "credentials sync successful with request: %s"

    const/16 v5, 0x7a3

    invoke-static {v0, v3, v4, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_7
    :goto_3
    iget-object v0, p0, Latoc;->d:Latmh;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v3}, Latmh;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v0

    iget-object v5, p0, Latoc;->c:Lcom/google/android/gms/esim/SyncProfileCredentialRequest;

    iget v5, v5, Lcom/google/android/gms/esim/SyncProfileCredentialRequest;->a:I

    sub-long/2addr v3, v1

    invoke-virtual {v0, v6, v5, v3, v4}, Latms;->n(ZIJ)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v3, Latoc;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Exception on SyncProfileCredential execution."

    invoke-static {v3, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Latoc;->d:Latmh;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v3}, Latmh;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    iget-object p0, p0, Latoc;->c:Lcom/google/android/gms/esim/SyncProfileCredentialRequest;

    sub-long/2addr v3, v1

    iget p0, p0, Lcom/google/android/gms/esim/SyncProfileCredentialRequest;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Latms;->n(ZIJ)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Latoc;->d:Latmh;

    invoke-virtual {p0, p1}, Latmh;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
