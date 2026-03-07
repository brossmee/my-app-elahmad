.class final Lmyk;
.super Lmyw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyw;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmvl;Lmzk;)Lmwq;
    .locals 21

    move-object/from16 v0, p2

    invoke-virtual/range {p2 .. p2}, Lmzj;->h()Lmxh;

    move-result-object v1

    sget-object v2, Lmxe;->b:Lmxe;

    invoke-virtual {v1, v2}, Lmxh;->b(Lmxg;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lmvp;->f:Lmvp;

    invoke-virtual/range {p1 .. p1}, Lmvl;->h()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lmvp;->c(Z)V

    sget-object v1, Lmvp;->g:Lmvp;

    invoke-virtual/range {p1 .. p1}, Lmva;->a()B

    move-result v2

    if-eq v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Lmvp;->c(Z)V

    invoke-static/range {p2 .. p2}, Lmyl;->d(Lmzj;)V

    sget-object v1, Lmvu;->k:Lmvu;

    invoke-virtual {v0, v1}, Lmzk;->K(Lmvu;)[B

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    if-eqz v2, :cond_2

    invoke-static {v1}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lmwy;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lmvp;->d:Lmvp;

    invoke-static {v1}, Lmwy;->f(Ljava/lang/String;)Z

    move-result v6

    xor-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lmvp;->c(Z)V

    iget-object v5, v0, Lmzk;->b:Lmzm;

    invoke-virtual {v5, v1}, Lmzm;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const-string v7, "000"

    const/16 v8, 0xb

    invoke-virtual {v0, v8, v6, v7}, Lmzj;->k(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lmzj;->b:Lmzm;

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Lmzm;->d(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "11"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lmxw;->b:Lmxw;

    invoke-static {v0, v6}, Lmzt;->e(Lmzk;Lmxw;)Lmzu;

    move-result-object v6

    sget-object v7, Lmvr;->e:Lmvr;

    new-array v9, v8, [Lmvx;

    sget-object v10, Lmvu;->c:Lmvu;

    invoke-virtual/range {p2 .. p2}, Lmzj;->m()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lmzj;->b:Lmzm;

    iget-object v12, v12, Lmzm;->a:Lmzr;

    const-string v13, "Cardholder_Name"

    invoke-virtual {v12, v13}, Lmzr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lmzj;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lmzj;->n()Ljava/lang/String;

    move-result-object v13

    new-array v14, v4, [B

    const/16 v15, 0x42

    aput-byte v15, v14, v3

    invoke-static {v11}, Lmwu;->B(Ljava/lang/String;)[B

    move-result-object v15

    new-array v11, v4, [B

    const/16 v16, 0x5e

    aput-byte v16, v11, v3

    new-array v8, v4, [B

    aput-byte v16, v8, v3

    invoke-static {v12}, Lmwu;->B(Ljava/lang/String;)[B

    move-result-object v19

    invoke-static {v13}, Lmwu;->B(Ljava/lang/String;)[B

    move-result-object v20

    move-object/from16 v16, v11

    move-object/from16 v18, v8

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lmwu;->s([Ljava/lang/Object;)[B

    move-result-object v8

    const/16 v11, 0x34

    invoke-static {v8, v11}, Lmwu;->F([BI)[B

    move-result-object v8

    invoke-static {v1}, Lmwu;->B(Ljava/lang/String;)[B

    move-result-object v11

    filled-new-array {v8, v11}, [[B

    move-result-object v8

    invoke-static {v8}, Lmwu;->t([[B)[B

    move-result-object v8

    invoke-virtual {v10, v8}, Lmvu;->f([B)Lmvv;

    move-result-object v8

    aput-object v8, v9, v3

    sget-object v8, Lmvu;->d:Lmvu;

    invoke-virtual/range {p2 .. p2}, Lmzj;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lmzj;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lmzj;->n()Ljava/lang/String;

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

    invoke-static {v0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v10, 0xc

    invoke-static {v0, v10}, Lmwu;->F([BI)[B

    move-result-object v0

    const-string v10, "F"

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lmwu;->t([[B)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Lmvu;->f([B)Lmvv;

    move-result-object v0

    aput-object v0, v9, v4

    sget-object v0, Lmvu;->o:Lmvu;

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

    invoke-virtual {v0, v10}, Lmvu;->f([B)Lmvv;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-virtual {v7, v9}, Lmvr;->b([Lmvx;)Lmvs;

    move-result-object v0

    invoke-static {v0}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object v0

    new-instance v1, Lmwq;

    invoke-direct {v1, v6, v0}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v0, Lmwg;

    sget-object v1, Lmvp;->d:Lmvp;

    invoke-direct {v0, v1}, Lmwg;-><init>(Lmvq;)V

    throw v0

    :cond_3
    invoke-super/range {p0 .. p2}, Lmyw;->d(Lmvl;Lmzk;)Lmwq;

    move-result-object v0

    return-object v0
.end method
