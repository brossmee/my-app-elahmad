.class public final Lagoo;
.super Ljava/lang/Object;


# static fields
.field private static final b:Laeqy;

.field private static final c:Lagnh;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lagnb;

.field private final e:Ljava/security/SecureRandom;

.field private final f:Lagoj;

.field private final g:Lagsl;

.field private final h:Laexq;

.field private final i:Z

.field private final j:Lagnh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "EncryptedBackupTask"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagoo;->b:Laeqy;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lagnh;->a(IZ)Lagnh;

    move-result-object v0

    sput-object v0, Lagoo;->c:Lagnh;

    return-void
.end method

.method public constructor <init>(Lagnb;Ljava/security/SecureRandom;Lagoj;Laexq;Lagsl;ZLagnh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagoo;->d:Lagnb;

    iput-object p2, p0, Lagoo;->e:Ljava/security/SecureRandom;

    iput-object p3, p0, Lagoo;->f:Lagoj;

    iput-object p4, p0, Lagoo;->h:Laexq;

    iput-object p5, p0, Lagoo;->g:Lagsl;

    iput-boolean p6, p0, Lagoo;->i:Z

    if-eqz p6, :cond_0

    if-nez p7, :cond_0

    sget-object p1, Lagoo;->c:Lagnh;

    iput-object p1, p0, Lagoo;->j:Lagnh;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lagoo;->j:Lagnh;

    :goto_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lagoo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static c(Lewix;Lesxs;Laexq;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Laexb;

    if-nez v1, :cond_5

    instance-of v1, v0, Laexg;

    if-nez v1, :cond_4

    instance-of v1, v0, Laexl;

    if-nez v1, :cond_3

    instance-of v1, v0, Laexe;

    if-nez v1, :cond_2

    instance-of v1, v0, Laexh;

    if-nez v1, :cond_1

    instance-of v1, v0, Laexa;

    if-eqz v1, :cond_0

    check-cast v0, Laexa;

    throw v0

    :cond_0
    const/16 v0, 0x10

    const/4 v1, 0x4

    invoke-virtual {p2, v0, p1, v1}, Laexq;->y(ILesxs;I)V

    new-instance p2, Laexa;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lesxs;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed uploading "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Laexa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    check-cast v0, Laexh;

    throw v0

    :cond_2
    check-cast v0, Laexe;

    throw v0

    :cond_3
    check-cast v0, Laexl;

    throw v0

    :cond_4
    check-cast v0, Laexg;

    throw v0

    :cond_5
    check-cast v0, Laexb;

    throw v0
.end method

.method private final f(Lagoh;Ljavax/crypto/SecretKey;[BLagmp;)Laeza;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    iget-boolean v2, v1, Lagmp;->f:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "Cannot write chunks after flushing."

    invoke-static {v2, v4}, Lequr;->t(ZLjava/lang/Object;)V

    sget-object v2, Lerns;->a:Lerns;

    iget-object v4, v0, Lagoh;->a:Lerfs;

    invoke-static {v2, v4}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lagod;

    iget-object v9, v1, Lagmp;->d:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v1, Lagmp;->d:Ljava/util/HashMap;

    iget-object v10, v1, Lagmp;->b:Lagmj;

    invoke-interface {v10}, Lagmj;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Hash cannot be null"

    invoke-static {v8, v9}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, Lagmp;->c:Lagoe;

    invoke-virtual {v9, v8}, Lagoe;->c(Lagod;)Z

    move-result v9

    const-string v10, "Chunk must have zero or positive length"

    if-eqz v9, :cond_3

    iget-object v9, v1, Lagmp;->c:Lagoe;

    invoke-virtual {v9, v8}, Lagoe;->b(Lagod;)Lagrm;

    move-result-object v9

    iget-object v11, v1, Lagmp;->b:Lagmj;

    iget-wide v12, v9, Lagrm;->a:J

    iget v14, v9, Lagrm;->b:I

    invoke-interface {v11, v12, v13, v14}, Lagmj;->d(JI)V

    iget v11, v9, Lagrm;->b:I

    if-ltz v11, :cond_0

    move v11, v3

    goto :goto_1

    :cond_0
    move v11, v6

    :goto_1
    invoke-static {v11, v10}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v10, v1, Lagmp;->g:Lfnao;

    sget-object v11, Laezl;->a:Laezl;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v8, v8, Lagod;->a:[B

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1
    iget-object v12, v11, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Laezl;

    iget v14, v13, Laezl;->b:I

    or-int/2addr v14, v3

    iput v14, v13, Laezl;->b:I

    iput-object v8, v13, Laezl;->c:Lfmzd;

    iget v8, v9, Lagrm;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Laezl;

    iget v12, v9, Laezl;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v9, Laezl;->b:I

    iput v8, v9, Laezl;->d:I

    invoke-virtual {v10, v11}, Lfnao;->di(Lfnao;)V

    goto :goto_2

    :cond_3
    iget-object v9, v0, Lagoh;->b:Lergd;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lagqf;

    iget-object v11, v1, Lagmp;->b:Lagmj;

    invoke-static {v11, v9}, Lagmq;->b(Lagmj;Lagqf;)V

    invoke-static {v9}, Lagmq;->a(Lagqf;)I

    move-result v9

    iget-wide v11, v1, Lagmp;->e:J

    int-to-long v13, v9

    add-long/2addr v11, v13

    iput-wide v11, v1, Lagmp;->e:J

    invoke-static {v3, v10}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v10, v1, Lagmp;->g:Lfnao;

    sget-object v11, Laezl;->a:Laezl;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v8, v8, Lagod;->a:[B

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4
    iget-object v12, v11, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Laezl;

    iget v14, v13, Laezl;->b:I

    or-int/2addr v14, v3

    iput v14, v13, Laezl;->b:I

    iput-object v8, v13, Laezl;->c:Lfmzd;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_5
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Laezl;

    iget v12, v8, Laezl;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v8, Laezl;->b:I

    iput v9, v8, Laezl;->d:I

    invoke-virtual {v10, v11}, Lfnao;->di(Lfnao;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Chunk did not exist in old chunks or new chunks: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lagmp;->a:Laeqy;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lameo;->b(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lagmp;->b:Lagmj;

    invoke-interface {v2}, Lagmj;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    iget-wide v10, v1, Lagmp;->e:J

    div-long/2addr v10, v8

    sget-object v2, Lagmp;->a:Laeqy;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Total backup size: %d kb, new chunks size: %d kb"

    invoke-virtual {v2, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v4}, Lerfs;->F()Lerrh;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lagod;

    iget-object v6, v1, Lagmp;->h:Lfnao;

    iget-object v7, v1, Lagmp;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Lfnao;->dj(I)V

    goto :goto_3

    :cond_a
    iget-object v2, v0, Lagoh;->c:[B

    iget-object v4, v1, Lagmp;->h:Lfnao;

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Laezb;

    sget-object v6, Laezb;->a:Laezb;

    iget v6, v4, Laezb;->b:I

    or-int/2addr v6, v3

    iput v6, v4, Laezb;->b:I

    iput-object v2, v4, Laezb;->d:Lfmzd;

    iget-object v2, v1, Lagmp;->h:Lfnao;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laezb;

    sget-object v4, Laeze;->a:Laeze;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v6, Laezg;->b:Laezg;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Laeze;

    iget v6, v6, Laezg;->c:I

    iput v6, v8, Laeze;->c:I

    iget v6, v8, Laeze;->b:I

    or-int/2addr v6, v3

    iput v6, v8, Laeze;->b:I

    sget-object v6, Laeyz;->b:Laeyz;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laeze;

    iget v6, v6, Laeyz;->c:I

    iput v6, v7, Laeze;->f:I

    iget v6, v7, Laeze;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v7, Laeze;->b:I

    move-object v6, p0

    iget-object v6, v6, Lagoo;->e:Ljava/security/SecureRandom;

    new-instance v7, Lagmf;

    move-object/from16 v8, p2

    invoke-direct {v7, v8, v6}, Lagmf;-><init>(Ljavax/crypto/SecretKey;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-static {v7, v2}, Lagmh;->a(Lagmf;[B)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Laeze;

    iget v7, v6, Laeze;->b:I

    or-int/2addr v5, v7

    iput v5, v6, Laeze;->b:I

    iput-object v2, v6, Laeze;->e:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laeze;

    const-string v4, "Metadata cannot be null"

    invoke-static {v2, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lagmp;->b:Lagmj;

    invoke-interface {v4}, Lagmj;->a()J

    move-result-wide v5

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-interface {v4, v2}, Lagmj;->c([B)V

    iget-object v2, v1, Lagmp;->b:Lagmj;

    invoke-static {v5, v6}, Leweo;->i(J)[B

    move-result-object v4

    invoke-interface {v2, v4}, Lagmj;->c([B)V

    iget-object v2, v1, Lagmp;->b:Lagmj;

    invoke-interface {v2}, Lagmj;->b()V

    iput-boolean v3, v1, Lagmp;->f:Z

    iget-object v2, v1, Lagmp;->g:Lfnao;

    if-eqz p3, :cond_f

    invoke-static/range {p3 .. p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    goto :goto_4

    :cond_f
    sget-object v4, Lfmzd;->b:Lfmzd;

    :goto_4
    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Laeza;

    sget-object v5, Laeza;->a:Laeza;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Laeza;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Laeza;->b:I

    iput-object v4, v2, Laeza;->g:Lfmzd;

    iget-object v1, v1, Lagmp;->g:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laeza;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Lfwbr;->e()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Laeyx;->a:Laeyx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v4, Laeyz;->b:Laeyz;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Laeyx;

    iget v4, v4, Laeyz;->c:I

    iput v4, v5, Laeyx;->c:I

    iget v4, v5, Laeyx;->b:I

    or-int/2addr v3, v4

    iput v3, v5, Laeyx;->b:I

    iget-object v0, v0, Lagoh;->c:[B

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Laeyx;

    iget v4, v3, Laeyx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laeyx;->b:I

    iput-object v0, v3, Laeyx;->d:Lfmzd;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_13
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Laeza;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laeyx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Laeza;->j:Laeyx;

    iget v1, v0, Laeza;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Laeza;->b:I

    :cond_14
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laeza;

    return-object v0
.end method

.method private final g(Lagoi;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;Lagnh;[BZ)Laeza;
    .locals 1

    new-instance v0, Lagmf;

    iget-object p0, p0, Lagoo;->e:Ljava/security/SecureRandom;

    invoke-direct {v0, p3, p0}, Lagmf;-><init>(Ljavax/crypto/SecretKey;Ljava/security/SecureRandom;)V

    if-eqz p6, :cond_0

    invoke-static {p2}, Lagmm;->e(Ljava/io/OutputStream;)Lagmm;

    move-result-object p0

    invoke-static {p0, p1, v0, p4}, Lagmi;->a(Lagmj;Lagoi;Lagmf;Lagnh;)Laeza;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lagms;

    invoke-direct {p0, p2}, Lagms;-><init>(Ljava/io/OutputStream;)V

    invoke-static {p0, p1, v0, p4}, Lagmi;->a(Lagmj;Lagoi;Lagmf;Lagnh;)Laeza;

    move-result-object p0

    :goto_0
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, p0}, Lfnao;->W(Lfnav;)V

    if-eqz p5, :cond_1

    invoke-static {p5}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lfmzd;->b:Lfmzd;

    :goto_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laeza;

    sget-object p3, Laeza;->a:Laeza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Laeza;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Laeza;->b:I

    iput-object p0, p2, Laeza;->g:Lfmzd;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laeza;

    return-object p0
.end method

.method private final h(Ljava/io/IOException;Lewix;Lesxs;)V
    .locals 1

    invoke-interface {p2}, Lewix;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p2, p0}, Lewix;->cancel(Z)Z

    throw p1

    :cond_0
    iget-object p0, p0, Lagoo;->h:Laexq;

    invoke-static {p2, p3, p0}, Lagoo;->c(Lewix;Lesxs;Laexq;)Ljava/lang/String;

    new-instance p0, Laewx;

    invoke-direct {p0, p1}, Laewx;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final i()V
    .locals 1

    iget-object p0, p0, Lagoo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "EncryptedBackupTask was cancelled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final j(Lewix;)V
    .locals 1

    iget-object v0, p0, Lagoo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lewix;->cancel(Z)Z

    :cond_0
    invoke-direct {p0}, Lagoo;->i()V

    return-void
.end method


# virtual methods
.method public final a(Laehf;Lagon;Laeza;)Laeza;
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-boolean v3, v8, Lagoo;->i:Z

    const/4 v9, 0x5

    const/high16 v4, 0x100000

    const-string v5, "Old doc id: "

    const/4 v10, 0x4

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    sget-object v3, Lagoo;->b:Laeqy;

    new-array v7, v6, [Ljava/lang/Object;

    const-string v11, "Performing memory optimized incremental backup"

    invoke-virtual {v3, v11, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v8, Lagoo;->j:Lagnh;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v11, v2, Laeza;->g:Lfmzd;

    invoke-virtual {v11}, Lfmzd;->O()[B

    move-result-object v11

    invoke-static {}, Lfwdz;->u()Z

    move-result v12

    if-eqz v12, :cond_0

    new-instance v12, Ljava/io/PipedInputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v13

    long-to-int v13, v13

    invoke-direct {v12, v13}, Ljava/io/PipedInputStream;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v12, Ljava/io/PipedInputStream;

    const/high16 v13, 0x80000

    invoke-direct {v12, v13}, Ljava/io/PipedInputStream;-><init>(I)V

    :goto_0
    :try_start_0
    new-instance v13, Ljava/io/PipedOutputStream;

    invoke-direct {v13, v12}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct/range {p0 .. p0}, Lagoo;->i()V

    iget-object v15, v2, Laeza;->f:Ljava/lang/String;

    invoke-static {v15, v5}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v8, Lagoo;->d:Lagnb;

    iget-object v5, v1, Lagon;->a:Laemw;

    iget-object v6, v1, Lagon;->c:Laezu;

    iget-object v14, v8, Lagoo;->g:Lagsl;

    invoke-static {v0, v5, v6}, Lagnd;->c(Laehf;Laemw;Laezu;)V

    move-object v5, v3

    check-cast v5, Lagnd;

    iget-object v5, v5, Lagnd;->a:Lagng;

    invoke-virtual/range {p1 .. p1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laehq;

    new-instance v6, Lfpza;

    invoke-direct {v6, v12, v4}, Lfpza;-><init>(Ljava/io/InputStream;I)V

    iget-object v4, v5, Lagng;->a:Lagrw;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v14

    move-object v14, v4

    move-object v4, v15

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    invoke-interface/range {v14 .. v19}, Lagrw;->a(Laehq;Ljava/lang/String;Ljava/security/MessageDigest;Leqwa;Lfpyr;)Lfpzk;

    move-result-object v0

    sget-object v4, Lagnf;->a:Laeqy;

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    new-instance v6, Lagne;

    sget-object v14, Lagnf;->a:Laeqy;

    invoke-direct {v6, v14, v4, v5}, Lagne;-><init>(Laeqy;Lequn;Lagsl;)V

    const/16 v4, 0xa

    invoke-interface {v0, v6, v4}, Lfpzk;->h(Lfpzo;I)V

    iget-object v4, v6, Lagne;->a:Lewjo;

    invoke-interface {v0}, Lfpzk;->b()Lewix;

    sget-object v0, Lesxs;->h:Lesxs;

    new-instance v5, Lagnc;

    check-cast v3, Lagnd;

    invoke-direct {v5, v3, v0}, Lagnc;-><init>(Lagnd;Lesxs;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v4, v5, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v14

    invoke-direct {v8, v14}, Lagoo;->j(Lewix;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v8, Lagoo;->f:Lagoj;

    iget-object v3, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    invoke-static {v7, v3}, Lagsb;->a(Lagnh;Ljavax/crypto/SecretKey;)Lerfs;

    move-result-object v4

    invoke-interface {v0, v3, v11, v2, v4}, Lagoj;->b(Ljavax/crypto/SecretKey;[BLaeza;Lerfs;)Lagoi;

    move-result-object v0

    iget-object v4, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v13

    move-object v5, v7

    move-object v6, v11

    move v7, v15

    invoke-direct/range {v1 .. v7}, Lagoo;->g(Lagoi;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;Lagnh;[BZ)Laeza;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {v8, v14}, Lagoo;->j(Lewix;)V

    invoke-virtual {v13}, Ljava/io/PipedOutputStream;->close()V

    sget-object v2, Lesxs;->h:Lesxs;

    iget-object v3, v8, Lagoo;->h:Laexq;

    invoke-static {v14, v2, v3}, Lagoo;->c(Lewix;Lesxs;Laexq;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v13}, Ljava/io/PipedOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v12}, Ljava/io/PipedInputStream;->close()V

    invoke-virtual {v1, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Laeza;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Laeza;->b:I

    or-int/2addr v4, v10

    iput v4, v1, Laeza;->b:I

    iput-object v2, v1, Laeza;->f:Ljava/lang/String;

    invoke-static {}, Lfwbr;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Laeyx;->a:Laeyx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Laeyz;->b:Laeyz;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Laeyx;

    iget v2, v2, Laeyz;->c:I

    iput v2, v5, Laeyx;->c:I

    iget v2, v5, Laeyx;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v5, Laeyx;->b:I

    iget-object v0, v0, Lagoi;->b:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laeyx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Laeyx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Laeyx;->b:I

    iput-object v0, v2, Laeyx;->d:Lfmzd;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laeza;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laeyx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Laeza;->j:Laeyx;

    iget v1, v0, Laeza;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Laeza;->b:I

    :cond_5
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laeza;

    return-object v0

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v1, Lesxs;->h:Lesxs;

    invoke-direct {v8, v0, v14, v1}, Lagoo;->h(Ljava/io/IOException;Lewix;Lesxs;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    invoke-virtual {v13}, Ljava/io/PipedOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v12}, Ljava/io/PipedInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_6
    invoke-static {}, Lfwdz;->u()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v11

    long-to-int v7, v11

    invoke-direct {v3, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_3
    :try_start_9
    iget-object v7, v2, Laeza;->g:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    iget-object v11, v8, Lagoo;->f:Lagoj;

    iget-object v12, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    new-instance v13, Lerhd;

    invoke-direct {v13}, Lerhd;-><init>()V

    iget-object v14, v2, Laeza;->c:Lfnbo;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laezl;

    new-instance v10, Lagod;

    iget-object v15, v15, Laezl;->c:Lfmzd;

    invoke-virtual {v15}, Lfmzd;->O()[B

    move-result-object v15

    invoke-direct {v10, v15}, Lagod;-><init>([B)V

    invoke-virtual {v13, v10}, Lerhd;->i(Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lerhd;->h()Lerhf;

    move-result-object v10

    invoke-interface {v11, v12, v7, v10}, Lagoj;->a(Ljavax/crypto/SecretKey;[BLjava/util/Set;)Lagoh;

    move-result-object v10

    iget-object v11, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    new-instance v12, Lagmp;

    invoke-static {v3}, Lagmm;->e(Ljava/io/OutputStream;)Lagmm;

    move-result-object v13

    invoke-direct {v12, v13, v2}, Lagmp;-><init>(Lagmj;Laeza;)V

    invoke-direct {v8, v10, v11, v7, v12}, Lagoo;->f(Lagoh;Ljavax/crypto/SecretKey;[BLagmp;)Laeza;

    move-result-object v7

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-direct/range {p0 .. p0}, Lagoo;->i()V

    iget-object v2, v2, Laeza;->f:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v11, Lagoo;->b:Laeqy;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_a
    iget-object v5, v8, Lagoo;->d:Lagnb;

    iget-object v6, v1, Lagon;->a:Laemw;

    iget-object v1, v1, Lagon;->c:Laezu;

    iget-object v8, v8, Lagoo;->g:Lagsl;

    invoke-static {v0, v6, v1}, Lagnd;->c(Laehf;Laemw;Laezu;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    move-object v1, v5

    check-cast v1, Lagnd;

    iget-object v1, v1, Lagnd;->a:Lagng;

    invoke-virtual/range {p1 .. p1}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Laehq;

    new-instance v0, Lfpza;

    invoke-direct {v0, v3, v4}, Lfpza;-><init>(Ljava/io/InputStream;I)V

    iget-object v1, v1, Lagng;->a:Lagrw;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    invoke-interface/range {v17 .. v22}, Lagrw;->a(Laehq;Ljava/lang/String;Ljava/security/MessageDigest;Leqwa;Lfpyr;)Lfpzk;

    move-result-object v0

    invoke-static {v0, v8}, Lagng;->a(Lfpzk;Lagsl;)Lfpyw;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lfpzm; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    sget-object v1, Lesxs;->h:Lesxs;

    move-object v2, v5

    check-cast v2, Lagnd;

    invoke-virtual {v2, v0, v1}, Lagnd;->b(Lfpyw;Lesxs;)V

    sget-object v1, Lesxs;->h:Lesxs;

    check-cast v5, Lagnd;

    invoke-virtual {v5, v0, v1}, Lagnd;->a(Lfpyw;Lesxs;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v7, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v7}, Lfnao;->W(Lfnav;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laeza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laeza;->b:I

    const/4 v4, 0x4

    or-int/2addr v3, v4

    iput v3, v2, Laeza;->b:I

    iput-object v0, v2, Laeza;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laeza;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_d
    check-cast v5, Lagnd;

    iget-object v1, v5, Lagnd;->b:Laexq;

    sget-object v2, Lesxs;->h:Lesxs;

    const/16 v4, 0x10

    const/4 v5, 0x4

    invoke-virtual {v1, v4, v2, v5}, Laexq;->y(ILesxs;I)V

    const-string v1, "Error waiting for incremental upload"

    new-instance v2, Laexa;

    invoke-direct {v2, v1, v0}, Laexa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
.end method

.method public final b(Laehf;Lagon;[B)Laeza;
    .locals 15

    move-object v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    iget-boolean v2, v8, Lagoo;->i:Z

    const/4 v9, 0x5

    const/high16 v3, 0x100000

    const/4 v10, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    sget-object v2, Lagoo;->b:Laeqy;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "Performing memory optimized non-incremental backup"

    invoke-virtual {v2, v7, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v8, Lagoo;->j:Lagnh;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lfwdz;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/PipedInputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v11

    long-to-int v7, v11

    invoke-direct {v2, v7}, Ljava/io/PipedInputStream;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/PipedInputStream;

    const/high16 v7, 0x80000

    invoke-direct {v2, v7}, Ljava/io/PipedInputStream;-><init>(I)V

    :goto_0
    move-object v11, v2

    :try_start_0
    new-instance v12, Ljava/io/PipedOutputStream;

    invoke-direct {v12, v11}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {p0}, Lagoo;->i()V

    iget-object v2, v8, Lagoo;->d:Lagnb;

    iget-object v7, v1, Lagon;->a:Laemw;

    iget-object v13, v1, Lagon;->c:Laezu;

    iget-object v14, v8, Lagoo;->g:Lagsl;

    invoke-static {v0, v7, v13}, Lagnd;->c(Laehf;Laemw;Laezu;)V

    move-object v7, v2

    check-cast v7, Lagnd;

    iget-object v7, v7, Lagnd;->a:Lagng;

    invoke-virtual/range {p1 .. p1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laehq;

    new-instance v13, Lfpza;

    invoke-direct {v13, v11, v3}, Lfpza;-><init>(Ljava/io/InputStream;I)V

    iget-object v3, v7, Lagng;->a:Lagrw;

    invoke-interface {v3, v0, v4, v4, v13}, Lagrw;->b(Laehq;Ljava/security/MessageDigest;Leqwa;Lfpyr;)Lfpzk;

    move-result-object v0

    invoke-static {v0, v14}, Lagnf;->a(Lfpzk;Lagsl;)Lewix;

    move-result-object v3

    invoke-interface {v0}, Lfpzk;->b()Lewix;

    sget-object v0, Lesxs;->i:Lesxs;

    new-instance v4, Lagnc;

    check-cast v2, Lagnd;

    invoke-direct {v4, v2, v0}, Lagnc;-><init>(Lagnd;Lesxs;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v3, v4, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v13

    invoke-direct {p0, v13}, Lagoo;->j(Lewix;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v8, Lagoo;->f:Lagoj;

    iget-object v2, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    sget-object v3, Laeza;->a:Laeza;

    iget-object v4, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    invoke-static {v5, v4}, Lagsb;->a(Lagnh;Ljavax/crypto/SecretKey;)Lerfs;

    move-result-object v4

    invoke-interface {v0, v2, v6, v3, v4}, Lagoj;->b(Ljavax/crypto/SecretKey;[BLaeza;Lerfs;)Lagoi;

    move-result-object v0

    iget-object v4, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, v12

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v7}, Lagoo;->g(Lagoi;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;Lagnh;[BZ)Laeza;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0, v13}, Lagoo;->j(Lewix;)V

    invoke-virtual {v12}, Ljava/io/PipedOutputStream;->close()V

    sget-object v2, Lesxs;->i:Lesxs;

    iget-object v3, v8, Lagoo;->h:Laexq;

    invoke-static {v13, v2, v3}, Lagoo;->c(Lewix;Lesxs;Laexq;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v12}, Ljava/io/PipedOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v11}, Ljava/io/PipedInputStream;->close()V

    invoke-virtual {v1, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Laeza;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Laeza;->b:I

    or-int/2addr v4, v10

    iput v4, v1, Laeza;->b:I

    iput-object v2, v1, Laeza;->f:Ljava/lang/String;

    invoke-static {}, Lfwbr;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Laeyx;->a:Laeyx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Laeyz;->b:Laeyz;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Laeyx;

    iget v2, v2, Laeyz;->c:I

    iput v2, v5, Laeyx;->c:I

    iget v2, v5, Laeyx;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v5, Laeyx;->b:I

    iget-object v0, v0, Lagoi;->b:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laeyx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Laeyx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Laeyx;->b:I

    iput-object v0, v2, Laeyx;->d:Lfmzd;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laeza;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laeyx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Laeza;->j:Laeyx;

    iget v1, v0, Laeza;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Laeza;->b:I

    :cond_5
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laeza;

    return-object v0

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v1, Lesxs;->i:Lesxs;

    invoke-direct {p0, v0, v13, v1}, Lagoo;->h(Ljava/io/IOException;Lewix;Lesxs;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    invoke-virtual {v12}, Ljava/io/PipedOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v11}, Ljava/io/PipedInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_6
    invoke-static {}, Lfwdz;->u()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v11

    long-to-int v5, v11

    invoke-direct {v2, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_3
    :try_start_9
    iget-object v5, v8, Lagoo;->f:Lagoj;

    iget-object v7, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    sget-object v11, Lerot;->a:Lerot;

    invoke-interface {v5, v7, v6, v11}, Lagoj;->a(Ljavax/crypto/SecretKey;[BLjava/util/Set;)Lagoh;

    move-result-object v5

    iget-object v7, v1, Lagon;->b:Ljavax/crypto/SecretKey;

    new-instance v11, Lagmp;

    new-instance v12, Lagms;

    invoke-direct {v12, v2}, Lagms;-><init>(Ljava/io/OutputStream;)V

    sget-object v13, Laeza;->a:Laeza;

    invoke-direct {v11, v12, v13}, Lagmp;-><init>(Lagmj;Laeza;)V

    invoke-direct {p0, v5, v7, v6, v11}, Lagoo;->f(Lagoh;Ljavax/crypto/SecretKey;[BLagmp;)Laeza;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-direct {p0}, Lagoo;->i()V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_a
    iget-object v6, v8, Lagoo;->d:Lagnb;

    iget-object v7, v1, Lagon;->a:Laemw;

    iget-object v1, v1, Lagon;->c:Laezu;

    iget-object v8, v8, Lagoo;->g:Lagsl;

    invoke-static {v0, v7, v1}, Lagnd;->c(Laehf;Laemw;Laezu;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    move-object v1, v6

    check-cast v1, Lagnd;

    iget-object v1, v1, Lagnd;->a:Lagng;

    invoke-virtual/range {p1 .. p1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laehq;

    new-instance v7, Lfpza;

    invoke-direct {v7, v2, v3}, Lfpza;-><init>(Ljava/io/InputStream;I)V

    iget-object v1, v1, Lagng;->a:Lagrw;

    invoke-interface {v1, v0, v4, v4, v7}, Lagrw;->b(Laehq;Ljava/security/MessageDigest;Leqwa;Lfpyr;)Lfpzk;

    move-result-object v0

    invoke-static {v0, v8}, Lagng;->a(Lfpzk;Lagsl;)Lfpyw;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lfpzm; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    sget-object v1, Lesxs;->i:Lesxs;

    move-object v3, v6

    check-cast v3, Lagnd;

    invoke-virtual {v3, v0, v1}, Lagnd;->b(Lfpyw;Lesxs;)V

    sget-object v1, Lesxs;->i:Lesxs;

    check-cast v6, Lagnd;

    invoke-virtual {v6, v0, v1}, Lagnd;->a(Lfpyw;Lesxs;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v5, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v5}, Lfnao;->W(Lfnav;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laeza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laeza;->b:I

    or-int/2addr v3, v10

    iput v3, v2, Laeza;->b:I

    iput-object v0, v2, Laeza;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laeza;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_d
    check-cast v6, Lagnd;

    iget-object v1, v6, Lagnd;->b:Laexq;

    sget-object v3, Lesxs;->i:Lesxs;

    const/16 v4, 0x10

    invoke-virtual {v1, v4, v3, v10}, Laexq;->y(ILesxs;I)V

    const-string v1, "Error waiting for non-incremental upload"

    new-instance v3, Laexa;

    invoke-direct {v3, v1, v0}, Laexa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_f
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
.end method

.method public final d(Laeza;)Z
    .locals 5

    iget-object v0, p0, Lagoo;->j:Lagnh;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget v2, p1, Laeza;->h:I

    iget v3, v0, Lagnh;->a:I

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    return v4

    :cond_0
    iget-object v0, v0, Lagnh;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p1, Laeza;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_1

    return v4

    :cond_1
    return v1

    :cond_2
    iget v0, p1, Laeza;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object p1, p1, Laeza;->i:Laezh;

    if-nez p1, :cond_3

    sget-object p1, Laezh;->a:Laezh;

    :cond_3
    iget p1, p1, Laezh;->c:I

    invoke-static {p1}, Laezj;->b(I)Laezj;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Laezj;->a:Laezj;

    :cond_4
    iget-object p0, p0, Lagoo;->j:Lagnh;

    iget-object p0, p0, Lagnh;->b:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_5

    return v1

    :cond_5
    return v4

    :cond_6
    return v1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lagoo;->j:Lagnh;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
