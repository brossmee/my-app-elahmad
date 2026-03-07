.class public final Larmq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Larmq;

.field private static final e:Lamuu;


# instance fields
.field public final c:Larmp;

.field public final d:Larnt;

.field private final f:Larmk;

.field private final g:Larne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larmq;->e:Lamuu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Larmq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Larmp;Larmk;Larne;Larnt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmq;->c:Larmp;

    iput-object p2, p0, Larmq;->f:Larmk;

    iput-object p3, p0, Larmq;->g:Larne;

    iput-object p4, p0, Larmq;->d:Larnt;

    return-void
.end method


# virtual methods
.method public final a(Larns;)Larnc;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Larmq;->g:Larne;

    check-cast p1, Larnu;

    iget-object p1, p1, Larnu;->a:Leqvv;

    invoke-virtual {p0, p1}, Larne;->a(Leqvv;)Larnc;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Larmq;->g:Larne;

    invoke-virtual {p0}, Larne;->b()Larnd;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Larmj;[BLarns;)V
    .locals 27

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "fast"

    const-string v4, "full"

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    :try_start_0
    invoke-virtual {v6, v7}, Larmq;->a(Larns;)Larnc;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Larpe; {:try_start_0 .. :try_end_0} :catch_3
    .catch Larno; {:try_start_0 .. :try_end_0} :catch_3
    .catch Larnj; {:try_start_0 .. :try_end_0} :catch_3
    .catch Larmf; {:try_start_0 .. :try_end_0} :catch_3
    .catch Larml; {:try_start_0 .. :try_end_0} :catch_3
    .catch Larms; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v7, Larna;

    invoke-direct {v7}, Larna;-><init>()V

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, Larna;->g(J)V

    invoke-virtual {v7, v8, v9}, Larna;->f(J)V

    invoke-virtual {v7, v8, v9}, Larna;->e(J)V

    invoke-virtual {v7, v8, v9}, Larna;->d(J)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Larna;->b(I)V

    invoke-virtual {v7, v8, v9}, Larna;->a(J)V

    invoke-virtual {v7, v10}, Larna;->c(I)V

    invoke-interface {v6}, Larnc;->f()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Larna;->g(J)V

    invoke-interface {v6}, Larnc;->e()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Larna;->f(J)V

    invoke-interface {v6}, Larnc;->d()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Larna;->e(J)V

    invoke-interface {v6}, Larnc;->c()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Larna;->d(J)V

    move-object v11, v6

    check-cast v11, Larnd;

    iget-object v11, v11, Larnd;->b:Lfnao;

    iget-object v11, v11, Lfnao;->b:Lfnav;

    check-cast v11, Larjx;

    iget v11, v11, Larjx;->h:I

    invoke-virtual {v7, v11}, Larna;->b(I)V

    invoke-interface {v6}, Larnc;->b()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Larna;->a(J)V

    move-object v11, v6

    check-cast v11, Larnd;

    iget-object v11, v11, Larnd;->b:Lfnao;

    iget-object v11, v11, Lfnao;->b:Lfnav;

    check-cast v11, Larjx;

    iget v12, v11, Larjx;->b:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Larpe; {:try_start_1 .. :try_end_1} :catch_2
    .catch Larno; {:try_start_1 .. :try_end_1} :catch_2
    .catch Larnj; {:try_start_1 .. :try_end_1} :catch_2
    .catch Larmf; {:try_start_1 .. :try_end_1} :catch_2
    .catch Larml; {:try_start_1 .. :try_end_1} :catch_2
    .catch Larms; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    and-int/lit8 v12, v12, 0x10

    if-eqz v12, :cond_0

    :try_start_2
    iget-object v11, v11, Larjx;->g:Larjp;

    if-nez v11, :cond_1

    sget-object v11, Larjp;->a:Larjp;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Larpe; {:try_start_2 .. :try_end_2} :catch_0
    .catch Larno; {:try_start_2 .. :try_end_2} :catch_0
    .catch Larnj; {:try_start_2 .. :try_end_2} :catch_0
    .catch Larmf; {:try_start_2 .. :try_end_2} :catch_0
    .catch Larml; {:try_start_2 .. :try_end_2} :catch_0
    .catch Larms; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v5, v6

    goto/16 :goto_4

    :cond_0
    const/4 v11, 0x0

    :cond_1
    :goto_0
    :try_start_3
    iput-object v11, v7, Larna;->g:Larjp;

    invoke-interface {v6}, Larnc;->a()I

    move-result v11

    invoke-virtual {v7, v11}, Larna;->c(I)V

    iget-byte v11, v7, Larna;->i:B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Larpe; {:try_start_3 .. :try_end_3} :catch_2
    .catch Larno; {:try_start_3 .. :try_end_3} :catch_2
    .catch Larnj; {:try_start_3 .. :try_end_3} :catch_2
    .catch Larmf; {:try_start_3 .. :try_end_3} :catch_2
    .catch Larml; {:try_start_3 .. :try_end_3} :catch_2
    .catch Larms; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v12, 0x7f

    if-eq v11, v12, :cond_9

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, v7, Larna;->i:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    const-string v2, " windowStartTimeMillis"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v2, v7, Larna;->i:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    const-string v2, " windowStartDelaySeconds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, v7, Larna;->i:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_4

    const-string v2, " windowEndTimeMillis"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v7, Larna;->i:B

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_5

    const-string v2, " windowEndDelaySeconds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v2, v7, Larna;->i:B

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_6

    const-string v2, " postIasCrashRetryCounter"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v2, v7, Larna;->i:B

    and-int/lit8 v2, v2, 0x20

    if-nez v2, :cond_7

    const-string v2, " currentRetryDelaySeconds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v2, v7, Larna;->i:B

    and-int/lit8 v2, v2, 0x40

    if-nez v2, :cond_8

    const-string v2, " retryCounter"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Missing required properties:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Larpe; {:try_start_4 .. :try_end_4} :catch_0
    .catch Larno; {:try_start_4 .. :try_end_4} :catch_0
    .catch Larnj; {:try_start_4 .. :try_end_4} :catch_0
    .catch Larmf; {:try_start_4 .. :try_end_4} :catch_0
    .catch Larml; {:try_start_4 .. :try_end_4} :catch_0
    .catch Larms; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :cond_9
    :try_start_5
    new-instance v14, Larnb;

    iget-wide v12, v7, Larna;->a:J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Larpe; {:try_start_5 .. :try_end_5} :catch_2
    .catch Larno; {:try_start_5 .. :try_end_5} :catch_2
    .catch Larnj; {:try_start_5 .. :try_end_5} :catch_2
    .catch Larmf; {:try_start_5 .. :try_end_5} :catch_2
    .catch Larml; {:try_start_5 .. :try_end_5} :catch_2
    .catch Larms; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 p0, v6

    :try_start_6
    iget-wide v5, v7, Larna;->b:J

    iget-wide v8, v7, Larna;->c:J

    iget-wide v10, v7, Larna;->d:J

    iget v15, v7, Larna;->e:I

    move-object/from16 v25, v3

    iget-wide v2, v7, Larna;->f:J

    move-wide/from16 v16, v10

    iget-object v10, v7, Larna;->g:Larjp;

    iget v7, v7, Larna;->h:I

    move-wide/from16 v18, v16

    move-object v11, v14

    move-object/from16 v26, v4

    move-object v4, v14

    move/from16 v20, v15

    move-wide v14, v5

    move-wide/from16 v16, v8

    move-wide/from16 v21, v2

    move-object/from16 v23, v10

    move/from16 v24, v7

    invoke-direct/range {v11 .. v24}, Larnb;-><init>(JJJJIJLarjp;I)V

    sget-object v2, Lfxsi;->a:Lfxsi;

    invoke-virtual {v2}, Lfxsi;->b()Lfxsj;

    move-result-object v2

    invoke-interface {v2}, Lfxsj;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v2, v4, Larnb;->a:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-gtz v2, :cond_21

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_a
    :goto_1
    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v2, v6, Larnd;->a:Leqvv;

    invoke-static {v2}, Larny;->a(Leqvv;)V

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v2, v6, Larnd;->b:Lfnao;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Larjx;

    iget v3, v2, Larjx;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Larjx;->b:I

    iput-wide v5, v2, Larjx;->e:J

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v2, v6, Larnd;->b:Lfnao;

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    invoke-virtual {v6}, Larnd;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Larjx;

    iget v5, v2, Larjx;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Larjx;->b:I

    iput v3, v2, Larjx;->f:I

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v2, v6, Larnd;->b:Lfnao;

    sget v3, Larot;->b:I

    sget-object v3, Larjn;->a:Larjn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Larjn;

    const-string v6, "Process unexpectedly died"

    iget v7, v5, Larjn;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v5, Larjn;->b:I

    iput-object v6, v5, Larjn;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Larjn;

    sget-object v5, Larjp;->a:Larjp;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Larjp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Larjp;->b()V

    iget-object v6, v6, Larjp;->c:Lfnbo;

    invoke-interface {v6, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Larjp;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Larjx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Larjx;->g:Larjp;

    iget v3, v2, Larjx;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Larjx;->b:I

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    invoke-virtual {v6}, Larnd;->h()V

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v2, v6, Larnd;->a:Leqvv;

    invoke-static {v2}, Larny;->b(Leqvv;)V

    new-instance v2, Lcom/google/android/gms/droidguard/loader/RuntimeApi;

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-direct {v2, v5, v3}, Lcom/google/android/gms/droidguard/loader/RuntimeApi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget v3, v4, Larnb;->d:I

    iget v5, v4, Larnb;->b:I

    iget-object v4, v4, Larnb;->c:Larjp;

    iget-object v6, v1, Larmj;->b:Larmh;

    move-object/from16 v7, v26

    invoke-virtual {v6, v7}, Larmh;->a(Ljava/lang/String;)Larmg;

    move-result-object v6

    if-nez v4, :cond_11

    iget-object v4, v6, Larmg;->a:Larjf;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v4, v4, Larjf;->b:Lfnav;

    check-cast v4, Larjj;

    sget-object v8, Larjj;->a:Larjj;

    const/4 v8, 0x0

    iput-object v8, v4, Larjj;->n:Larjp;

    iget v8, v4, Larjj;->b:I

    and-int/lit16 v8, v8, -0x401

    iput v8, v4, Larjj;->b:I

    goto :goto_2

    :cond_11
    iget-object v8, v6, Larmg;->a:Larjf;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_12
    iget-object v8, v8, Larjf;->b:Lfnav;

    check-cast v8, Larjj;

    sget-object v9, Larjj;->a:Larjj;

    iput-object v4, v8, Larjj;->n:Larjp;

    iget v4, v8, Larjj;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v8, Larjj;->b:I

    :goto_2
    iget-object v4, v6, Larmg;->a:Larjf;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_13
    iget-object v4, v4, Larjf;->b:Lfnav;

    check-cast v4, Larjj;

    iget v8, v4, Larjj;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v4, Larjj;->b:I

    iput v3, v4, Larjj;->l:I

    iget-object v3, v1, Larmj;->d:Larnm;

    invoke-virtual {v6, v3}, Larmg;->c(Larnm;)V

    move-object/from16 v3, p3

    if-eqz v3, :cond_15

    iget-object v4, v6, Larmg;->a:Larjf;

    sget-object v8, Lfnab;->a:Lfnab;

    sget-object v8, Lfncw;->a:Lfncw;

    sget-object v8, Lfnab;->a:Lfnab;

    sget-object v9, Larjv;->a:Larjv;

    array-length v10, v3

    const/4 v11, 0x0

    invoke-static {v9, v3, v11, v10, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Larjv;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object v4, v4, Larjf;->b:Lfnav;

    check-cast v4, Larjj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Larjj;->o:Larjv;

    iget v3, v4, Larjj;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v4, Larjj;->b:I

    :cond_15
    invoke-virtual {v6}, Larmg;->a()Larjj;

    move-result-object v3

    iget-object v4, v1, Larmj;->b:Larmh;

    invoke-virtual {v4, v3}, Larmh;->b(Larjj;)Larmt;

    move-result-object v3

    invoke-virtual {v1, v3}, Larmj;->f(Larmt;)V

    iget-object v3, v3, Larmt;->b:Larmu;

    new-instance v4, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-direct {v4}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->c(I)V

    invoke-virtual {v1, v7, v3, v2, v4}, Larmj;->d(Ljava/lang/String;Larmu;Ljava/lang/Object;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;

    move-result-object v2

    sget-object v3, Lerop;->a:Lergd;

    invoke-virtual {v2, v3}, Larnn;->c(Ljava/util/Map;)[B

    move-result-object v2

    iget-object v3, v1, Larmj;->b:Larmh;

    move-object/from16 v4, v25

    invoke-virtual {v3, v4}, Larmh;->a(Ljava/lang/String;)Larmg;

    move-result-object v3

    iget-object v6, v3, Larmg;->a:Larjf;

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v6, v6, Larjf;->b:Lfnav;

    check-cast v6, Larjj;

    iget v7, v6, Larjj;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Larjj;->b:I

    iput-object v2, v6, Larjj;->k:Lfmzd;

    iget-object v2, v1, Larmj;->d:Larnm;

    invoke-virtual {v3, v2}, Larmg;->c(Larnm;)V

    if-lez v5, :cond_18

    iget-object v2, v3, Larmg;->a:Larjf;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_17
    iget-object v2, v2, Larjf;->b:Lfnav;

    check-cast v2, Larjj;

    iget v6, v2, Larjj;->b:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v2, Larjj;->b:I

    iput v5, v2, Larjj;->m:I

    :cond_18
    invoke-virtual {v3}, Larmg;->a()Larjj;

    move-result-object v2

    iget-object v3, v1, Larmj;->b:Larmh;

    invoke-virtual {v3, v2}, Larmh;->b(Larjj;)Larmt;

    move-result-object v2

    iget-boolean v3, v2, Larmt;->d:Z

    if-nez v3, :cond_20

    invoke-virtual {v1, v2}, Larmj;->f(Larmt;)V

    iget-object v3, v2, Larmt;->b:Larmu;

    iget-object v1, v1, Larmj;->c:Larmw;

    new-instance v5, Larmx;

    invoke-direct {v5, v4}, Larmx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Larmw;->b(Larmx;Larmu;)V

    iget-object v1, v2, Larmt;->e:Larnp;

    if-eqz v1, :cond_1f

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v2, v6, Larnd;->a:Leqvv;

    invoke-static {v2}, Larny;->a(Leqvv;)V

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v2, v6, Larnd;->b:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-wide v3, v1, Larnp;->a:J

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Larjx;

    iget v5, v2, Larjx;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Larjx;->b:I

    iput-wide v3, v2, Larjx;->c:J

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v2, v6, Larnd;->b:Lfnao;

    iget-wide v3, v1, Larnp;->b:J

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Larjx;

    iget v2, v1, Larjx;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Larjx;->b:I

    iput-wide v3, v1, Larjx;->d:J

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v1, v6, Larnd;->b:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1b
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Larjx;

    iget v2, v1, Larjx;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Larjx;->b:I

    const/4 v2, 0x0

    iput v2, v1, Larjx;->f:I

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v1, v6, Larnd;->b:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Larjx;

    const/4 v2, 0x0

    iput-object v2, v1, Larjx;->g:Larjp;

    iget v2, v1, Larjx;->b:I

    and-int/lit8 v2, v2, -0x11

    iput v2, v1, Larjx;->b:I

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v1, v6, Larnd;->b:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Larjx;

    iget v4, v3, Larjx;->b:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_1e

    iget v3, v3, Larjx;->h:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1d
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Larjx;

    iget v2, v1, Larjx;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Larjx;->b:I

    iput v3, v1, Larjx;->h:I

    :cond_1e
    move-object/from16 v6, p0

    check-cast v6, Larnd;

    invoke-virtual {v6}, Larnd;->h()V

    move-object/from16 v6, p0

    check-cast v6, Larnd;

    iget-object v1, v6, Larnd;->a:Leqvv;

    invoke-static {v1}, Larny;->b(Leqvv;)V

    return-void

    :cond_1f
    new-instance v1, Larms;

    invoke-direct {v1}, Larms;-><init>()V

    throw v1

    :cond_20
    new-instance v1, Larml;

    invoke-direct {v1}, Larml;-><init>()V

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Larpe; {:try_start_6 .. :try_end_6} :catch_1
    .catch Larno; {:try_start_6 .. :try_end_6} :catch_1
    .catch Larnj; {:try_start_6 .. :try_end_6} :catch_1
    .catch Larmf; {:try_start_6 .. :try_end_6} :catch_1
    .catch Larml; {:try_start_6 .. :try_end_6} :catch_1
    .catch Larms; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1

    :catch_2
    move-exception v0

    move-object/from16 p0, v6

    :goto_3
    move-object v1, v0

    move-object/from16 v5, p0

    goto :goto_4

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v5, v2

    :goto_4
    sget-object v2, Larmq;->e:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "FSC error"

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_21

    invoke-interface {v5, v1}, Larnc;->g(Ljava/lang/Throwable;)V

    :cond_21
    return-void
.end method

.method public final c(Larot;Larns;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Larmq;->f:Larmk;

    invoke-virtual {p0, p2}, Larmq;->a(Larns;)Larnc;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0}, Larnc;->f()J

    move-result-wide v3

    cmp-long p2, v1, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-gez p2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Larnc;->d()J

    move-result-wide v5

    cmp-long p2, v1, v5

    if-gez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    :goto_0
    const/4 v1, -0x1

    add-int/2addr p2, v1

    if-eqz p2, :cond_6

    const/4 v2, 0x0

    if-eq p2, v4, :cond_2

    invoke-virtual {v0, p0, v2}, Larmk;->c(Larnc;Leqvv;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_2
    :try_start_1
    iget-object p2, v0, Larmk;->a:Landroid/content/Context;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v2, v5}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2}, Leqwn;->e(Ljava/lang/Object;)V

    const-string v5, "plugged"

    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p2, v4, :cond_3

    if-ne p2, v3, :cond_5

    :cond_3
    :try_start_2
    iget-object p2, v0, Larmk;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Larmk;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0}, Larmk;->f(Larnc;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p0, "su"

    invoke-virtual {v0, p0, v2}, Larmk;->b(Ljava/lang/String;Lj$/time/Duration;)V

    return-void

    :catch_0
    move-exception p2

    iget-object v1, v0, Larmk;->b:Larot;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, p2}, Larot;->d(ILjava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-virtual {v0, p0}, Larmk;->a(Larnc;)Lbpwf;

    move-result-object p0

    invoke-virtual {v0, p0}, Larmk;->d(Lbpwx;)V

    return-void

    :cond_6
    invoke-virtual {v0, p0}, Larmk;->a(Larnc;)Lbpwf;

    move-result-object p0

    invoke-virtual {v0, p0}, Larmk;->d(Lbpwx;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    const/4 p2, 0x6

    invoke-virtual {p1, p2, p0}, Larot;->d(ILjava/lang/Throwable;)V

    return-void
.end method
