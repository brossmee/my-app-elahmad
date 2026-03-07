.class final Lmuu;
.super Lmlm;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lmlm;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmla;Lmma;)Lmzz;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lmlj;

    invoke-virtual {v1}, Lmlj;->h()V

    sget-object v2, Lmmf;->d:Lmmf;

    invoke-virtual/range {p2 .. p2}, Lmma;->d()Lmmi;

    move-result-object v3

    sget-object v4, Lmmh;->b:Lmmh;

    invoke-virtual {v3, v4}, Lmmi;->a(Lmmh;)Lmmi;

    move-result-object v3

    iget-object v4, v0, Lmma;->a:Lmut;

    iget-object v4, v4, Lmut;->c:Lmur;

    invoke-virtual {v4, v3}, Lmur;->a(Lmmi;)Lmmr;

    move-result-object v3

    sget-object v4, Lmmk;->k:Lmmk;

    iget-object v3, v3, Lmmr;->b:Ljava/lang/Object;

    check-cast v3, [Lmms;

    array-length v5, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    aget-object v9, v3, v7

    iget-object v10, v9, Lmms;->c:Lmmm;

    if-ne v10, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/4 v3, 0x4

    const/4 v4, 0x1

    if-nez v9, :cond_3

    :cond_2
    move v5, v6

    goto :goto_2

    :cond_3
    iget v5, v9, Lmms;->d:I

    if-le v5, v3, :cond_2

    move v5, v4

    :goto_2
    invoke-virtual {v2, v5}, Lmmf;->b(Z)V

    sget-object v2, Lmmf;->n:Lmmf;

    invoke-virtual/range {p2 .. p2}, Lmma;->e()Lmnc;

    move-result-object v5

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    invoke-virtual {v2, v5}, Lmmf;->b(Z)V

    invoke-virtual/range {p2 .. p2}, Lmma;->g()Lnaq;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lmma;->d()Lmmi;

    move-result-object v5

    sget-object v7, Lmmh;->b:Lmmh;

    invoke-virtual {v5, v7}, Lmmi;->a(Lmmh;)Lmmi;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lmma;->c(Lmlj;Lmmi;)Lmmc;

    move-result-object v0

    sget-object v1, Lmmk;->o:Lmmk;

    invoke-virtual {v0, v1}, Lmmc;->r(Lmmk;)[B

    move-result-object v1

    new-instance v5, Lnaq;

    invoke-direct {v5, v1}, Lnaq;-><init>([B)V

    sget-object v1, Lmmf;->d:Lmmf;

    sget-object v7, Lmmk;->p:Lmmk;

    invoke-virtual {v0, v7}, Lmmc;->q(Lmmk;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnak;->f(Ljava/lang/String;)Z

    move-result v7

    xor-int/2addr v7, v4

    invoke-virtual {v1, v7}, Lmmf;->b(Z)V

    sget-object v1, Lmmf;->d:Lmmf;

    sget-object v7, Lmmk;->q:Lmmk;

    invoke-virtual {v0, v7}, Lmmc;->q(Lmmk;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnak;->f(Ljava/lang/String;)Z

    move-result v7

    xor-int/2addr v7, v4

    invoke-virtual {v1, v7}, Lmmf;->b(Z)V

    sget-object v1, Lnat;->f:Lnat;

    invoke-virtual {v5, v1}, Lnaq;->a(Lnap;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lnan;->c:Lnan;

    invoke-virtual {v2, v1}, Lnaq;->a(Lnap;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lnat;->e:Lnat;

    invoke-virtual {v5, v1}, Lnaq;->a(Lnap;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v0}, Lmuy;->d(Lmma;)V

    invoke-static {v0}, Lmuy;->e(Lmmc;)V

    iget-object v1, v0, Lmmc;->a:Lmut;

    new-instance v2, Lnab;

    sget-object v3, Lmur;->a:Lmur;

    new-instance v4, Lmmc;

    new-instance v5, Lmut;

    iget-object v6, v1, Lmut;->a:Ljava/lang/String;

    iget-object v1, v1, Lmut;->b:Lmmi;

    invoke-direct {v5, v6, v1, v3}, Lmut;-><init>(Ljava/lang/String;Lmmi;Lmur;)V

    iget-object v1, v0, Lmmc;->e:Lmlo;

    iget-object v3, v0, Lmmc;->b:Lmna;

    invoke-virtual {v0}, Lmma;->l()Ljava/util/Map;

    move-result-object v6

    invoke-direct {v4, v5, v1, v3, v6}, Lmmc;-><init>(Lmut;Lmlo;Lmna;Ljava/util/Map;)V

    invoke-direct {v2, v4}, Lnab;-><init>(Lmmc;)V

    invoke-static {v0}, Lmuy;->c(Lmmc;)Lmme;

    move-result-object v0

    new-instance v1, Lmzz;

    invoke-direct {v1, v2, v0}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_6
    sget-object v1, Lnat;->e:Lnat;

    invoke-virtual {v5, v1}, Lnaq;->a(Lnap;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lmma;->e()Lmnc;

    move-result-object v1

    sget-object v7, Lmmf;->n:Lmmf;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmnc;->c:Ljava/lang/String;

    invoke-static {v1}, Lnak;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v6

    goto :goto_5

    :cond_8
    :goto_4
    move v1, v4

    :goto_5
    invoke-virtual {v7, v1}, Lmmf;->b(Z)V

    iget-object v1, v0, Lmmc;->e:Lmlo;

    iget-object v1, v1, Lmlo;->b:Ljava/util/Map;

    sget-object v7, Lmmk;->v:Lmmk;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmmn;

    if-nez v1, :cond_9

    move v1, v6

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lmmn;->c()[B

    move-result-object v1

    aget-byte v1, v1, v6

    :goto_6
    sget-object v7, Lnan;->a:Lnan;

    invoke-virtual {v2, v7}, Lnaq;->a(Lnap;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lmmk;->r:Lmmk;

    invoke-virtual {v0, v7}, Lmmc;->r(Lmmk;)[B

    move-result-object v7

    iget-object v9, v0, Lmma;->b:Lmna;

    iget-object v9, v9, Lmna;->a:Lmmz;

    const-string v10, "CRM_Country_Code"

    invoke-virtual {v9, v10}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lnag;->f(Ljava/lang/String;)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    goto :goto_7

    :cond_a
    sget-object v7, Lmmk;->s:Lmmk;

    invoke-virtual {v0, v7}, Lmmc;->r(Lmmk;)[B

    move-result-object v7

    iget-object v9, v0, Lmma;->b:Lmna;

    iget-object v9, v9, Lmna;->a:Lmmz;

    const-string v10, "CRM_Currency_Code"

    invoke-virtual {v9, v10}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lnag;->f(Ljava/lang/String;)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    :goto_7
    iget-object v9, v0, Lmma;->b:Lmna;

    iget-object v9, v9, Lmna;->a:Lmmz;

    const-string v10, "CVM-CAC_Online-PIN"

    invoke-virtual {v9, v10}, Lmmz;->h(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v10, 0x8

    new-array v11, v10, [B

    sget-object v12, Lnat;->h:Lnat;

    invoke-virtual {v5, v12}, Lnaq;->a(Lnap;)Z

    move-result v12

    const/4 v13, 0x2

    invoke-static {v13, v10, v12, v11}, Lnar;->b(IIZ[B)V

    const/16 v12, 0x9

    if-eq v1, v4, :cond_c

    if-ne v1, v12, :cond_b

    move v14, v4

    move v1, v12

    goto :goto_8

    :cond_b
    move v14, v6

    goto :goto_8

    :cond_c
    move v14, v4

    :goto_8
    const/4 v15, 0x7

    invoke-static {v13, v15, v14, v11}, Lnar;->b(IIZ[B)V

    const/16 v14, 0x20

    if-ne v1, v14, :cond_d

    move v1, v4

    goto :goto_9

    :cond_d
    move v1, v6

    :goto_9
    const/4 v14, 0x6

    invoke-static {v13, v14, v1, v11}, Lnar;->b(IIZ[B)V

    const/4 v1, 0x5

    invoke-static {v13, v1, v7, v11}, Lnar;->b(IIZ[B)V

    xor-int/2addr v7, v4

    invoke-static {v13, v3, v7, v11}, Lnar;->b(IIZ[B)V

    invoke-static {v13, v13, v11}, Lnar;->d(II[B)V

    sget-object v7, Lnat;->g:Lnat;

    invoke-virtual {v5, v7}, Lnaq;->a(Lnap;)Z

    move-result v7

    const/4 v8, 0x3

    invoke-static {v8, v10, v7, v11}, Lnar;->b(IIZ[B)V

    invoke-static {v8, v15, v11}, Lnar;->d(II[B)V

    invoke-static {v15, v10, v11}, Lnar;->d(II[B)V

    sget-object v7, Lnat;->c:Lnat;

    invoke-virtual {v5, v7}, Lnaq;->a(Lnap;)Z

    move-result v7

    invoke-static {v15, v15, v7, v11}, Lnar;->b(IIZ[B)V

    invoke-static {v15, v14, v11}, Lnar;->d(II[B)V

    sget-object v7, Lnat;->a:Lnat;

    invoke-virtual {v5, v7}, Lnaq;->a(Lnap;)Z

    move-result v7

    invoke-static {v15, v1, v7, v11}, Lnar;->b(IIZ[B)V

    sget-object v7, Lnat;->k:Lnat;

    invoke-virtual {v5, v7}, Lnaq;->a(Lnap;)Z

    move-result v7

    invoke-static {v15, v3, v7, v11}, Lnar;->b(IIZ[B)V

    invoke-static {v11}, Lnar;->a([B)[B

    move-result-object v7

    iget-object v12, v0, Lmma;->b:Lmna;

    iget-object v12, v12, Lmna;->a:Lmmz;

    const-string v15, "CRM-CAC_Denial"

    invoke-virtual {v12, v15}, Lmmz;->h(Ljava/lang/String;)[B

    move-result-object v15

    const-string v14, "CRM-CAC_Online"

    invoke-virtual {v12, v14}, Lmmz;->h(Ljava/lang/String;)[B

    move-result-object v12

    aget-byte v14, v7, v4

    aget-byte v1, v15, v6

    invoke-static {v14, v1}, Lmuv;->c(BB)Z

    move-result v1

    if-nez v1, :cond_13

    aget-byte v1, v7, v8

    aget-byte v14, v15, v4

    invoke-static {v1, v14}, Lmuv;->c(BB)Z

    move-result v1

    if-nez v1, :cond_13

    aget-byte v1, v7, v3

    aget-byte v14, v15, v13

    invoke-static {v1, v14}, Lmuv;->c(BB)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_b

    :cond_e
    sget-object v1, Lnat;->h:Lnat;

    invoke-virtual {v5, v1}, Lnaq;->a(Lnap;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lnae;->b:Lnae;

    goto :goto_c

    :cond_f
    sget-object v1, Lnat;->c:Lnat;

    invoke-virtual {v5, v1}, Lnaq;->a(Lnap;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lnae;->a:Lnae;

    goto :goto_c

    :cond_10
    aget-byte v1, v7, v4

    aget-byte v14, v12, v6

    invoke-static {v1, v14}, Lmuv;->c(BB)Z

    move-result v1

    if-nez v1, :cond_12

    aget-byte v1, v7, v8

    aget-byte v14, v12, v4

    invoke-static {v1, v14}, Lmuv;->c(BB)Z

    move-result v1

    if-nez v1, :cond_12

    aget-byte v1, v7, v3

    aget-byte v7, v12, v13

    invoke-static {v1, v7}, Lmuv;->c(BB)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    sget-object v1, Lnae;->a:Lnae;

    goto :goto_c

    :cond_12
    :goto_a
    sget-object v1, Lnae;->b:Lnae;

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v1, Lnae;->a:Lnae;

    :goto_c
    iget-byte v7, v1, Lnae;->d:B

    invoke-static {v4, v7, v11}, Lnar;->e(IB[B)V

    invoke-static {v11}, Lnar;->a([B)[B

    move-result-object v7

    sget-object v11, Lnan;->e:Lnan;

    invoke-virtual {v2, v11}, Lnaq;->a(Lnap;)Z

    move-result v11

    const/16 v14, 0xa

    if-eqz v11, :cond_20

    const-string v11, "IADOL"

    invoke-virtual {v0, v11}, Lmma;->n(Ljava/lang/String;)[B

    move-result-object v11

    if-eqz v11, :cond_1c

    array-length v12, v11

    if-nez v12, :cond_14

    goto/16 :goto_12

    :cond_14
    invoke-static {v11}, Lmmp;->d([B)[Lmms;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lmms;

    iget-object v10, v3, Lmms;->c:Lmmm;

    invoke-interface {v10}, Lmmm;->d()[B

    move-result-object v10

    aget-byte v15, v10, v6

    const/16 v6, -0x21

    if-ne v15, v6, :cond_18

    aget-byte v6, v10, v4

    if-lez v6, :cond_18

    if-gt v6, v14, :cond_18

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Lmmz;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmma;->n(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_16

    array-length v10, v6

    if-ge v10, v8, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {v6, v13, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v6, 0x0

    :goto_f
    if-nez v6, :cond_17

    invoke-virtual {v3}, Lmms;->a()[B

    move-result-object v3

    goto :goto_10

    :cond_17
    iget v3, v3, Lmms;->d:I

    const/4 v10, 0x0

    invoke-static {v6, v10, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_11

    :cond_18
    iget-object v6, v3, Lmms;->c:Lmmm;

    sget-object v10, Lmmc;->d:Ljava/util/Map;

    invoke-interface {v6}, Lmmm;->d()[B

    move-result-object v6

    invoke-static {v6}, Lnag;->e([B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_19

    invoke-virtual {v3}, Lmms;->a()[B

    move-result-object v3

    :goto_10
    const/4 v10, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual {v0, v6}, Lmma;->m(Ljava/lang/String;)[B

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-virtual {v3}, Lmms;->a()[B

    move-result-object v3

    goto :goto_10

    :cond_1a
    iget v3, v3, Lmms;->d:I

    const/4 v10, 0x0

    invoke-static {v6, v10, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    :goto_11
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v10

    const/4 v3, 0x4

    const/16 v10, 0x8

    goto :goto_d

    :cond_1b
    move v10, v6

    invoke-static {v12}, Lnag;->g(Ljava/util/List;)[B

    move-result-object v3

    array-length v6, v3

    const/16 v11, 0x16

    if-le v6, v11, :cond_1d

    invoke-static {v3, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_13

    :cond_1c
    :goto_12
    move v10, v6

    const/16 v11, 0x16

    new-array v3, v10, [B

    :cond_1d
    :goto_13
    iget-object v6, v0, Lmma;->b:Lmna;

    iget-object v6, v6, Lmna;->a:Lmmz;

    invoke-virtual {v6}, Lmmz;->d()[B

    move-result-object v6

    array-length v10, v6

    array-length v12, v3

    add-int/lit8 v10, v10, -0xa

    if-gt v12, v10, :cond_1e

    invoke-static {v6}, Lnag;->k([B)[B

    move-result-object v6

    sget-object v10, Lnan;->d:Lnan;

    invoke-virtual {v2, v10}, Lnaq;->a(Lnap;)Z

    move-result v10

    xor-int/2addr v10, v4

    invoke-static {v13, v4, v10, v6}, Lnar;->b(IIZ[B)V

    sget-object v10, Lnan;->d:Lnan;

    invoke-virtual {v2, v10}, Lnaq;->a(Lnap;)Z

    move-result v10

    invoke-static {v13, v13, v10, v6}, Lnar;->b(IIZ[B)V

    invoke-static {v7, v13, v4, v6}, Lnar;->c([BIZ[B)V

    const/4 v10, 0x0

    invoke-static {v3, v14, v10, v6}, Lnar;->c([BIZ[B)V

    invoke-static {v6}, Lnar;->a([B)[B

    move-result-object v3

    goto :goto_16

    :cond_1e
    invoke-virtual {v0}, Lmma;->a()B

    move-result v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    sget-object v10, Lnan;->d:Lnan;

    invoke-virtual {v2, v10}, Lnaq;->a(Lnap;)Z

    move-result v10

    if-eq v4, v10, :cond_1f

    const/16 v12, 0x15

    goto :goto_14

    :cond_1f
    move v12, v11

    :goto_14
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    filled-new-array {v6, v10, v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lnag;->h([Ljava/lang/Object;)[B

    move-result-object v3

    goto :goto_16

    :cond_20
    const/16 v11, 0x16

    invoke-virtual {v0}, Lmma;->a()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    sget-object v6, Lnan;->d:Lnan;

    invoke-virtual {v2, v6}, Lnaq;->a(Lnap;)Z

    move-result v6

    if-eq v4, v6, :cond_21

    const/16 v12, 0x15

    goto :goto_15

    :cond_21
    move v12, v11

    :goto_15
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    filled-new-array {v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lnag;->h([Ljava/lang/Object;)[B

    move-result-object v3

    :goto_16
    iget-object v6, v0, Lmma;->b:Lmna;

    iget-object v6, v6, Lmna;->a:Lmmz;

    invoke-virtual {v6}, Lmmz;->g()[B

    move-result-object v6

    invoke-static {v6}, Lnag;->k([B)[B

    move-result-object v6

    const/16 v10, 0xc

    aget-byte v11, v6, v10

    or-int/2addr v11, v4

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    sget-object v11, Lnat;->b:Lnat;

    invoke-virtual {v5, v11}, Lnaq;->a(Lnap;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x0

    aget-byte v11, v9, v5

    aget-byte v5, v7, v13

    invoke-static {v11, v5}, Lmuv;->c(BB)Z

    move-result v5

    if-nez v5, :cond_22

    aget-byte v5, v9, v4

    aget-byte v9, v7, v8

    invoke-static {v5, v9}, Lmuv;->c(BB)Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_22
    move v5, v4

    goto :goto_17

    :cond_23
    const/4 v5, 0x0

    :goto_17
    iget-object v9, v0, Lmma;->b:Lmna;

    iget-object v9, v9, Lmna;->a:Lmmz;

    const-string v11, "CPR"

    invoke-virtual {v9, v11}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v9

    invoke-static {v9}, Lnag;->k([B)[B

    move-result-object v9

    const/16 v12, 0x8

    invoke-static {v4, v12, v5, v9}, Lnar;->b(IIZ[B)V

    const/4 v5, 0x5

    invoke-static {v4, v5, v9}, Lnar;->d(II[B)V

    invoke-static {v9}, Lnar;->a([B)[B

    move-result-object v5

    invoke-virtual {v0, v11, v5}, Lmma;->o(Ljava/lang/String;[B)V

    const-string v9, "Issuer_Application_Data"

    invoke-virtual {v0, v9, v3}, Lmma;->o(Ljava/lang/String;[B)V

    sget-object v9, Lnan;->d:Lnan;

    invoke-virtual {v2, v9}, Lnaq;->a(Lnap;)Z

    move-result v2

    if-eq v4, v2, :cond_24

    move-object v7, v3

    :cond_24
    iget-object v2, v0, Lmmc;->b:Lmna;

    sget-object v9, Lmmk;->p:Lmmk;

    invoke-virtual {v0, v9}, Lmmc;->r(Lmmk;)[B

    move-result-object v9

    sget-object v11, Lmmk;->s:Lmmk;

    invoke-virtual {v0, v11}, Lmmc;->r(Lmmk;)[B

    move-result-object v11

    sget-object v12, Lmmk;->k:Lmmk;

    invoke-virtual {v0, v12}, Lmmc;->r(Lmmk;)[B

    move-result-object v12

    invoke-virtual {v2, v9, v11, v12, v7}, Lmna;->j([B[B[B[B)[B

    move-result-object v2

    new-instance v7, Lnab;

    invoke-direct {v7, v0, v4}, Lnab;-><init>(Lmmc;Z)V

    sget-object v9, Lmmh;->f:Lmmh;

    new-array v10, v10, [Lmmn;

    iget-object v11, v0, Lmma;->b:Lmna;

    iget-object v11, v11, Lmna;->a:Lmmz;

    sget-object v12, Lmmk;->e:Lmmk;

    const-string v15, "AIP"

    invoke-virtual {v11, v15}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v11

    new-instance v15, Lmml;

    invoke-direct {v15, v12, v11}, Lmml;-><init>(Lmmm;[B)V

    const/4 v11, 0x0

    aput-object v15, v10, v11

    sget-object v11, Lmmk;->B:Lmmk;

    new-instance v12, Lmml;

    invoke-direct {v12, v11, v2}, Lmml;-><init>(Lmmm;[B)V

    aput-object v12, v10, v4

    iget-object v2, v0, Lmma;->b:Lmna;

    sget-object v11, Lmmk;->C:Lmmk;

    invoke-virtual {v2}, Lmna;->m()[B

    move-result-object v2

    new-instance v12, Lmml;

    invoke-direct {v12, v11, v2}, Lmml;-><init>(Lmmm;[B)V

    aput-object v12, v10, v13

    sget-object v2, Lmmk;->D:Lmmk;

    new-instance v11, Lmml;

    invoke-direct {v11, v2, v3}, Lmml;-><init>(Lmmm;[B)V

    aput-object v11, v10, v8

    sget-object v2, Lmmk;->G:Lmmk;

    iget-byte v1, v1, Lnae;->e:B

    new-array v3, v4, [B

    const/4 v4, 0x0

    aput-byte v1, v3, v4

    new-instance v1, Lmml;

    invoke-direct {v1, v2, v3}, Lmml;-><init>(Lmmm;[B)V

    const/4 v2, 0x4

    aput-object v1, v10, v2

    sget-object v1, Lmmk;->d:Lmmk;

    new-instance v2, Lmml;

    invoke-direct {v2, v1, v6}, Lmml;-><init>(Lmmm;[B)V

    const/4 v1, 0x5

    aput-object v2, v10, v1

    iget-object v1, v0, Lmma;->b:Lmna;

    iget-object v1, v1, Lmna;->a:Lmmz;

    sget-object v2, Lmmk;->H:Lmmk;

    const-string v3, "AUC"

    invoke-virtual {v1, v3}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Lmml;

    invoke-direct {v3, v2, v1}, Lmml;-><init>(Lmmm;[B)V

    const/4 v1, 0x6

    aput-object v3, v10, v1

    iget-object v1, v0, Lmma;->b:Lmna;

    iget-object v1, v1, Lmna;->a:Lmmz;

    sget-object v2, Lmmk;->I:Lmmk;

    invoke-virtual {v1}, Lmmz;->e()[B

    move-result-object v1

    new-instance v3, Lmml;

    invoke-direct {v3, v2, v1}, Lmml;-><init>(Lmmm;[B)V

    const/4 v1, 0x7

    aput-object v3, v10, v1

    iget-object v1, v0, Lmma;->b:Lmna;

    iget-object v1, v1, Lmna;->a:Lmmz;

    sget-object v2, Lmmk;->J:Lmmk;

    const-string v3, "PAN_Seq_NBR"

    invoke-virtual {v1, v3}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmml;

    invoke-static {v1, v13}, Lnak;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    const/4 v8, 0x0

    goto :goto_18

    :cond_25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    rem-int/2addr v4, v13

    if-nez v4, :cond_26

    invoke-static {v1}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v8

    goto :goto_18

    :cond_26
    const-string v4, "F"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v8

    :goto_18
    invoke-direct {v3, v2, v8}, Lmml;-><init>(Lmmm;[B)V

    const/16 v1, 0x8

    aput-object v3, v10, v1

    sget-object v1, Lmmk;->K:Lmmk;

    new-instance v2, Lmml;

    invoke-direct {v2, v1, v5}, Lmml;-><init>(Lmmm;[B)V

    const/16 v1, 0x9

    aput-object v2, v10, v1

    iget-object v1, v0, Lmma;->b:Lmna;

    iget-object v1, v1, Lmna;->a:Lmmz;

    sget-object v2, Lmmk;->L:Lmmk;

    const-string v3, "Effective_Date"

    invoke-virtual {v1, v3}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Lmml;

    invoke-direct {v3, v2, v1}, Lmml;-><init>(Lmmm;[B)V

    aput-object v3, v10, v14

    iget-object v0, v0, Lmma;->b:Lmna;

    iget-object v0, v0, Lmna;->a:Lmmz;

    sget-object v1, Lmmk;->M:Lmmk;

    const-string v2, "AVN"

    invoke-virtual {v0, v2}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Lmml;

    invoke-direct {v2, v1, v0}, Lmml;-><init>(Lmmm;[B)V

    const/16 v0, 0xb

    aput-object v2, v10, v0

    invoke-virtual {v9, v10}, Lmmh;->a([Lmmn;)Lmmi;

    move-result-object v0

    new-instance v1, Lmme;

    invoke-direct {v1, v0}, Lmme;-><init>(Lmmn;)V

    new-instance v0, Lmzz;

    invoke-direct {v0, v7, v1}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    move-object v1, v0

    :goto_19
    return-object v1

    :cond_27
    new-instance v0, Lmup;

    sget-object v1, Lmmf;->n:Lmmf;

    invoke-direct {v0, v1}, Lmup;-><init>(Lmmg;)V

    throw v0
.end method
