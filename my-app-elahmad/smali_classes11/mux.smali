.class final Lmux;
.super Lmlr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmlr;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmlk;Lmmc;)Lmzz;
    .locals 21

    move-object/from16 v0, p2

    invoke-virtual/range {p2 .. p2}, Lmma;->g()Lnaq;

    move-result-object v1

    sget-object v2, Lnan;->b:Lnan;

    invoke-virtual {v1, v2}, Lnaq;->a(Lnap;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lmmf;->f:Lmmf;

    invoke-virtual/range {p1 .. p1}, Lmlk;->h()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lmmf;->b(Z)V

    sget-object v1, Lmmf;->g:Lmmf;

    invoke-virtual/range {p1 .. p1}, Lmla;->a()B

    move-result v2

    if-eq v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Lmmf;->b(Z)V

    invoke-static/range {p2 .. p2}, Lmuy;->d(Lmma;)V

    sget-object v1, Lmmk;->k:Lmmk;

    invoke-virtual {v0, v1}, Lmmc;->r(Lmmk;)[B

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    if-eqz v2, :cond_2

    invoke-static {v1}, Lnag;->e([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lnak;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lmmf;->d:Lmmf;

    invoke-static {v1}, Lnak;->f(Ljava/lang/String;)Z

    move-result v6

    xor-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lmmf;->b(Z)V

    iget-object v5, v0, Lmmc;->b:Lmna;

    invoke-virtual {v5, v1}, Lmna;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "11"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x8

    const-string v8, "000"

    const/16 v9, 0xb

    invoke-virtual {v0, v9, v7, v8}, Lmma;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lmma;->b:Lmna;

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Lmna;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lnab;

    invoke-direct {v6, v0, v4}, Lnab;-><init>(Lmmc;Z)V

    sget-object v7, Lmmh;->e:Lmmh;

    new-array v9, v8, [Lmmn;

    sget-object v10, Lmmk;->c:Lmmk;

    invoke-virtual/range {p2 .. p2}, Lmma;->j()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lmma;->b:Lmna;

    iget-object v12, v12, Lmna;->a:Lmmz;

    const-string v13, "Cardholder_Name"

    invoke-virtual {v12, v13}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lmma;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lmma;->k()Ljava/lang/String;

    move-result-object v13

    new-array v14, v4, [B

    const/16 v15, 0x42

    aput-byte v15, v14, v3

    invoke-static {v11}, Lnag;->n(Ljava/lang/String;)[B

    move-result-object v15

    new-array v11, v4, [B

    const/16 v16, 0x5e

    aput-byte v16, v11, v3

    new-array v8, v4, [B

    aput-byte v16, v8, v3

    invoke-static {v12}, Lnag;->n(Ljava/lang/String;)[B

    move-result-object v19

    invoke-static {v13}, Lnag;->n(Ljava/lang/String;)[B

    move-result-object v20

    move-object/from16 v16, v11

    move-object/from16 v18, v8

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lnag;->h([Ljava/lang/Object;)[B

    move-result-object v8

    const/16 v11, 0x34

    invoke-static {v8, v11}, Lnag;->q([BI)[B

    move-result-object v8

    invoke-static {v1}, Lnag;->n(Ljava/lang/String;)[B

    move-result-object v11

    filled-new-array {v8, v11}, [[B

    move-result-object v8

    invoke-static {v8}, Lnag;->i([[B)[B

    move-result-object v8

    new-instance v11, Lmml;

    invoke-direct {v11, v10, v8}, Lmml;-><init>(Lmmm;[B)V

    aput-object v11, v9, v3

    sget-object v8, Lmmk;->d:Lmmk;

    invoke-virtual/range {p2 .. p2}, Lmma;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lmma;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lmma;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "D"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v10, 0xc

    invoke-static {v0, v10}, Lnag;->q([BI)[B

    move-result-object v0

    const-string v10, "F"

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lnag;->i([[B)[B

    move-result-object v0

    new-instance v1, Lmml;

    invoke-direct {v1, v8, v0}, Lmml;-><init>(Lmmm;[B)V

    aput-object v1, v9, v4

    sget-object v0, Lmmk;->n:Lmmk;

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    move-result v8

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    const/4 v10, 0x3

    new-array v10, v10, [B

    aput-byte v1, v10, v3

    aput-byte v8, v10, v4

    aput-byte v5, v10, v2

    new-instance v1, Lmml;

    invoke-direct {v1, v0, v10}, Lmml;-><init>(Lmmm;[B)V

    aput-object v1, v9, v2

    invoke-virtual {v7, v9}, Lmmh;->a([Lmmn;)Lmmi;

    move-result-object v0

    new-instance v1, Lmme;

    invoke-direct {v1, v0}, Lmme;-><init>(Lmmn;)V

    new-instance v0, Lmzz;

    invoke-direct {v0, v6, v1}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Lmup;

    sget-object v1, Lmmf;->d:Lmmf;

    invoke-direct {v0, v1}, Lmup;-><init>(Lmmg;)V

    throw v0

    :cond_3
    invoke-super/range {p0 .. p2}, Lmlr;->d(Lmlk;Lmmc;)Lmzz;

    move-result-object v0

    return-object v0
.end method
