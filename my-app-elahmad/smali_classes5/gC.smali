.class public final LgC;
.super LeK;


# static fields
.field public static final N:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:LID;

.field public final B:LmO;

.field public final C:Z

.field public final D:Z

.field public E:LhC;

.field public F:LFC;

.field public G:I

.field public H:Z

.field public volatile I:Z

.field public J:Z

.field public K:LbE;

.field public L:Z

.field public M:Z

.field public final m:I

.field public final n:I

.field public final o:Landroid/net/Uri;

.field public final p:Z

.field public final q:I

.field public final r:LGb;

.field public final s:LLb;

.field public final t:LhC;

.field public final u:Z

.field public final v:Z

.field public final w:La30;

.field public final x:LeC;

.field public final y:Ljava/util/List;

.field public final z:Lcom/google/android/exoplayer2/drm/DrmInitData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LgC;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LeC;LGb;LLb;LNy;ZLGb;LLb;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLa30;Lcom/google/android/exoplayer2/drm/DrmInitData;LhC;LID;LmO;ZLkP;)V
    .locals 14

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    invoke-direct/range {v0 .. v11}, LeK;-><init>(LGb;LLb;LNy;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    iput-boolean v0, v12, LgC;->C:Z

    move/from16 v0, p19

    iput v0, v12, LgC;->q:I

    move/from16 v0, p20

    iput-boolean v0, v12, LgC;->M:Z

    move/from16 v0, p21

    iput v0, v12, LgC;->n:I

    iput-object v13, v12, LgC;->s:LLb;

    move-object/from16 v0, p6

    iput-object v0, v12, LgC;->r:LGb;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, LgC;->H:Z

    move/from16 v0, p8

    iput-boolean v0, v12, LgC;->D:Z

    move-object/from16 v0, p9

    iput-object v0, v12, LgC;->o:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, v12, LgC;->u:Z

    move-object/from16 v0, p24

    iput-object v0, v12, LgC;->w:La30;

    move/from16 v0, p22

    iput-boolean v0, v12, LgC;->v:Z

    move-object v0, p1

    iput-object v0, v12, LgC;->x:LeC;

    move-object/from16 v0, p10

    iput-object v0, v12, LgC;->y:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, v12, LgC;->z:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v0, p26

    iput-object v0, v12, LgC;->t:LhC;

    move-object/from16 v0, p27

    iput-object v0, v12, LgC;->A:LID;

    move-object/from16 v0, p28

    iput-object v0, v12, LgC;->B:LmO;

    move/from16 v0, p29

    iput-boolean v0, v12, LgC;->p:Z

    sget-object v0, LbE;->d:LZD;

    sget-object v0, LmR;->g:LmR;

    iput-object v0, v12, LgC;->K:LbE;

    sget-object v0, LgC;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, LgC;->m:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lem0;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(LGb;LLb;ZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, LgC;->G:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object p3, p2

    goto :goto_0

    :cond_1
    iget p3, p0, LgC;->G:I

    int-to-long v1, p3

    invoke-virtual {p2, v1, v2}, LLb;->c(J)LLb;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, LgC;->f(LGb;LLb;Z)Ljd;

    move-result-object p3

    if-eqz v0, :cond_2

    iget p4, p0, LgC;->G:I

    invoke-virtual {p3, p4}, Ljd;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_6

    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, LgC;->I:Z

    if-nez p4, :cond_3

    iget-object p4, p0, LgC;->E:LhC;

    check-cast p4, Ld6;

    sget-object v0, Ld6;->d:Lxy;

    iget-object p4, p4, Ld6;->a:LZw;

    invoke-interface {p4, p3, v0}, LZw;->d(Lax;Lxy;)I

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p4, :cond_3

    goto :goto_1

    :catchall_1
    move-exception p4

    goto :goto_5

    :catch_0
    move-exception p4

    goto :goto_3

    :cond_3
    :try_start_2
    iget-wide p3, p3, Ljd;->d:J

    iget-wide v0, p2, LLb;->f:J

    :goto_2
    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, LgC;->G:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-object v0, p0, LO7;->f:LNy;

    iget v0, v0, LNy;->g:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    iget-object p4, p0, LgC;->E:LhC;

    check-cast p4, Ld6;

    iget-object p4, p4, Ld6;->a:LZw;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, LZw;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide p3, p3, Ljd;->d:J

    iget-wide v0, p2, LLb;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_4
    invoke-static {p1}, LFY;->b(LGb;)V

    return-void

    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    iget-wide v0, p3, Ljd;->d:J

    iget-wide p2, p2, LLb;->f:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, LgC;->G:I

    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-static {p1}, LFY;->b(LGb;)V

    throw p2
.end method

.method public final e(I)I
    .locals 1

    iget-boolean v0, p0, LgC;->p:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, LgC;->K:LbE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LgC;->K:LbE;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final f(LGb;LLb;Z)Ljd;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p2}, LGb;->e(LLb;)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz p3, :cond_4

    :try_start_0
    iget-object v2, v1, LgC;->w:La30;

    iget-boolean v3, v1, LgC;->u:Z

    iget-wide v4, v1, LO7;->i:J

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v12, v2, La30;->a:J

    const-wide v14, 0x7ffffffffffffffeL

    cmp-long v16, v12, v14

    if-nez v16, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-static {v12}, LeZ0;->k(Z)V

    iget-wide v12, v2, La30;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v14, v12, v8

    if-eqz v14, :cond_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_1
    if-eqz v3, :cond_2

    :try_start_3
    iget-object v3, v2, La30;->d:Ljava/lang/ThreadLocal;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-wide v3, v2, La30;->b:J

    cmp-long v5, v3, v8

    if-nez v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_4
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_4
    :goto_4
    new-instance v12, Ljd;

    iget-wide v4, v0, LLb;->f:J

    move-object v2, v12

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Ljd;-><init>(Lyb;JJ)V

    iget-object v2, v1, LgC;->E:LhC;

    if-nez v2, :cond_2e

    iget-object v2, v1, LgC;->B:LmO;

    iput v10, v12, Ljd;->f:I

    const/16 v3, 0xa

    const/16 v4, 0x8

    :try_start_5
    invoke-virtual {v2, v3}, LmO;->z(I)V

    iget-object v5, v2, LmO;->a:[B

    invoke-virtual {v12, v5, v10, v3, v10}, Ljd;->h([BIIZ)Z
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v2}, LmO;->u()I

    move-result v5

    const v6, 0x494433

    if-eq v5, v6, :cond_6

    :catch_1
    :cond_5
    :goto_5
    move-wide v2, v8

    goto :goto_7

    :cond_6
    const/4 v5, 0x3

    invoke-virtual {v2, v5}, LmO;->D(I)V

    invoke-virtual {v2}, LmO;->r()I

    move-result v5

    add-int/lit8 v6, v5, 0xa

    iget-object v7, v2, LmO;->a:[B

    array-length v13, v7

    if-le v6, v13, :cond_7

    invoke-virtual {v2, v6}, LmO;->z(I)V

    iget-object v6, v2, LmO;->a:[B

    invoke-static {v7, v10, v6, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    iget-object v6, v2, LmO;->a:[B

    invoke-virtual {v12, v6, v3, v5, v10}, Ljd;->h([BIIZ)Z

    iget-object v3, v2, LmO;->a:[B

    iget-object v6, v1, LgC;->A:LID;

    invoke-virtual {v6, v5, v3}, LID;->y0(I[B)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v3, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v5, v3

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_5

    aget-object v7, v3, v6

    instance-of v13, v7, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    if-eqz v13, :cond_9

    check-cast v7, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    iget-object v13, v7, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;->d:Ljava/lang/String;

    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v3, v2, LmO;->a:[B

    iget-object v5, v7, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;->e:[B

    invoke-static {v5, v10, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v10}, LmO;->C(I)V

    invoke-virtual {v2, v4}, LmO;->B(I)V

    invoke-virtual {v2}, LmO;->m()J

    move-result-wide v2

    const-wide v5, 0x1ffffffffL

    and-long/2addr v2, v5

    goto :goto_7

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :goto_7
    iput v10, v12, Ljd;->f:I

    iget-object v5, v1, LgC;->t:LhC;

    if-eqz v5, :cond_11

    check-cast v5, Ld6;

    iget-object v0, v5, Ld6;->a:LZw;

    instance-of v4, v0, Lr50;

    if-nez v4, :cond_b

    instance-of v0, v0, Lcz;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v0, 0x1

    :goto_9
    xor-int/2addr v0, v11

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, v5, Ld6;->a:LZw;

    instance-of v4, v0, Lh90;

    iget-object v13, v5, Ld6;->c:La30;

    iget-object v5, v5, Ld6;->b:LNy;

    if-eqz v4, :cond_c

    new-instance v0, Lh90;

    iget-object v4, v5, LNy;->e:Ljava/lang/String;

    invoke-direct {v0, v4, v13}, Lh90;-><init>(Ljava/lang/String;La30;)V

    goto :goto_a

    :cond_c
    instance-of v4, v0, LR0;

    if-eqz v4, :cond_d

    new-instance v0, LR0;

    invoke-direct {v0}, LR0;-><init>()V

    goto :goto_a

    :cond_d
    instance-of v4, v0, LW;

    if-eqz v4, :cond_e

    new-instance v0, LW;

    invoke-direct {v0}, LW;-><init>()V

    goto :goto_a

    :cond_e
    instance-of v4, v0, LZ;

    if-eqz v4, :cond_f

    new-instance v0, LZ;

    invoke-direct {v0}, LZ;-><init>()V

    goto :goto_a

    :cond_f
    instance-of v4, v0, LkM;

    if-eqz v4, :cond_10

    new-instance v0, LkM;

    invoke-direct {v0}, LkM;-><init>()V

    :goto_a
    new-instance v4, Ld6;

    invoke-direct {v4, v0, v5, v13}, Ld6;-><init>(LZw;LNy;La30;)V

    move-wide/from16 v22, v2

    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Unexpected extractor type for recreation: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    iget-object v5, v1, LgC;->x:LeC;

    iget-object v0, v0, LLb;->a:Landroid/net/Uri;

    iget-object v13, v1, LO7;->f:LNy;

    iget-object v14, v1, LgC;->y:Ljava/util/List;

    iget-object v15, v1, LgC;->w:La30;

    invoke-interface/range {p1 .. p1}, LGb;->m()Ljava/util/Map;

    move-result-object v8

    check-cast v5, Lpd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v13, LNy;->n:Ljava/lang/String;

    invoke-static {v5}, LeZ0;->E(Ljava/lang/String;)I

    move-result v5

    const-string v9, "Content-Type"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_c

    :cond_13
    :goto_b
    const/4 v8, 0x0

    :goto_c
    invoke-static {v8}, LeZ0;->E(Ljava/lang/String;)I

    move-result v8

    invoke-static {v0}, LeZ0;->F(Landroid/net/Uri;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v5, v9}, Lpd;->a(ILjava/util/ArrayList;)V

    invoke-static {v8, v9}, Lpd;->a(ILjava/util/ArrayList;)V

    invoke-static {v0, v9}, Lpd;->a(ILjava/util/ArrayList;)V

    sget-object v7, Lpd;->b:[I

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v6, :cond_14

    aget v6, v7, v4

    invoke-static {v6, v9}, Lpd;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x7

    goto :goto_d

    :cond_14
    iput v10, v12, Ljd;->f:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_27

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v10, 0xb

    if-eqz v7, :cond_23

    if-eq v7, v11, :cond_22

    const/4 v11, 0x2

    if-eq v7, v11, :cond_21

    const/4 v11, 0x7

    if-eq v7, v11, :cond_20

    const/16 v11, 0x8

    if-eq v7, v11, :cond_1b

    if-eq v7, v10, :cond_16

    const/16 v11, 0xd

    if-eq v7, v11, :cond_15

    move-wide/from16 v22, v2

    move-object/from16 v21, v9

    move-object v2, v15

    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_15
    new-instance v11, Lh90;

    iget-object v10, v13, LNy;->e:Ljava/lang/String;

    invoke-direct {v11, v10, v15}, Lh90;-><init>(Ljava/lang/String;La30;)V

    move-wide/from16 v22, v2

    move-object/from16 v21, v9

    :goto_f
    move-object v2, v15

    goto/16 :goto_17

    :cond_16
    if-eqz v14, :cond_17

    const/16 v10, 0x30

    move-object/from16 v21, v9

    move-object v11, v14

    goto :goto_10

    :cond_17
    new-instance v10, LMy;

    invoke-direct {v10}, LMy;-><init>()V

    const-string v11, "application/cea-608"

    iput-object v11, v10, LMy;->k:Ljava/lang/String;

    new-instance v11, LNy;

    invoke-direct {v11, v10}, LNy;-><init>(LMy;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x10

    move-object/from16 v21, v9

    move-object v11, v10

    const/16 v10, 0x10

    :goto_10
    iget-object v9, v13, LNy;->k:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    move-wide/from16 v22, v2

    if-nez v17, :cond_1a

    const-string v2, "audio/mp4a-latm"

    invoke-static {v9, v2}, LYL;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_18
    or-int/lit8 v10, v10, 0x2

    :goto_11
    const-string v2, "video/avc"

    invoke-static {v9, v2}, LYL;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    goto :goto_12

    :cond_19
    or-int/lit8 v10, v10, 0x4

    :cond_1a
    :goto_12
    new-instance v2, Lr50;

    new-instance v3, Ls7;

    invoke-direct {v3, v10, v11}, Ls7;-><init>(ILjava/util/List;)V

    const/4 v9, 0x2

    invoke-direct {v2, v9, v15, v3}, Lr50;-><init>(ILa30;Ls7;)V

    move-object v11, v2

    goto :goto_f

    :cond_1b
    move-wide/from16 v22, v2

    move-object/from16 v21, v9

    new-instance v11, Lcz;

    iget-object v2, v13, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v3, 0x0

    :goto_13
    iget-object v9, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v10, v9

    if-ge v3, v10, :cond_1e

    aget-object v9, v9, v3

    instance-of v10, v9, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    if-eqz v10, :cond_1d

    check-cast v9, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    iget-object v2, v9, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    const/16 v16, 0x4

    goto :goto_15

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1e
    :goto_14
    const/16 v16, 0x0

    :goto_15
    if-eqz v14, :cond_1f

    move-object/from16 v19, v14

    goto :goto_16

    :cond_1f
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_16
    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object v2, v15

    move-object v15, v11

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Lcz;-><init>(ILa30;Lo40;Ljava/util/List;Lv40;)V

    goto :goto_17

    :cond_20
    move-wide/from16 v22, v2

    move-object/from16 v21, v9

    move-object v2, v15

    new-instance v11, LkM;

    const-wide/16 v9, 0x0

    invoke-direct {v11, v9, v10}, LkM;-><init>(J)V

    goto :goto_17

    :cond_21
    move-wide/from16 v22, v2

    move-object/from16 v21, v9

    move-object v2, v15

    new-instance v11, LR0;

    invoke-direct {v11}, LR0;-><init>()V

    goto :goto_17

    :cond_22
    move-wide/from16 v22, v2

    move-object/from16 v21, v9

    move-object v2, v15

    new-instance v11, LZ;

    invoke-direct {v11}, LZ;-><init>()V

    goto :goto_17

    :cond_23
    move-wide/from16 v22, v2

    move-object/from16 v21, v9

    move-object v2, v15

    new-instance v11, LW;

    invoke-direct {v11}, LW;-><init>()V

    :goto_17
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-interface {v11, v12}, LZw;->f(Lax;)Z

    move-result v3
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v9, 0x0

    iput v9, v12, Ljd;->f:I

    if-eqz v3, :cond_24

    new-instance v0, Ld6;

    invoke-direct {v0, v11, v13, v2}, Ld6;-><init>(LZw;LNy;La30;)V

    :goto_18
    move-object v4, v0

    goto :goto_19

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    move-object v2, v0

    iput v9, v12, Ljd;->f:I

    throw v2

    :catch_2
    const/4 v9, 0x0

    iput v9, v12, Ljd;->f:I

    :cond_24
    if-nez v6, :cond_26

    if-eq v7, v5, :cond_25

    if-eq v7, v8, :cond_25

    if-eq v7, v0, :cond_25

    const/16 v3, 0xb

    if-ne v7, v3, :cond_26

    :cond_25
    move-object v6, v11

    :cond_26
    add-int/lit8 v4, v4, 0x1

    move-object v15, v2

    move-object/from16 v9, v21

    move-wide/from16 v2, v22

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_e

    :cond_27
    move-wide/from16 v22, v2

    move-object v2, v15

    const/4 v9, 0x0

    new-instance v0, Ld6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v6, v13, v2}, Ld6;-><init>(LZw;LNy;La30;)V

    goto :goto_18

    :goto_19
    iput-object v4, v1, LgC;->E:LhC;

    iget-object v0, v4, Ld6;->a:LZw;

    instance-of v2, v0, LR0;

    if-nez v2, :cond_2a

    instance-of v2, v0, LW;

    if-nez v2, :cond_2a

    instance-of v2, v0, LZ;

    if-nez v2, :cond_2a

    instance-of v0, v0, LkM;

    if-eqz v0, :cond_28

    goto :goto_1b

    :cond_28
    iget-object v0, v1, LgC;->F:LFC;

    iget-wide v2, v0, LFC;->X:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2d

    iput-wide v4, v0, LFC;->X:J

    iget-object v0, v0, LFC;->x:[LEC;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_2d

    aget-object v6, v0, v3

    iget-wide v7, v6, LoV;->F:J

    cmp-long v10, v7, v4

    if-eqz v10, :cond_29

    iput-wide v4, v6, LoV;->F:J

    const/4 v7, 0x1

    iput-boolean v7, v6, LoV;->z:Z

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_2a
    :goto_1b
    iget-object v0, v1, LgC;->F:LFC;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v22, v2

    if-eqz v4, :cond_2b

    iget-object v2, v1, LgC;->w:La30;

    move-wide/from16 v3, v22

    invoke-virtual {v2, v3, v4}, La30;->b(J)J

    move-result-wide v2

    goto :goto_1c

    :cond_2b
    iget-wide v2, v1, LO7;->i:J

    :goto_1c
    iget-wide v4, v0, LFC;->X:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2d

    iput-wide v2, v0, LFC;->X:J

    iget-object v0, v0, LFC;->x:[LEC;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_2d

    aget-object v6, v0, v5

    iget-wide v7, v6, LoV;->F:J

    cmp-long v10, v7, v2

    if-eqz v10, :cond_2c

    iput-wide v2, v6, LoV;->F:J

    const/4 v7, 0x1

    iput-boolean v7, v6, LoV;->z:Z

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2d
    iget-object v0, v1, LgC;->F:LFC;

    iget-object v0, v0, LFC;->z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LgC;->E:LhC;

    iget-object v2, v1, LgC;->F:LFC;

    check-cast v0, Ld6;

    iget-object v0, v0, Ld6;->a:LZw;

    invoke-interface {v0, v2}, LZw;->i(Lbx;)V

    goto :goto_1e

    :cond_2e
    const/4 v9, 0x0

    :goto_1e
    iget-object v0, v1, LgC;->F:LFC;

    iget-object v2, v1, LgC;->z:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, v0, LFC;->Y:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static {v3, v2}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    iput-object v2, v0, LFC;->Y:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v10, 0x0

    :goto_1f
    iget-object v3, v0, LFC;->x:[LEC;

    array-length v4, v3

    if-ge v10, v4, :cond_30

    iget-object v4, v0, LFC;->Q:[Z

    aget-boolean v4, v4, v10

    if-eqz v4, :cond_2f

    aget-object v3, v3, v10

    iput-object v2, v3, LEC;->I:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v4, 0x1

    iput-boolean v4, v3, LoV;->z:Z

    goto :goto_20

    :cond_2f
    const/4 v4, 0x1

    :goto_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_30
    return-object v12
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, LgC;->F:LFC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LgC;->E:LhC;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LgC;->t:LhC;

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Ld6;

    iget-object v2, v2, Ld6;->a:LZw;

    instance-of v3, v2, Lr50;

    if-nez v3, :cond_0

    instance-of v2, v2, Lcz;

    if-eqz v2, :cond_1

    :cond_0
    iput-object v0, p0, LgC;->E:LhC;

    iput-boolean v1, p0, LgC;->H:Z

    :cond_1
    iget-boolean v0, p0, LgC;->H:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LgC;->r:LGb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LgC;->s:LLb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, LgC;->D:Z

    invoke-virtual {p0, v0, v2, v3, v1}, LgC;->c(LGb;LLb;ZZ)V

    iput v1, p0, LgC;->G:I

    iput-boolean v1, p0, LgC;->H:Z

    :goto_0
    iget-boolean v0, p0, LgC;->I:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LgC;->v:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LgC;->C:Z

    iget-object v2, p0, LO7;->k:LBZ;

    iget-object v3, p0, LO7;->d:LLb;

    invoke-virtual {p0, v2, v3, v0, v1}, LgC;->c(LGb;LLb;ZZ)V

    :cond_3
    iget-boolean v0, p0, LgC;->I:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, LgC;->J:Z

    :cond_4
    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LgC;->I:Z

    return-void
.end method
