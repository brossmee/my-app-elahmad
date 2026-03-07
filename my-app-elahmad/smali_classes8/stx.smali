.class public final Lstx;
.super Ljava/lang/Object;

# interfaces
.implements Lsrw;


# instance fields
.field public final a:Lsvq;

.field public final b:Lsvq;

.field private volatile c:I

.field private d:J

.field private e:J

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private final j:Lcom/google/android/gms/audiomodem/Encoding;

.field private final k:I

.field private final l:Landroid/content/Context;

.field private final m:I

.field private final n:I

.field private final o:J

.field private final p:Lsuh;

.field private final q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/audiomodem/Encoding;IIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lstx;->c:I

    new-instance v1, Lsvq;

    const-class v2, Lssp;

    invoke-direct {v1, v2}, Lsvq;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lstx;->a:Lsvq;

    new-instance v1, Lsvq;

    const-class v2, Lssq;

    invoke-direct {v1, v2}, Lsvq;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lstx;->b:Lsvq;

    iput v0, p0, Lstx;->f:I

    iput-object p1, p0, Lstx;->l:Landroid/content/Context;

    iput-object p2, p0, Lstx;->j:Lcom/google/android/gms/audiomodem/Encoding;

    iput p3, p0, Lstx;->k:I

    iput p4, p0, Lstx;->m:I

    iput p5, p0, Lstx;->n:I

    sget-object p3, Lgaqi;->a:Lgaqi;

    invoke-virtual {p3}, Lgaqi;->c()Lgaqj;

    move-result-object p3

    invoke-interface {p3}, Lgaqj;->i()J

    move-result-wide p3

    invoke-direct {p0, p3, p4}, Lstx;->e(J)I

    move-result p3

    int-to-long p3, p3

    iput-wide p3, p0, Lstx;->o:J

    const-class p3, Lsuh;

    invoke-static {p1, p3}, Lbxbz;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsuh;

    iput-object p1, p0, Lstx;->p:Lsuh;

    iput-boolean p6, p0, Lstx;->q:Z

    invoke-direct {p0}, Lstx;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xe

    invoke-virtual {p1, p0, p2}, Lsuh;->b(ILcom/google/android/gms/audiomodem/Encoding;)V

    :cond_0
    return-void
.end method

.method private final e(J)I
    .locals 3

    long-to-double p1, p1

    iget v0, p0, Lstx;->n:I

    iget p0, p0, Lstx;->m:I

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v1

    int-to-double v1, p0

    mul-double/2addr p1, v1

    int-to-double v0, v0

    mul-double/2addr p1, v0

    add-double/2addr p1, p1

    double-to-int p0, p1

    return p0
.end method

.method private final f()Z
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lstx;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "tryInitialize failed because TokenDecoder has been released"

    const/16 v2, 0x203

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v3

    :cond_0
    iget-object v1, v0, Lstx;->l:Landroid/content/Context;

    invoke-static {v1}, Lstp;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget v1, v0, Lstx;->f:I

    const/4 v2, 0x1

    if-nez v1, :cond_6

    iget-object v1, v0, Lstx;->j:Lcom/google/android/gms/audiomodem/Encoding;

    iget v4, v1, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    const/high16 v5, 0x447a0000    # 1000.0f

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_2

    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Received an Encoding with unknown type"

    const/16 v2, 0x1ff

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v3

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/audiomodem/Encoding;->c:Lcom/google/android/gms/audiomodem/DtmfEncoding;

    iget v6, v0, Lstx;->k:I

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->a()I

    move-result v7

    iget-boolean v8, v1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->d:Z

    iget v9, v1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->e:F

    iget v10, v1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->f:I

    iget v4, v1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->g:I

    int-to-float v4, v4

    div-float v11, v4, v5

    iget v12, v1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->h:I

    invoke-static {}, Lgaqi;->b()J

    move-result-wide v13

    long-to-float v4, v13

    div-float v13, v4, v5

    sget-object v4, Lgaqi;->a:Lgaqi;

    invoke-virtual {v4}, Lgaqi;->c()Lgaqj;

    move-result-object v4

    invoke-interface {v4}, Lgaqj;->k()J

    move-result-wide v14

    long-to-int v14, v14

    iget v4, v0, Lstx;->m:I

    iget v15, v0, Lstx;->n:I

    move/from16 v16, v15

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v15

    iget-wide v2, v15, Lcom/google/android/gms/audiomodem/AdsrParams;->a:J

    long-to-float v2, v2

    div-float v17, v2, v5

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->b:J

    long-to-float v2, v2

    div-float v18, v2, v5

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->c:J

    long-to-float v2, v2

    div-float v19, v2, v5

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->d:J

    long-to-float v2, v2

    div-float v20, v2, v5

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->e:F

    move/from16 v21, v2

    sget-object v2, Lgaqi;->a:Lgaqi;

    invoke-virtual {v2}, Lgaqi;->c()Lgaqj;

    move-result-object v2

    invoke-interface {v2}, Lgaqj;->c()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v22, v2

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c()[F

    move-result-object v23

    int-to-float v15, v4

    invoke-static/range {v6 .. v23}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeInitializeDtmf(IIZFIFIFIFIFFFFFF[F)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c:I

    iput v2, v0, Lstx;->h:I

    iget v1, v1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->i:I

    iput v1, v0, Lstx;->i:I

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Native initialization of DTMF decoder failed"

    const/16 v2, 0x202

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v1, v1, Lcom/google/android/gms/audiomodem/Encoding;->b:Lcom/google/android/gms/audiomodem/DsssEncoding;

    sget-object v2, Lstl;->a:Lamuu;

    invoke-static {}, Lgaqi;->f()Z

    iget v2, v0, Lstx;->k:I

    move/from16 v24, v2

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DsssEncoding;->a()I

    move-result v25

    iget-boolean v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->b:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->c:Z

    move/from16 v27, v2

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->d:I

    move/from16 v28, v2

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->e:I

    move/from16 v29, v2

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->f:F

    move/from16 v30, v2

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->g:I

    move/from16 v31, v2

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->h:F

    move/from16 v32, v2

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->i:I

    move/from16 v33, v2

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->j:I

    move/from16 v34, v2

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->k:I

    move/from16 v35, v2

    invoke-static {}, Lgaqi;->f()Z

    move-result v36

    invoke-static {}, Lgaqi;->b()J

    move-result-wide v2

    long-to-float v2, v2

    div-float v37, v2, v5

    sget-object v2, Lgaqi;->a:Lgaqi;

    invoke-virtual {v2}, Lgaqi;->c()Lgaqj;

    move-result-object v2

    invoke-interface {v2}, Lgaqj;->a()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v38, v2

    sget-object v2, Lgaqi;->a:Lgaqi;

    invoke-virtual {v2}, Lgaqi;->c()Lgaqj;

    move-result-object v2

    invoke-interface {v2}, Lgaqj;->j()J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v39, v2

    iget v2, v0, Lstx;->m:I

    iget v3, v0, Lstx;->n:I

    move/from16 v41, v3

    sget-object v3, Lgaqi;->a:Lgaqi;

    invoke-virtual {v3}, Lgaqi;->c()Lgaqj;

    move-result-object v3

    invoke-interface {v3}, Lgaqj;->b()D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v42, v3

    iget-boolean v3, v0, Lstx;->q:Z

    move/from16 v43, v3

    int-to-float v2, v2

    move/from16 v40, v2

    invoke-static/range {v24 .. v43}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeInitializeDsss(IIZZIIFIFIIIZFFIFIFZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->a:I

    iput v2, v0, Lstx;->h:I

    iget v1, v1, Lcom/google/android/gms/audiomodem/DsssEncoding;->l:I

    iput v1, v0, Lstx;->i:I

    :goto_1
    const/4 v1, 0x1

    iput v1, v0, Lstx;->f:I

    iget v1, v0, Lstx;->k:I

    invoke-static {v1}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeGetMaxSafeInputSize(I)I

    move-result v1

    iput v1, v0, Lstx;->g:I

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Native initialization of DSSS decoder failed"

    const/16 v2, 0x201

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_0

    :cond_6
    move v0, v2

    :goto_2
    return v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/nio/ByteBuffer;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lstx;->f()Z

    move-result v0

    const/16 v1, 0xe

    if-nez v0, :cond_0

    iget-object p1, p0, Lstx;->p:Lsuh;

    iget-object v0, p0, Lstx;->j:Lcom/google/android/gms/audiomodem/Encoding;

    invoke-virtual {p1, v1, v0}, Lsuh;->b(ILcom/google/android/gms/audiomodem/Encoding;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget v2, p0, Lstx;->g:I

    if-le v0, v2, :cond_1

    iget-object v2, p0, Lstx;->p:Lsuh;

    iget-object v3, p0, Lstx;->j:Lcom/google/android/gms/audiomodem/Encoding;

    const/16 v4, 0xf

    invoke-virtual {v2, v4, v3}, Lsuh;->b(ILcom/google/android/gms/audiomodem/Encoding;)V

    sget-object v2, Lstl;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x1fc

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v3, p0, Lstx;->g:I

    const-string v4, "Sample size %s exceeds maximum %s"

    invoke-interface {v2, v4, v0, v3}, Lertf;->D(Ljava/lang/String;II)V

    :cond_1
    iget-boolean v2, p0, Lstx;->q:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lstx;->k:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-static {v2, p1, v3, v0}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeProcessSamplesWithHotsound(ILjava/nio/ByteBuffer;II)V

    goto :goto_0

    :cond_2
    iget v2, p0, Lstx;->k:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-static {v2, p1, v3, v0}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeProcessSamples(ILjava/nio/ByteBuffer;II)V

    :goto_0
    int-to-long v2, v0

    iget p1, p0, Lstx;->k:I

    invoke-static {p1}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeDetectBroadcaster(I)Z

    move-result p1

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_5

    iget p1, p0, Lstx;->c:I

    if-eq p1, v6, :cond_3

    iput v6, p0, Lstx;->c:I

    iput-wide v4, p0, Lstx;->e:J

    :cond_3
    iget-object p1, p0, Lstx;->b:Lsvq;

    iget-object p1, p1, Lsvq;->a:[Ljava/lang/Object;

    check-cast p1, [Lssq;

    array-length v6, p1

    move v7, v0

    :goto_1
    if-ge v7, v6, :cond_8

    aget-object v8, p1, v7

    iget-boolean v9, v8, Lssq;->a:Z

    if-eqz v9, :cond_4

    iget-object v9, p0, Lstx;->b:Lsvq;

    invoke-virtual {v9, v8}, Lsvq;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v8, v8, Lssq;->d:Landroid/os/IInterface;

    check-cast v8, Lsus;

    invoke-interface {v8}, Lsus;->a()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :try_start_3
    iget-wide v7, p0, Lstx;->e:J

    add-long/2addr v7, v2

    iput-wide v7, p0, Lstx;->e:J

    iget p1, p0, Lstx;->c:I

    if-ne p1, v6, :cond_6

    const/4 p1, 0x2

    iput p1, p0, Lstx;->c:I

    :cond_6
    iget-object p1, p0, Lstx;->b:Lsvq;

    iget-object p1, p1, Lsvq;->a:[Ljava/lang/Object;

    check-cast p1, [Lssq;

    array-length v6, p1

    move v7, v0

    :goto_2
    if-ge v7, v6, :cond_8

    aget-object v8, p1, v7

    iget-boolean v9, v8, Lssq;->b:Z

    if-eqz v9, :cond_7

    iget-wide v9, p0, Lstx;->e:J

    iget-wide v11, v8, Lssq;->c:J

    invoke-direct {p0, v11, v12}, Lstx;->e(J)I

    move-result v11

    int-to-long v11, v11

    cmp-long v9, v9, v11

    if-lez v9, :cond_7

    iget-object v9, p0, Lstx;->b:Lsvq;

    invoke-virtual {v9, v8}, Lsvq;->c(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v8, v8, Lssq;->d:Landroid/os/IInterface;

    check-cast v8, Lsus;

    invoke-interface {v8}, Lsus;->b()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    :try_start_5
    iget-wide v6, p0, Lstx;->d:J

    add-long/2addr v6, v2

    iput-wide v6, p0, Lstx;->d:J

    iget-wide v2, p0, Lstx;->o:J

    cmp-long p1, v6, v2

    if-ltz p1, :cond_e

    invoke-direct {p0}, Lstx;->f()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lstx;->p:Lsuh;

    iget-object v0, p0, Lstx;->j:Lcom/google/android/gms/audiomodem/Encoding;

    invoke-virtual {p1, v1, v0}, Lsuh;->b(ILcom/google/android/gms/audiomodem/Encoding;)V

    goto/16 :goto_6

    :cond_9
    new-instance p1, Lcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;

    invoke-direct {p1}, Lcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;-><init>()V

    iget v1, p0, Lstx;->k:I

    iget v2, p0, Lstx;->h:I

    iget v3, p0, Lstx;->i:I

    invoke-static {v1, p1, v2, v3}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeGetTokens(ILcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;II)V

    invoke-virtual {p1}, Lcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;->build()Lfrdf;

    move-result-object p1

    iget-object p1, p1, Lfrdf;->b:Lfnbo;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lstx;->a:Lsvq;

    iget-object v2, v2, Lsvq;->a:[Ljava/lang/Object;

    check-cast v2, [Lssp;

    array-length v3, v2

    move v6, v0

    :goto_3
    if-ge v6, v3, :cond_b

    aget-object v7, v2, v6

    iget-object v8, v7, Lstj;->e:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v0

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_a

    new-instance v10, Lcom/google/android/gms/audiomodem/DecodedToken;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfrde;

    iget-object v11, v11, Lfrde;->c:Lfmzd;

    invoke-virtual {v11}, Lfmzd;->O()[B

    move-result-object v11

    invoke-direct {v10, v11, v9}, Lcom/google/android/gms/audiomodem/DecodedToken;-><init>([BI)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    :try_start_6
    iget-object v7, v7, Lssp;->d:Landroid/os/IInterface;

    check-cast v7, Lsuz;

    invoke-interface {v7, v8}, Lsuz;->b(Ljava/util/List;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    :try_start_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrde;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, Lstx;->p:Lsuh;

    iget-object v7, p0, Lstx;->j:Lcom/google/android/gms/audiomodem/Encoding;

    iget-object v8, v0, Lfrde;->c:Lfmzd;

    invoke-virtual {v8}, Lfmzd;->O()[B

    move-result-object v8

    const/4 v9, 0x7

    invoke-virtual {v6, v3, v9, v7, v8}, Lsuh;->e(Ljava/lang/String;ILcom/google/android/gms/audiomodem/Encoding;[B)V

    goto :goto_5

    :cond_d
    :goto_6
    iput-wide v4, p0, Lstx;->d:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_e
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lstx;->a:Lsvq;

    iget-object p0, p0, Lsvq;->a:[Ljava/lang/Object;

    check-cast p0, [Lssp;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lssp;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lstx;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lstl;->a:Lamuu;

    iget v0, p0, Lstx;->k:I

    invoke-static {v0}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeWipeInternalData(I)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lstx;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lstx;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lstx;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lstl;->a:Lamuu;

    iget v0, p0, Lstx;->k:I

    invoke-static {v0}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeWipeInternalData(I)V

    iget v0, p0, Lstx;->k:I

    invoke-static {v0}, Lcom/google/android/gms/audiomodem/NativeDecoder;->nativeRelease(I)V

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lstx;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
