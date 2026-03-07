.class public final Llgw;
.super Lkvy;


# direct methods
.method public constructor <init>(Lkwa;)V
    .locals 0

    invoke-direct {p0, p1}, Lkvy;-><init>(Lkwa;)V

    return-void
.end method

.method public static final c(I)V
    .locals 2

    if-eqz p0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkqr;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkqt;->d:[B

    invoke-direct {p0, v0, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkqo;)Lkqo;
    .locals 1

    :try_start_0
    new-instance p0, Lkqv;

    invoke-virtual {p1}, Lkqo;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkqv;-><init>([B)V
    :try_end_0
    .catch Lkrf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lkqr;

    const-string p1, "Wrong Data"

    sget-object v0, Lkqt;->l:[B

    invoke-direct {p0, p1, v0}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method public final synthetic b(Lktd;Lkqo;)Lkqp;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "Conditions Not Satisfied"

    move-object/from16 v2, p2

    check-cast v2, Lkqv;

    sget-object v3, Lksx;->a:Lksx;

    sget v3, Lkwj;->a:I

    move-object v3, v0

    check-cast v3, Llel;

    invoke-virtual {v3}, Llel;->g()V

    iget-boolean v4, v0, Lktd;->i:Z

    const-string v5, "Conditions of use not satisfied"

    if-eqz v4, :cond_1e

    iget-boolean v4, v0, Lktd;->j:Z

    if-nez v4, :cond_1e

    iget-boolean v4, v3, Llel;->m:Z

    if-nez v4, :cond_1e

    invoke-virtual {v2}, Lkqo;->b()B

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v2}, Lkqo;->c()B

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v0, Lktd;->c:Lksu;

    check-cast v4, Llej;

    invoke-virtual {v4}, Lksu;->b()Lkss;

    move-result-object v4

    check-cast v4, Llei;

    invoke-virtual {v4}, Llei;->o()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Llei;->j()Lkua;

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
    invoke-virtual {v4}, Lktu;->h()I

    move-result v4

    :goto_1
    invoke-virtual {v2}, Lkqo;->d()I

    move-result v8

    const-string v9, "Wrong Length"

    const/4 v10, 0x2

    if-eq v8, v10, :cond_3

    add-int/2addr v4, v10

    invoke-virtual {v2}, Lkqo;->d()I

    move-result v8

    if-ne v8, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lkqr;

    sget-object v1, Lkqt;->m:[B

    invoke-direct {v0, v9, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lkqo;->e()I

    move-result v4

    invoke-static {v4}, Llgw;->c(I)V

    invoke-virtual {v2}, Lkqo;->g()[B

    move-result-object v4

    aget-byte v4, v4, v6

    const/16 v8, -0x7d

    if-ne v4, v8, :cond_1c

    invoke-virtual {v2}, Lkqo;->toString()Ljava/lang/String;

    iget-object v4, v0, Lktd;->g:Lktf;

    iget-object v8, v0, Lktd;->c:Lksu;

    check-cast v8, Llej;

    invoke-virtual {v8}, Lksu;->b()Lkss;

    move-result-object v8

    check-cast v8, Llei;

    invoke-virtual {v8}, Llei;->o()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v8}, Llei;->j()Lkua;

    move-result-object v8

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v2}, Lkqv;->i()[B

    move-result-object v11

    array-length v12, v11

    if-eqz v12, :cond_5

    :try_start_0
    invoke-virtual {v8, v11}, Lktu;->j([B)Lkrl;

    move-result-object v8
    :try_end_0
    .catch Lkrf; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v9, v0, Lktd;->l:Lkta;

    check-cast v9, Llgu;

    invoke-virtual {v9, v8}, Lkta;->e(Lkrl;)V

    iget-object v8, v0, Lktd;->l:Lkta;

    check-cast v8, Llgu;

    :try_start_1
    invoke-virtual {v8}, Llgu;->m()Lkvl;

    invoke-virtual {v8}, Llgu;->l()Lkvk;

    invoke-virtual {v8}, Llgu;->n()Lkvm;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2}, Lkqo;->g()[B

    move-result-object v8

    array-length v8, v8

    add-int/lit8 v8, v8, -0x2

    new-array v8, v8, [B

    invoke-virtual {v2}, Lkqo;->g()[B

    move-result-object v9

    invoke-virtual {v2}, Lkqo;->g()[B

    move-result-object v11

    array-length v11, v11

    add-int/lit8 v11, v11, -0x2

    invoke-static {v9, v10, v8, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v4, Lktf;->d:[B

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Lkqr;

    const-string v2, "Wrong Data"

    sget-object v3, Lkqt;->l:[B

    invoke-direct {v1, v2, v3, v0}, Lkqr;-><init>(Ljava/lang/String;[BLjava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Lkqr;

    sget-object v1, Lkqt;->l:[B

    invoke-direct {v0, v9, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_5
    :goto_4
    iget-object v4, v0, Lktd;->k:Lksr;

    if-nez v4, :cond_6

    invoke-virtual/range {p1 .. p1}, Lktd;->a()V

    :cond_6
    iget-object v4, v0, Lktd;->g:Lktf;

    invoke-virtual {v4}, Lktf;->l()Lktg;

    move-result-object v8

    invoke-virtual {v8}, Lktg;->h()I

    move-result v8

    const v9, 0xffff

    if-eq v8, v9, :cond_1b

    invoke-virtual {v2}, Lkqv;->i()[B

    move-result-object v2

    iget-object v5, v0, Lktd;->c:Lksu;

    check-cast v5, Llej;

    invoke-virtual {v5}, Lksu;->b()Lkss;

    move-result-object v5

    sget-object v8, Llfv;->a:Lkup;

    invoke-virtual {v5, v8}, Lkss;->d(Lkup;)Lkug;

    move-result-object v8

    check-cast v8, Llfv;

    invoke-virtual {v8}, Llfv;->m()Llfd;

    move-result-object v9

    invoke-virtual {v8}, Llfv;->i()Llem;

    move-result-object v11

    const/4 v12, 0x1

    if-eqz v9, :cond_17

    iget-object v9, v11, Llem;->b:[B

    aget-byte v9, v9, v12

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_17

    :try_start_2
    sget v8, Llha;->a:I
    :try_end_2
    .catch Lkra; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    sget-object v8, Llfv;->a:Lkup;

    invoke-virtual {v5, v8}, Lkss;->e(Lkup;)Lkug;

    move-result-object v8

    check-cast v8, Llfv;

    invoke-virtual {v8}, Llfv;->m()Llfd;

    move-result-object v8

    move v9, v12

    move v11, v9

    :goto_5
    invoke-virtual {v8}, Llfd;->h()B

    move-result v13

    if-gt v9, v13, :cond_13

    invoke-virtual {v8}, Llfd;->h()B

    move-result v13

    if-gt v11, v13, :cond_12

    invoke-virtual {v8, v6}, Lksq;->a(I)B

    move-result v13

    new-instance v15, Lkup;

    invoke-direct {v15, v13, v9}, Lkup;-><init>(BB)V

    invoke-virtual {v5, v15}, Lkss;->e(Lkup;)Lkug;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lkra; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {v13}, Lkug;->e()[B

    invoke-virtual {v13}, Lkug;->e()[B

    move-result-object v13

    sget v15, Lkqx;->a:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v7}, Lkqx;->a(Ljava/io/InputStream;)Lkrb;

    move-result-object v13

    :goto_6
    if-eqz v13, :cond_7

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lkqx;->a(Ljava/io/InputStream;)Lkrb;

    move-result-object v13

    goto :goto_6

    :cond_7
    new-instance v7, Lkrc;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [Lkrb;

    invoke-interface {v15, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lkrb;

    invoke-direct {v7, v13}, Lkrc;-><init>([Lkrb;)V

    iget-object v7, v7, Lkrc;->a:[Lkrb;

    aget-object v7, v7, v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lkra; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    sget v13, Lkqz;->a:I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lkra; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget v13, v7, Lkrb;->a:I

    iget v15, v7, Lkrb;->b:I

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
    iget-object v14, v7, Lkrb;->d:[Ljava/math/BigInteger;

    aget-object v14, v14, v6

    invoke-virtual {v14, v13}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    iget-object v14, v7, Lkrb;->e:Lkqw;

    iget-object v15, v7, Lkrb;->d:[Ljava/math/BigInteger;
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

    sget-object v16, Lkqw;->a:Lkqw;

    invoke-virtual {v14}, Lkqw;->ordinal()I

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
    new-instance v0, Lkra;

    invoke-direct {v0}, Lkra;-><init>()V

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
    iget v2, v7, Lkrb;->f:I

    goto :goto_d

    :cond_f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v17

    const/4 v12, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 v17, v2

    :goto_c
    iget v2, v7, Lkrb;->g:I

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
    .catch Lkra; {:try_start_c .. :try_end_c} :catch_5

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
    new-instance v2, Lkra;

    invoke-direct {v2, v0}, Lkra;-><init>(Ljava/lang/Throwable;)V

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

    new-instance v2, Lkqr;

    sget-object v3, Lkqt;->c:[B

    invoke-direct {v2, v3, v0}, Lkqr;-><init>([BLjava/lang/Throwable;)V

    throw v2

    :cond_12
    new-instance v0, Lkra;

    invoke-direct {v0}, Lkra;-><init>()V

    throw v0
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lkra; {:try_start_10 .. :try_end_10} :catch_5

    :cond_13
    const/16 v2, 0x7f

    :cond_14
    const/16 v6, 0x7f

    if-eq v2, v6, :cond_15

    goto :goto_10

    :cond_15
    new-instance v0, Lkqr;

    sget-object v2, Lkqt;->c:[B

    invoke-direct {v0, v1, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :catch_4
    move-exception v0

    :try_start_11
    instance-of v2, v0, Lkqr;

    if-eqz v2, :cond_16

    throw v0

    :cond_16
    new-instance v2, Lkra;

    invoke-direct {v2, v0}, Lkra;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_11
    .catch Lkra; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v0

    new-instance v2, Lkqr;

    sget-object v3, Lkqt;->c:[B

    invoke-direct {v2, v1, v3, v0}, Lkqr;-><init>(Ljava/lang/String;[BLjava/lang/Throwable;)V

    throw v2

    :cond_17
    invoke-virtual {v8}, Llfv;->j()Lley;

    move-result-object v1

    invoke-virtual {v1}, Lley;->j()I

    move-result v2

    :goto_10
    iput v2, v3, Llel;->n:I

    check-cast v5, Llei;

    iput v2, v5, Llei;->c:I

    iget v1, v3, Llel;->n:I

    new-instance v1, Llep;

    invoke-direct {v1}, Llep;-><init>()V

    iput-object v1, v4, Lktf;->e:Llep;

    new-instance v1, Llev;

    invoke-direct {v1}, Llev;-><init>()V

    iput-object v1, v4, Lktf;->f:Llev;

    iget-object v1, v3, Llel;->a:Lksj;

    instance-of v2, v1, Lksi;

    if-eqz v2, :cond_19

    check-cast v1, Lksi;

    iget v2, v1, Lksi;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_19

    iget v1, v1, Lksi;->c:I

    if-eq v1, v3, :cond_19

    iget-object v1, v0, Lktd;->l:Lkta;

    check-cast v1, Llgu;

    invoke-virtual {v1}, Llgu;->l()Lkvk;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    iget-object v1, v0, Lktd;->c:Lksu;

    check-cast v1, Llej;

    invoke-virtual {v1}, Lksu;->b()Lkss;

    move-result-object v1

    sget-object v2, Llfv;->a:Lkup;

    invoke-virtual {v1, v2}, Lkss;->d(Lkup;)Lkug;

    move-result-object v2

    check-cast v2, Llfv;

    sget-object v3, Llet;->a:[B

    invoke-virtual {v2, v3}, Lkuj;->a([B)Z

    move-result v3

    if-eqz v3, :cond_19

    check-cast v1, Llei;

    invoke-virtual {v1, v0}, Llei;->l(Lktd;)Llfb;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lksq;->a(I)B

    move-result v1

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_19

    iget-object v1, v0, Lktd;->l:Lkta;

    check-cast v1, Llgu;

    invoke-virtual {v1}, Llgu;->l()Lkvk;

    move-result-object v1

    sget-object v3, Llet;->a:[B

    invoke-virtual {v2, v3}, Lkuj;->b([B)[B

    move-result-object v2

    sget-object v3, Llet;->c:Lkvf;

    new-instance v5, Lksq;

    invoke-direct {v5, v2, v3}, Lksq;-><init>([BLkvf;)V

    invoke-virtual {v1}, Lksq;->f()[B

    move-result-object v1

    invoke-static {v1}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v5}, Lksq;->f()[B

    move-result-object v3

    invoke-static {v3}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-gez v1, :cond_19

    iget-object v1, v4, Lktf;->f:Llev;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Llev;->i(Z)V

    sget-object v2, Lleu;->a:Lleu;

    invoke-virtual {v1, v2}, Llev;->h(Lleu;)V

    goto :goto_12

    :cond_19
    :goto_11
    iget-object v1, v4, Lktf;->f:Llev;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llev;->i(Z)V

    sget-object v2, Lleu;->a:Lleu;

    invoke-virtual {v1, v2}, Llev;->h(Lleu;)V

    :goto_12
    iget-object v1, v0, Lktd;->g:Lktf;

    iget-object v2, v0, Lktd;->c:Lksu;

    check-cast v2, Llej;

    invoke-virtual {v2}, Lksu;->b()Lkss;

    move-result-object v2

    check-cast v2, Llei;

    invoke-virtual {v2, v0}, Llei;->n(Lktd;)Llfe;

    move-result-object v3

    const/16 v4, 0x18

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Llfe;->a(II)[B

    move-result-object v3

    new-instance v4, Ller;

    invoke-direct {v4, v3}, Ller;-><init>([B)V

    invoke-virtual {v1, v4}, Lkta;->c(Lksq;)V

    invoke-virtual {v2}, Llei;->k()Lleq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkta;->c(Lksq;)V

    sget-object v1, Lkue;->a:[B

    new-array v1, v5, [Lksq;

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

    invoke-virtual {v3}, Lksq;->g()Lkrm;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkrm;->c(Ljava/io/OutputStream;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1a
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_12
    .catch Lkrd; {:try_start_12 .. :try_end_12} :catch_6

    sget-object v2, Lkue;->c:Lkvf;

    new-instance v3, Lksq;

    invoke-direct {v3, v1, v2}, Lksq;-><init>([BLkvf;)V

    new-instance v1, Lkqp;

    invoke-virtual {v3}, Lksq;->g()Lkrm;

    move-result-object v2

    invoke-virtual {v2}, Lkrm;->d()[B

    move-result-object v2

    sget-object v3, Lkqt;->i:[B

    invoke-direct {v1, v2, v3}, Lkqp;-><init>([B[B)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lktd;->j:Z

    return-object v1

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1b
    new-instance v0, Lkqr;

    sget-object v1, Lkqt;->c:[B

    invoke-direct {v0, v5, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_1c
    new-instance v0, Lkqr;

    sget-object v1, Lkqt;->l:[B

    invoke-direct {v0, v9, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_1d
    new-instance v0, Lkqr;

    const-string v1, "incorrect P1/P2"

    sget-object v2, Lkqt;->g:[B

    invoke-direct {v0, v1, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_1e
    new-instance v0, Lkqr;

    sget-object v1, Lkqt;->c:[B

    invoke-direct {v0, v5, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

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
