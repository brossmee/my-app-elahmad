.class public final Latne;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Ljava/util/Map;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimProfileEligibilityTracker"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latne;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Latne;->a:Ljava/util/Map;

    iput-object p1, p0, Latne;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;ZLcom/google/android/gms/esim/CarrierInfo;I)Lcom/google/android/gms/esim/ProfileTransferMetaData;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p7

    if-nez v2, :cond_0

    sget-object v0, Latne;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x8a4

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "eSIM transfer carrier config not found for carrier ID %d"

    move-wide/from16 v7, p3

    invoke-interface {v0, v1, v7, v8}, Lertf;->A(Ljava/lang/String;J)V

    new-instance v0, Lcom/google/android/gms/esim/ProfileTransferMetaData;

    move-object v2, v0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v7, ""

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const-wide/16 v12, 0x0

    const-string v14, ""

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v21, ""

    invoke-direct/range {v2 .. v21}, Lcom/google/android/gms/esim/ProfileTransferMetaData;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-wide/from16 v7, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v13, 0x7

    if-nez p8, :cond_2

    if-eqz p6, :cond_1

    iget v3, v2, Lcom/google/android/gms/esim/CarrierInfo;->e:I

    goto :goto_0

    :cond_1
    iget v3, v2, Lcom/google/android/gms/esim/CarrierInfo;->d:I

    :goto_0
    move v12, v3

    goto :goto_1

    :cond_2
    iget-boolean v3, v2, Lcom/google/android/gms/esim/CarrierInfo;->p:Z

    if-eqz v3, :cond_3

    move v12, v13

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    iget-object v3, v1, Latne;->c:Landroid/content/Context;

    const-string v4, "keyguard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v11

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-object v4, v1, Latne;->c:Landroid/content/Context;

    const-class v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iget-object v5, v1, Latne;->c:Landroid/content/Context;

    const-class v6, Landroid/os/UserManager;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserManager;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/os/UserManager;->isSystemUser()Z

    move-result v5

    goto :goto_4

    :cond_6
    move v5, v11

    :goto_4
    const/4 v10, 0x3

    const/16 v16, 0x2

    const/16 v9, 0x8

    const/4 v6, 0x6

    if-nez v12, :cond_7

    move v5, v11

    move/from16 v11, p1

    goto :goto_7

    :cond_7
    const/4 v0, -0x1

    move/from16 v11, p1

    if-eq v11, v0, :cond_10

    if-eq v12, v13, :cond_8

    if-nez v3, :cond_8

    move/from16 v6, v16

    :goto_5
    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    iget-boolean v0, v2, Lcom/google/android/gms/esim/CarrierInfo;->q:Z

    if-eqz v0, :cond_a

    if-nez v4, :cond_9

    move v6, v13

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    :cond_a
    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->N()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v5, :cond_b

    move v6, v9

    goto :goto_5

    :cond_b
    if-eq v12, v10, :cond_d

    if-eq v12, v6, :cond_e

    if-eq v12, v9, :cond_d

    const/4 v5, 0x1

    :cond_c
    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    const/4 v5, 0x1

    goto :goto_6

    :cond_e
    invoke-static {}, Lfxvx;->j()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v5, v0, :cond_c

    goto :goto_7

    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v0, v3, :cond_f

    goto :goto_7

    :cond_f
    if-nez v4, :cond_c

    move v6, v13

    goto :goto_7

    :cond_10
    const/4 v5, 0x1

    move v6, v5

    :goto_7
    iget v4, v2, Lcom/google/android/gms/esim/CarrierInfo;->n:I

    iget-object v3, v2, Lcom/google/android/gms/esim/CarrierInfo;->h:Ljava/lang/String;

    const-string v18, ""

    const-wide/16 v19, 0x0

    if-eq v12, v9, :cond_14

    if-eqz v6, :cond_11

    if-ne v6, v13, :cond_14

    move/from16 v21, v13

    goto :goto_8

    :cond_11
    move/from16 v21, v6

    :goto_8
    iget-object v0, v2, Lcom/google/android/gms/esim/CarrierInfo;->r:Ljava/lang/String;

    const v6, 0x9801

    invoke-static {v6}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v6, v1, Latne;->c:Landroid/content/Context;

    iget-boolean v13, v2, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    new-instance v2, Latng;

    move-object/from16 v25, v3

    move-object v3, v2

    move/from16 v30, v4

    move-object v4, v6

    move/from16 v23, v5

    move/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    move/from16 v24, v9

    move-object/from16 v9, v25

    move/from16 v26, v10

    move-object v10, v0

    move v11, v12

    move/from16 v36, v12

    move/from16 v12, v30

    invoke-direct/range {v3 .. v13}, Latng;-><init>(Landroid/content/Context;IIJLjava/lang/String;Ljava/lang/String;IIZ)V

    :try_start_0
    invoke-virtual {v2}, Latng;->a()Latnf;

    move-result-object v0
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v17, 0x0

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v3, v0

    sget-object v0, Latne;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    invoke-virtual {v3}, Latlr;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8a3

    const-string v6, "Ts43TokenFetcher::fetchToken failed: %s"

    invoke-static {v0, v6, v4, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v0, v3, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v3, 0x0

    move/from16 v17, v0

    move-object v0, v3

    :goto_9
    if-nez v0, :cond_12

    const/4 v10, 0x5

    goto :goto_a

    :cond_12
    iget-object v3, v0, Latnf;->b:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v3}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_13

    move/from16 v10, v26

    goto :goto_a

    :cond_13
    iget-object v3, v0, Latnf;->a:Ljava/lang/String;

    iget-object v4, v0, Latnf;->b:Lj$/time/Instant;

    iget-object v5, v1, Latne;->a:Ljava/util/Map;

    iget-object v0, v0, Latnf;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v19

    move-object/from16 v4, p5

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v3

    move/from16 v10, v21

    :goto_a
    iget-object v0, v2, Latng;->a:Ljava/lang/String;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v31, v0

    move v6, v10

    move/from16 v0, v17

    move-object/from16 v2, v18

    move-wide/from16 v26, v19

    goto :goto_b

    :cond_14
    move-object/from16 v25, v3

    move/from16 v30, v4

    move/from16 v23, v5

    move/from16 v24, v9

    move/from16 v36, v12

    move-object/from16 v2, v18

    move-object/from16 v31, v2

    move-wide/from16 v26, v19

    const/4 v0, 0x0

    :goto_b
    iget-object v1, v1, Latne;->c:Landroid/content/Context;

    invoke-static {v1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v14

    move-object/from16 v5, p7

    iget v7, v5, Lcom/google/android/gms/esim/CarrierInfo;->a:I

    iget-object v8, v5, Lcom/google/android/gms/esim/CarrierInfo;->h:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "failureType: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_15

    move v0, v6

    :cond_15
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move/from16 v13, v36

    const/4 v10, 0x7

    if-ne v13, v10, :cond_17

    if-nez v0, :cond_16

    const-string v0, "TEMP_CONVERSION_TOKEN_SUCCESS"

    goto :goto_c

    :cond_16
    const-string v0, "TEMP_CONVERSION_TOKEN_FAILURE"

    goto :goto_c

    :cond_17
    if-nez v0, :cond_18

    const-string v0, "TEMP_TRANSFER_TOKEN_SUCCESS"

    goto :goto_c

    :cond_18
    const-string v0, "TEMP_TRANSFER_TOKEN_FAILURE"

    :goto_c
    sget-object v10, Levoe;->a:Levoe;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_19
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Levoe;

    iget v12, v11, Levoe;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Levoe;->b:I

    iput-object v0, v11, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v14, v0

    check-cast v14, Levoe;

    iget v15, v14, Levoe;->b:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v14, Levoe;->b:I

    iput-wide v11, v14, Levoe;->i:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1b
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v11, v0

    check-cast v11, Levoe;

    iget v12, v11, Levoe;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Levoe;->b:I

    iput-wide v3, v11, Levoe;->g:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1c
    int-to-long v3, v7

    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v7, v0

    check-cast v7, Levoe;

    iget v11, v7, Levoe;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v7, Levoe;->b:I

    iput-wide v3, v7, Levoe;->d:J

    int-to-long v3, v13

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v7, v0

    check-cast v7, Levoe;

    iget v11, v7, Levoe;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v7, Levoe;->b:I

    iput-wide v3, v7, Levoe;->e:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1e
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Levoe;->b:I

    iput-object v9, v3, Levoe;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1f
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Levoe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Levoe;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v0, Levoe;->b:I

    iput-object v8, v0, Levoe;->j:Ljava/lang/String;

    invoke-virtual {v1}, Latms;->a()I

    move-result v0

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_20
    iget-object v3, v5, Lcom/google/android/gms/esim/CarrierInfo;->v:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v5, Lcom/google/android/gms/esim/CarrierInfo;->j:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v5, Lcom/google/android/gms/esim/CarrierInfo;->f:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Levoe;->b:I

    iput v0, v3, Levoe;->p:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    invoke-virtual {v1, v10}, Latms;->o(Lfnao;)V

    sget-object v0, Latne;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "updateProfileEligibility failureType: %d"

    const/16 v3, 0x8a2

    invoke-static {v0, v1, v6, v3}, La;->U(Lersq;Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/esim/ProfileTransferMetaData;

    move-object/from16 v16, v0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v32, 0x0

    move/from16 v17, v13

    move/from16 v19, v6

    move-object/from16 v21, v25

    move-object/from16 v25, v2

    invoke-direct/range {v16 .. v35}, Lcom/google/android/gms/esim/ProfileTransferMetaData;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
