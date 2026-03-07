.class public final Latoh;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latok;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimTransferCredentialsFetcher"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latoh;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Latok;

    invoke-direct {v0, p1}, Latok;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Latoh;->b:Latok;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/esim/ProfileTransferData;)Latog;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Latoh;->b(Lcom/google/android/gms/esim/ProfileTransferData;Landroid/net/Network;)Latog;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/esim/ProfileTransferData;Landroid/net/Network;)Latog;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v2, v2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_0

    if-eq v2, v6, :cond_0

    if-eq v2, v4, :cond_0

    if-eq v2, v5, :cond_0

    if-eq v2, v3, :cond_0

    sget-object v0, Latoh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "EsimTransferCredentialsFetcher called for Unsupported transfer type."

    const/16 v2, 0x8b9

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Latog;->a()Latof;

    move-result-object v0

    invoke-virtual {v0}, Latof;->a()Latog;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v2, v2, Latoh;->b:Latok;

    iget-object v8, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v8, v8, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v9

    invoke-virtual {v9, v8}, Latpu;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v9

    const/4 v12, 0x1

    if-nez v9, :cond_1

    sget-object v0, Latok;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Carrier config does not exist for carrier ID %d "

    const/16 v2, 0x8bc

    invoke-static {v0, v1, v8, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    invoke-static {}, Latoj;->a()Latoi;

    move-result-object v0

    iput v12, v0, Latoi;->a:I

    invoke-virtual {v0}, Latoi;->a()Latoj;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1
    iget-object v8, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v8, v8, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-eq v8, v7, :cond_2

    if-eq v8, v6, :cond_2

    if-eq v8, v4, :cond_2

    if-eq v8, v5, :cond_2

    sget-object v0, Latok;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Unsupported transfer type: %d "

    const/16 v2, 0x8bb

    invoke-static {v0, v1, v8, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    invoke-static {}, Latoj;->a()Latoi;

    move-result-object v0

    iput v12, v0, Latoi;->a:I

    invoke-virtual {v0}, Latoi;->a()Latoj;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v4, 0x9801

    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v2, v2, Latok;->b:Landroid/content/Context;

    const/4 v4, -0x1

    if-nez v1, :cond_5

    new-instance v1, Latop;

    new-instance v8, Ljqc;

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v9

    iget-object v13, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget-object v13, v13, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljpx;->b(Ljava/lang/String;)V

    iget-object v13, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v13, v13, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    invoke-static {v13}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v13

    iget-boolean v13, v13, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    invoke-virtual {v9, v13}, Ljpx;->d(Z)V

    iget-object v13, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v13, v13, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    invoke-static {v13}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v13

    iget v13, v13, Lcom/google/android/gms/esim/CarrierInfo;->k:I

    invoke-virtual {v9, v13}, Ljpx;->c(I)V

    invoke-virtual {v9}, Ljpx;->a()Ljpy;

    move-result-object v9

    iget-object v13, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v13, v13, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-ne v13, v7, :cond_3

    move v13, v4

    goto :goto_1

    :cond_3
    iget-object v13, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v13, v13, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    :goto_1
    invoke-direct {v8, v2, v9, v13}, Ljqc;-><init>(Landroid/content/Context;Ljpy;I)V

    new-instance v9, Latng;

    iget-object v13, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v13, v13, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-ne v13, v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v4, v4, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    :goto_2
    invoke-static {v4}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v15

    iget-object v4, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v14, v4, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    iget v4, v4, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v10, v4

    iget-object v13, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget-object v13, v13, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    invoke-static {v4}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/esim/CarrierInfo;->r:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v3, v5, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget v5, v5, Lcom/google/android/gms/esim/ProfileTransferMetaData;->l:I

    iget-object v6, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    invoke-static {v6}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    move-object/from16 v19, v13

    move-object v13, v9

    move/from16 v16, v14

    move-object v14, v2

    move-wide/from16 v17, v10

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, Latng;-><init>(Landroid/content/Context;IIJLjava/lang/String;Ljava/lang/String;IIZ)V

    invoke-direct {v1, v2, v0, v8, v9}, Latop;-><init>(Landroid/content/Context;Lcom/google/android/gms/esim/ProfileTransferData;Ljqc;Latng;)V

    goto/16 :goto_5

    :cond_5
    new-instance v3, Latop;

    new-instance v5, Ljqc;

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v6

    iget-object v8, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget-object v8, v8, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljpx;->b(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v8, v8, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    invoke-static {v8}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v8

    iget-boolean v8, v8, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    invoke-virtual {v6, v8}, Ljpx;->d(Z)V

    iput-object v1, v6, Ljpx;->b:Landroid/net/Network;

    iget-object v1, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v1, v1, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    invoke-static {v1}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/esim/CarrierInfo;->k:I

    invoke-virtual {v6, v1}, Ljpx;->c(I)V

    invoke-virtual {v6}, Ljpx;->a()Ljpy;

    move-result-object v1

    iget-object v6, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-ne v6, v7, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    iget-object v6, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    :goto_3
    invoke-direct {v5, v2, v1, v6}, Ljqc;-><init>(Landroid/content/Context;Ljpy;I)V

    new-instance v1, Latng;

    iget-object v6, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-ne v6, v7, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v4, v4, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    :goto_4
    invoke-static {v4}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v15

    iget-object v4, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v6, v4, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    iget v4, v4, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v8, v4

    iget-object v10, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget-object v10, v10, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    invoke-static {v4}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/esim/CarrierInfo;->r:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v14, v11, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget v11, v11, Lcom/google/android/gms/esim/ProfileTransferMetaData;->l:I

    iget-object v13, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v13, v13, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    invoke-static {v13}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v13

    iget-boolean v13, v13, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    move/from16 v23, v13

    move-object v13, v1

    move/from16 v21, v14

    move-object v14, v2

    move/from16 v16, v6

    move-wide/from16 v17, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move/from16 v22, v11

    invoke-direct/range {v13 .. v23}, Latng;-><init>(Landroid/content/Context;IIJLjava/lang/String;Ljava/lang/String;IIZ)V

    invoke-direct {v3, v2, v0, v5, v1}, Latop;-><init>(Landroid/content/Context;Lcom/google/android/gms/esim/ProfileTransferData;Ljqc;Latng;)V

    move-object v1, v3

    :goto_5
    invoke-virtual {v1}, Latop;->b()Latom;

    move-result-object v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    if-nez v0, :cond_8

    invoke-static {}, Latoj;->a()Latoi;

    move-result-object v0

    iput v12, v0, Latoi;->a:I

    iget-boolean v2, v1, Latop;->b:Z

    invoke-virtual {v0, v2}, Latoi;->h(Z)V

    iget-object v1, v1, Latop;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Latoi;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Latoi;->a()Latoj;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget-boolean v2, v0, Latom;->d:Z

    if-eqz v2, :cond_9

    invoke-static {}, Latoj;->a()Latoi;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, Latoi;->a:I

    iget v0, v0, Latom;->o:I

    invoke-virtual {v1, v0}, Latoi;->g(I)V

    invoke-virtual {v1}, Latoi;->a()Latoj;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-boolean v2, v0, Latom;->h:Z

    if-eqz v2, :cond_a

    invoke-static {}, Latoj;->a()Latoi;

    move-result-object v2

    const/4 v3, 0x4

    iput v3, v2, Latoi;->a:I

    iget-object v3, v0, Latom;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Latoi;->i(Ljava/lang/String;)V

    iget-object v3, v0, Latom;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Latoi;->b(Ljava/lang/String;)V

    iget-object v3, v0, Latom;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Latoi;->c(Ljava/lang/String;)V

    iget-object v3, v0, Latom;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Latoi;->j(Ljava/lang/String;)V

    iget-object v3, v0, Latom;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Latoi;->k(Ljava/lang/String;)V

    iget-object v3, v0, Latom;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Latoi;->d(Ljava/lang/String;)V

    iget v0, v0, Latom;->o:I

    invoke-virtual {v2, v0}, Latoi;->g(I)V

    iget-object v0, v1, Latop;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Latoi;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Latoi;->a()Latoj;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Latom;->a:Ljava/lang/String;

    iget-object v2, v0, Latom;->b:Lerfs;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Latom;->b:Lerfs;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    const-string v2, ""

    :goto_6
    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "https://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "http://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    const-string v1, "1$"

    const-string v4, "$"

    invoke-static {v2, v1, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-static {}, Latoj;->a()Latoi;

    move-result-object v2

    iput v7, v2, Latoi;->a:I

    invoke-virtual {v2, v1}, Latoi;->o(Ljava/lang/String;)V

    iget-boolean v1, v0, Latom;->c:Z

    invoke-virtual {v2, v1}, Latoi;->e(Z)V

    iget-object v1, v0, Latom;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latoi;->m(Ljava/lang/String;)V

    iget-object v1, v0, Latom;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latoi;->n(Ljava/lang/String;)V

    iget-object v1, v0, Latom;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latoi;->l(Ljava/lang/String;)V

    iget v0, v0, Latom;->o:I

    invoke-virtual {v2, v0}, Latoi;->g(I)V

    invoke-virtual {v2}, Latoi;->a()Latoj;

    move-result-object v0

    :goto_7
    iget v1, v0, Latoj;->o:I

    if-ne v1, v7, :cond_f

    iget-object v1, v0, Latoj;->a:Ljava/lang/String;

    invoke-static {}, Latog;->a()Latof;

    move-result-object v2

    invoke-virtual {v2, v1}, Latof;->p(Ljava/lang/String;)V

    iget-boolean v1, v0, Latoj;->b:Z

    invoke-virtual {v2, v1}, Latof;->e(Z)V

    iget-boolean v1, v0, Latoj;->c:Z

    invoke-virtual {v2, v1}, Latof;->i(Z)V

    iget-object v1, v0, Latoj;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->g(Ljava/lang/String;)V

    iget-object v1, v0, Latoj;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->n(Ljava/lang/String;)V

    iget-object v1, v0, Latoj;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->o(Ljava/lang/String;)V

    iget-object v1, v0, Latoj;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->m(Ljava/lang/String;)V

    iget v0, v0, Latoj;->n:I

    invoke-virtual {v2, v0}, Latof;->h(I)V

    invoke-virtual {v2}, Latof;->a()Latog;

    move-result-object v0

    goto :goto_a

    :cond_f
    iget-boolean v1, v0, Latoj;->c:Z

    invoke-static {}, Latog;->a()Latof;

    move-result-object v2

    invoke-virtual {v2, v1}, Latof;->i(Z)V

    iget-object v1, v0, Latoj;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->g(Ljava/lang/String;)V

    iget v1, v0, Latoj;->o:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_10

    move v1, v12

    goto :goto_8

    :cond_10
    move v1, v3

    :goto_8
    invoke-virtual {v2, v1}, Latof;->f(Z)V

    iget v1, v0, Latoj;->o:I

    const/4 v4, 0x4

    if-ne v1, v4, :cond_11

    move v11, v12

    goto :goto_9

    :cond_11
    move v11, v3

    :goto_9
    invoke-virtual {v2, v11}, Latof;->q(Z)V

    iget-object v1, v0, Latoj;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->j(Ljava/lang/String;)V

    iget-object v1, v0, Latoj;->i:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->b(Ljava/lang/String;)V

    iget-object v1, v0, Latoj;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->c(Ljava/lang/String;)V

    iget-object v1, v0, Latoj;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->k(Ljava/lang/String;)V

    iget-object v1, v0, Latoj;->l:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->l(Ljava/lang/String;)V

    iget-object v1, v0, Latoj;->m:Ljava/lang/String;

    invoke-virtual {v2, v1}, Latof;->d(Ljava/lang/String;)V

    iget v0, v0, Latoj;->n:I

    invoke-virtual {v2, v0}, Latof;->h(I)V

    invoke-virtual {v2}, Latof;->a()Latog;

    move-result-object v0

    :goto_a
    return-object v0
.end method
