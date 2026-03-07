.class public final Lldz;
.super Lkpt;


# direct methods
.method public constructor <init>(Lkpv;)V
    .locals 0

    invoke-direct {p0, p1}, Lkpt;-><init>(Lkpv;)V

    return-void
.end method

.method public static final c(I)V
    .locals 2

    if-eqz p0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkkm;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkko;->d:[B

    invoke-direct {p0, v0, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkkj;)Lkkj;
    .locals 1

    :try_start_0
    new-instance p0, Lkkq;

    invoke-virtual {p1}, Lkkj;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkkq;-><init>([B)V
    :try_end_0
    .catch Lkla; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lkkm;

    const-string p1, "Wrong Data"

    sget-object v0, Lkko;->l:[B

    invoke-direct {p0, p1, v0}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method public final synthetic b(Lkmy;Lkkj;)Lkkk;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "Conditions Not Satisfied"

    move-object/from16 v2, p2

    check-cast v2, Lkkq;

    sget-object v3, Lkms;->a:Lkms;

    sget v3, Lkqe;->a:I

    move-object v3, v0

    check-cast v3, Llbo;

    invoke-virtual {v3}, Llbo;->g()V

    iget-boolean v4, v0, Lkmy;->i:Z

    const-string v5, "Conditions of use not satisfied"

    if-eqz v4, :cond_1e

    iget-boolean v4, v0, Lkmy;->j:Z

    if-nez v4, :cond_1e

    iget-boolean v4, v3, Llbo;->m:Z

    if-nez v4, :cond_1e

    invoke-virtual {v2}, Lkkj;->b()B

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v2}, Lkkj;->c()B

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v0, Lkmy;->c:Lkmp;

    check-cast v4, Llbm;

    invoke-virtual {v4}, Lkmp;->b()Lkmn;

    move-result-object v4

    check-cast v4, Llbl;

    invoke-virtual {v4}, Llbl;->o()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Llbl;->j()Lknv;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    if-nez v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lknp;->h()I

    move-result v4

    :goto_1
    invoke-virtual {v2}, Lkkj;->d()I

    move-result v8

    const-string v9, "Wrong Length"

    const/4 v10, 0x2

    if-eq v8, v10, :cond_3

    add-int/2addr v4, v10

    invoke-virtual {v2}, Lkkj;->d()I

    move-result v8

    if-ne v8, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lkkm;

    sget-object v1, Lkko;->m:[B

    invoke-direct {v0, v9, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lkkj;->e()I

    move-result v4

    invoke-static {v4}, Lldz;->c(I)V

    invoke-virtual {v2}, Lkkj;->g()[B

    move-result-object v4

    aget-byte v4, v4, v6

    const/16 v8, -0x7d

    if-ne v4, v8, :cond_1c

    invoke-virtual {v2}, Lkkj;->toString()Ljava/lang/String;

    iget-object v4, v0, Lkmy;->g:Lkna;

    iget-object v8, v0, Lkmy;->c:Lkmp;

    check-cast v8, Llbm;

    invoke-virtual {v8}, Lkmp;->b()Lkmn;

    move-result-object v8

    check-cast v8, Llbl;

    invoke-virtual {v8}, Llbl;->o()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v8}, Llbl;->j()Lknv;

    move-result-object v8

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v2}, Lkkq;->i()[B

    move-result-object v11

    array-length v12, v11

    if-eqz v12, :cond_5

    :try_start_0
    invoke-virtual {v8, v11}, Lknp;->j([B)Lklg;

    move-result-object v8
    :try_end_0
    .catch Lkla; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v9, v0, Lkmy;->l:Lkmv;

    check-cast v9, Lldx;

    invoke-virtual {v9, v8}, Lkmv;->e(Lklg;)V

    iget-object v8, v0, Lkmy;->l:Lkmv;

    check-cast v8, Lldx;

    :try_start_1
    invoke-virtual {v8}, Lldx;->m()Lkpg;

    invoke-virtual {v8}, Lldx;->l()Lkpf;

    invoke-virtual {v8}, Lldx;->n()Lkph;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2}, Lkkj;->g()[B

    move-result-object v8

    array-length v8, v8

    add-int/lit8 v8, v8, -0x2

    new-array v8, v8, [B

    invoke-virtual {v2}, Lkkj;->g()[B

    move-result-object v9

    invoke-virtual {v2}, Lkkj;->g()[B

    move-result-object v11

    array-length v11, v11

    add-int/lit8 v11, v11, -0x2

    invoke-static {v9, v10, v8, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v4, Lkna;->d:[B

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Lkkm;

    const-string v2, "Wrong Data"

    sget-object v3, Lkko;->l:[B

    invoke-direct {v1, v2, v3, v0}, Lkkm;-><init>(Ljava/lang/String;[BLjava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Lkkm;

    sget-object v1, Lkko;->l:[B

    invoke-direct {v0, v9, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_5
    :goto_4
    iget-object v4, v0, Lkmy;->k:Lkmm;

    if-nez v4, :cond_6

    invoke-virtual/range {p1 .. p1}, Lkmy;->a()V

    :cond_6
    iget-object v4, v0, Lkmy;->g:Lkna;

    invoke-virtual {v4}, Lkna;->l()Lknb;

    move-result-object v8

    invoke-virtual {v8}, Lknb;->h()I

    move-result v8

    const v9, 0xffff

    if-eq v8, v9, :cond_1b

    invoke-virtual {v2}, Lkkq;->i()[B

    move-result-object v2

    iget-object v5, v0, Lkmy;->c:Lkmp;

    check-cast v5, Llbm;

    invoke-virtual {v5}, Lkmp;->b()Lkmn;

    move-result-object v5

    sget-object v8, Llcy;->a:Lkok;

    invoke-virtual {v5, v8}, Lkmn;->d(Lkok;)Lkob;

    move-result-object v8

    check-cast v8, Llcy;

    invoke-virtual {v8}, Llcy;->m()Llcg;

    move-result-object v9

    invoke-virtual {v8}, Llcy;->i()Llbp;

    move-result-object v11

    const/4 v12, 0x1

    if-eqz v9, :cond_17

    iget-object v9, v11, Llbp;->b:[B

    aget-byte v9, v9, v12

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_17

    :try_start_2
    sget v8, Lled;->a:I
    :try_end_2
    .catch Lkkv; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    sget-object v8, Llcy;->a:Lkok;

    invoke-virtual {v5, v8}, Lkmn;->e(Lkok;)Lkob;

    move-result-object v8

    check-cast v8, Llcy;

    invoke-virtual {v8}, Llcy;->m()Llcg;

    move-result-object v8

    move v9, v12

    move v11, v9

    :goto_5
    invoke-virtual {v8}, Llcg;->h()B

    move-result v13

    if-gt v9, v13, :cond_13

    invoke-virtual {v8}, Llcg;->h()B

    move-result v13

    if-gt v11, v13, :cond_12

    invoke-virtual {v8, v6}, Lkml;->a(I)B

    move-result v13

    new-instance v15, Lkok;

    invoke-direct {v15, v13, v9}, Lkok;-><init>(BB)V

    invoke-virtual {v5, v15}, Lkmn;->e(Lkok;)Lkob;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lkkv; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {v13}, Lkob;->e()[B

    invoke-virtual {v13}, Lkob;->e()[B

    move-result-object v13

    sget v15, Lkks;->a:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v7}, Lkks;->a(Ljava/io/InputStream;)Lkkw;

    move-result-object v13

    :goto_6
    if-eqz v13, :cond_7

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lkks;->a(Ljava/io/InputStream;)Lkkw;

    move-result-object v13

    goto :goto_6

    :cond_7
    new-instance v7, Lkkx;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [Lkkw;

    invoke-interface {v15, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lkkw;

    invoke-direct {v7, v13}, Lkkx;-><init>([Lkkw;)V

    iget-object v7, v7, Lkkx;->a:[Lkkw;

    aget-object v7, v7, v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lkkv; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    sget v13, Lkku;->a:I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lkkv; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget v13, v7, Lkkw;->a:I

    iget v15, v7, Lkkw;->b:I

    new-array v14, v15, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    add-int/lit8 v13, v13, -0x1

    :try_start_7
    invoke-static {v2, v13, v14, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v13, Ljava/math/BigInteger;

    invoke-direct {v13, v12, v14}, Ljava/math/BigInteger;-><init>(I[B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v14, v7, Lkkw;->d:[Ljava/math/BigInteger;

    aget-object v14, v14, v6

    invoke-virtual {v14, v13}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    iget-object v14, v7, Lkkw;->e:Lkkr;

    iget-object v15, v7, Lkkw;->d:[Ljava/math/BigInteger;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move v6, v12

    :goto_7
    :try_start_9
    array-length v10, v15

    if-ge v6, v10, :cond_10

    aget-object v10, v15, v6

    invoke-virtual {v13, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v10

    sget-object v16, Lkkr;->a:Lkkr;

    invoke-virtual {v14}, Lkkr;->ordinal()I

    move-result v12

    if-eqz v12, :cond_c

    move-object/from16 v17, v2

    const/4 v2, 0x1

    if-eq v12, v2, :cond_a

    const/4 v2, 0x2

    if-ne v12, v2, :cond_9

    if-lez v10, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_9
    new-instance v0, Lkkv;

    invoke-direct {v0}, Lkkv;-><init>()V

    throw v0

    :cond_a
    if-gez v10, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    if-nez v2, :cond_e

    goto :goto_c

    :cond_c
    move-object/from16 v17, v2

    if-nez v10, :cond_d

    const/4 v2, 0x1

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v2, :cond_f

    :cond_e
    :try_start_a
    iget v2, v7, Lkkw;->f:I

    goto :goto_d

    :cond_f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v17

    const/4 v12, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 v17, v2

    :goto_c
    iget v2, v7, Lkkw;->g:I

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lkkv; {:try_start_c .. :try_end_c} :catch_5

    and-int/lit16 v6, v2, 0x80

    const/16 v7, 0x80

    if-ne v6, v7, :cond_14

    and-int/lit8 v2, v2, 0x7f

    add-int/2addr v9, v2

    add-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    int-to-byte v9, v9

    move-object/from16 v2, v17

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v7, v6

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    :try_start_e
    new-instance v2, Lkkv;

    invoke-direct {v2, v0}, Lkkv;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_e
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_11

    :try_start_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    :cond_11
    throw v0

    :catch_3
    move-exception v0

    new-instance v2, Lkkm;

    sget-object v3, Lkko;->c:[B

    invoke-direct {v2, v3, v0}, Lkkm;-><init>([BLjava/lang/Throwable;)V

    throw v2

    :cond_12
    new-instance v0, Lkkv;

    invoke-direct {v0}, Lkkv;-><init>()V

    throw v0
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lkkv; {:try_start_10 .. :try_end_10} :catch_5

    :cond_13
    const/16 v2, 0x7f

    :cond_14
    const/16 v6, 0x7f

    if-eq v2, v6, :cond_15

    goto :goto_10

    :cond_15
    new-instance v0, Lkkm;

    sget-object v2, Lkko;->c:[B

    invoke-direct {v0, v1, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :catch_4
    move-exception v0

    :try_start_11
    instance-of v2, v0, Lkkm;

    if-eqz v2, :cond_16

    throw v0

    :cond_16
    new-instance v2, Lkkv;

    invoke-direct {v2, v0}, Lkkv;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_11
    .catch Lkkv; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v0

    new-instance v2, Lkkm;

    sget-object v3, Lkko;->c:[B

    invoke-direct {v2, v1, v3, v0}, Lkkm;-><init>(Ljava/lang/String;[BLjava/lang/Throwable;)V

    throw v2

    :cond_17
    invoke-virtual {v8}, Llcy;->j()Llcb;

    move-result-object v1

    invoke-virtual {v1}, Llcb;->j()I

    move-result v2

    :goto_10
    iput v2, v3, Llbo;->n:I

    check-cast v5, Llbl;

    iput v2, v5, Llbl;->c:I

    iget v1, v3, Llbo;->n:I

    new-instance v1, Llbs;

    invoke-direct {v1}, Llbs;-><init>()V

    iput-object v1, v4, Lkna;->e:Llbs;

    new-instance v1, Llby;

    invoke-direct {v1}, Llby;-><init>()V

    iput-object v1, v4, Lkna;->f:Llby;

    iget-object v1, v3, Llbo;->a:Lkme;

    instance-of v2, v1, Lkmd;

    if-eqz v2, :cond_19

    check-cast v1, Lkmd;

    iget v2, v1, Lkmd;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_19

    iget v1, v1, Lkmd;->c:I

    if-eq v1, v3, :cond_19

    iget-object v1, v0, Lkmy;->l:Lkmv;

    check-cast v1, Lldx;

    invoke-virtual {v1}, Lldx;->l()Lkpf;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    iget-object v1, v0, Lkmy;->c:Lkmp;

    check-cast v1, Llbm;

    invoke-virtual {v1}, Lkmp;->b()Lkmn;

    move-result-object v1

    sget-object v2, Llcy;->a:Lkok;

    invoke-virtual {v1, v2}, Lkmn;->d(Lkok;)Lkob;

    move-result-object v2

    check-cast v2, Llcy;

    sget-object v3, Llbw;->a:[B

    invoke-virtual {v2, v3}, Lkoe;->a([B)Z

    move-result v3

    if-eqz v3, :cond_19

    check-cast v1, Llbl;

    invoke-virtual {v1, v0}, Llbl;->l(Lkmy;)Llce;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lkml;->a(I)B

    move-result v1

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_19

    iget-object v1, v0, Lkmy;->l:Lkmv;

    check-cast v1, Lldx;

    invoke-virtual {v1}, Lldx;->l()Lkpf;

    move-result-object v1

    sget-object v3, Llbw;->a:[B

    invoke-virtual {v2, v3}, Lkoe;->b([B)[B

    move-result-object v2

    sget-object v3, Llbw;->c:Lkpa;

    new-instance v5, Lkml;

    invoke-direct {v5, v2, v3}, Lkml;-><init>([BLkpa;)V

    invoke-virtual {v1}, Lkml;->f()[B

    move-result-object v1

    invoke-static {v1}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v5}, Lkml;->f()[B

    move-result-object v3

    invoke-static {v3}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-gez v1, :cond_19

    iget-object v1, v4, Lkna;->f:Llby;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Llby;->i(Z)V

    sget-object v2, Llbx;->a:Llbx;

    invoke-virtual {v1, v2}, Llby;->h(Llbx;)V

    goto :goto_12

    :cond_19
    :goto_11
    iget-object v1, v4, Lkna;->f:Llby;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llby;->i(Z)V

    sget-object v2, Llbx;->a:Llbx;

    invoke-virtual {v1, v2}, Llby;->h(Llbx;)V

    :goto_12
    iget-object v1, v0, Lkmy;->g:Lkna;

    iget-object v2, v0, Lkmy;->c:Lkmp;

    check-cast v2, Llbm;

    invoke-virtual {v2}, Lkmp;->b()Lkmn;

    move-result-object v2

    check-cast v2, Llbl;

    invoke-virtual {v2, v0}, Llbl;->n(Lkmy;)Llch;

    move-result-object v3

    const/16 v4, 0x18

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Llch;->a(II)[B

    move-result-object v3

    new-instance v4, Llbu;

    invoke-direct {v4, v3}, Llbu;-><init>([B)V

    invoke-virtual {v1, v4}, Lkmv;->c(Lkml;)V

    invoke-virtual {v2}, Llbl;->k()Llbt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmv;->c(Lkml;)V

    sget-object v1, Lknz;->a:[B

    new-array v1, v5, [Lkml;

    const/4 v3, 0x0

    aput-object v4, v1, v3

    const/4 v4, 0x1

    aput-object v2, v1, v4

    :try_start_12
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v6, v3

    :goto_13
    if-ge v6, v5, :cond_1a

    aget-object v3, v1, v6

    invoke-virtual {v3}, Lkml;->g()Lklh;

    move-result-object v3

    invoke-virtual {v3, v2}, Lklh;->c(Ljava/io/OutputStream;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1a
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_12
    .catch Lkky; {:try_start_12 .. :try_end_12} :catch_6

    sget-object v2, Lknz;->c:Lkpa;

    new-instance v3, Lkml;

    invoke-direct {v3, v1, v2}, Lkml;-><init>([BLkpa;)V

    new-instance v1, Lkkk;

    invoke-virtual {v3}, Lkml;->g()Lklh;

    move-result-object v2

    invoke-virtual {v2}, Lklh;->d()[B

    move-result-object v2

    sget-object v3, Lkko;->i:[B

    invoke-direct {v1, v2, v3}, Lkkk;-><init>([B[B)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkmy;->j:Z

    return-object v1

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1b
    new-instance v0, Lkkm;

    sget-object v1, Lkko;->c:[B

    invoke-direct {v0, v5, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_1c
    new-instance v0, Lkkm;

    sget-object v1, Lkko;->l:[B

    invoke-direct {v0, v9, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_1d
    new-instance v0, Lkkm;

    const-string v1, "incorrect P1/P2"

    sget-object v2, Lkko;->g:[B

    invoke-direct {v0, v1, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_1e
    new-instance v0, Lkkm;

    sget-object v1, Lkko;->c:[B

    invoke-direct {v0, v5, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
