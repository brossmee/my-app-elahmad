.class public final Lanpp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "audit_recorder"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanpp;->b:Lameo;

    return-void
.end method

.method public static a(Landroid/content/Context;Lfucz;ILfazz;Lfufe;Ldmgn;)[B
    .locals 8

    invoke-static {p0}, Lalzq;->h(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfbaj;->a:Lfbaj;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfbah;->a:Lfbah;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfbah;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfbah;->b:I

    iput-object v0, v3, Lfbah;->c:Ljava/lang/String;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfbaj;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbah;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfbaj;->d:Lfbah;

    iget v2, v0, Lfbaj;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfbaj;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfbaj;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lanpp;->b(Landroid/content/Context;Lfucz;ILfazz;Lfufe;Lfbaj;Ldmgn;)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lfucz;ILfazz;Lfufe;Lfbaj;Ldmgn;)[B
    .locals 13

    move v0, p2

    move-object/from16 v1, p5

    invoke-virtual {p1}, Lfucz;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    sget-object v2, Lfajy;->a:Lfajy;

    iget v2, v2, Lfajy;->eo:I

    goto :goto_1

    :cond_0
    sget-object v2, Lfajy;->z:Lfajy;

    goto :goto_0

    :cond_1
    sget-object v2, Lfajy;->x:Lfajy;

    :goto_0
    iget v2, v2, Lfajy;->eo:I

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Lfajx;->a:Lfajx;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {}, Lsvs;->a()[B

    move-result-object v8

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v10, Lfakd;->a:Lfakd;

    invoke-virtual {v8}, Lfmzd;->k()Lfmzj;

    move-result-object v8

    invoke-virtual {v10}, Lfnav;->w()Lfnav;

    move-result-object v10
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v11, Lfncw;->a:Lfncw;

    invoke-virtual {v11, v10}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v11

    invoke-static {v8}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v12

    invoke-interface {v11, v10, v12, v9}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v11, v10}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v8, v6}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v10}, Lfnav;->M(Lfnav;)V

    check-cast v10, Lfakd;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfajx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v8, Lfajx;->c:Lfakd;

    iget v9, v8, Lfajx;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Lfajx;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfajx;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    const/4 v6, 0x3

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v6, :cond_3

    sget-object v0, Lfaka;->a:Lfaka;

    goto :goto_2

    :cond_3
    sget-object v0, Lfaka;->ak:Lfaka;

    goto :goto_2

    :cond_4
    sget-object v0, Lfaka;->ao:Lfaka;

    goto :goto_2

    :cond_5
    sget-object v0, Lfaka;->an:Lfaka;

    :goto_2
    sget-object v8, Lfbab;->a:Lfbab;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfbaa;

    sget-object v9, Lfbdc;->a:Lfbdc;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_6
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfbdc;

    iget v0, v0, Lfaka;->tM:I

    iput v0, v10, Lfbdc;->c:I

    iget v0, v10, Lfbdc;->b:I

    or-int/2addr v0, v4

    iput v0, v10, Lfbdc;->b:I

    sget-object v0, Lfbcw;->a:Lfbcw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfbcw;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    iput-object v11, v10, Lfbcw;->k:Lfazz;

    iget v11, v10, Lfbcw;->b:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v10, Lfbcw;->b:I

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfbdc;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbcw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, Lfbdc;->f:Lfbcw;

    iget v0, v10, Lfbdc;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v10, Lfbdc;->b:I

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v0, v8, Lfbaa;->b:Lfnav;

    check-cast v0, Lfbab;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfbdc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lfbab;->g:Lfbdc;

    iget v9, v0, Lfbab;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v0, Lfbab;->b:I

    sget-object v0, Lfbam;->a:Lfbam;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v9, Lfakc;->D:Lfakc;

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfbam;

    iget v9, v9, Lfakc;->ks:I

    iput v9, v10, Lfbam;->c:I

    iget v9, v10, Lfbam;->b:I

    or-int/2addr v9, v4

    iput v9, v10, Lfbam;->b:I

    sget-object v9, Lfban;->a:Lfban;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    sget-object v10, Lfazx;->a:Lfazx;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lfufe;->ordinal()I

    move-result v11

    if-eq v11, v4, :cond_b

    if-eq v11, v3, :cond_c

    move v6, v4

    goto :goto_3

    :cond_b
    move v6, v3

    :cond_c
    :goto_3
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_d
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfazx;

    add-int/lit8 v6, v6, -0x1

    iput v6, v11, Lfazx;->c:I

    iget v6, v11, Lfazx;->b:I

    or-int/2addr v6, v4

    iput v6, v11, Lfazx;->b:I

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lfban;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfazx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v6, Lfban;->j:Lfazx;

    iget v10, v6, Lfban;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v6, Lfban;->b:I

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfbam;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfban;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v6, Lfbam;->d:Lfban;

    iget v9, v6, Lfbam;->b:I

    or-int/2addr v9, v3

    iput v9, v6, Lfbam;->b:I

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v6, v8, Lfbaa;->b:Lfnav;

    check-cast v6, Lfbab;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lfbab;->f:Lfbam;

    iget v0, v6, Lfbab;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v6, Lfbab;->b:I

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v0, v8, Lfbaa;->b:Lfnav;

    check-cast v0, Lfbab;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfbab;->d:Lfbaj;

    iget v6, v0, Lfbab;->b:I

    or-int/2addr v6, v4

    iput v6, v0, Lfbab;->b:I

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_12
    iget-object v0, v8, Lfbaa;->b:Lfnav;

    check-cast v0, Lfbab;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfbab;->e:Lfbaj;

    iget v1, v0, Lfbab;->b:I

    or-int/2addr v1, v3

    iput v1, v0, Lfbab;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbab;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    new-instance v1, Lsvy;

    invoke-direct {v1}, Lsvy;-><init>()V

    iput v2, v1, Lsvy;->b:I

    invoke-virtual {v7}, Lfmyh;->q()[B

    move-result-object v2

    iput-object v2, v1, Lsvy;->d:[B

    invoke-static {}, Lfwtx;->f()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz p1, :cond_14

    goto :goto_4

    :cond_13
    move-object v5, p1

    :cond_14
    invoke-virtual {v5}, Lfucz;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_16

    :cond_15
    move v3, v4

    goto :goto_4

    :cond_16
    sget-object v2, Lfwtx;->a:Lfwtx;

    invoke-virtual {v2}, Lfwtx;->b()Lfwty;

    move-result-object v2

    invoke-interface {v2}, Lfwty;->b()Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_4
    iput v3, v1, Lsvy;->a:I

    invoke-virtual {v1, v0}, Lsvy;->b([B)V

    new-instance v0, Lsvx;

    move-object v2, p0

    invoke-direct {v0, p0}, Lsvx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lsvy;->a()Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object v1

    invoke-interface {v0, v1}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    invoke-virtual {v7}, Lfmyh;->q()[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_17
    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_18
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    iget-boolean v1, v0, Lfnbr;->a:Z

    if-eqz v1, :cond_19

    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v1

    :cond_19
    throw v0
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    sget-object v0, Lanpp;->b:Lameo;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "failed to generate audit token"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public static c(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method
