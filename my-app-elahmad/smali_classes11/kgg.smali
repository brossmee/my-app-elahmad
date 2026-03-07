.class public final Lkgg;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Lkff;

.field private final b:Z

.field private final c:Lkje;


# direct methods
.method public constructor <init>(Lkje;Z[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgg;->c:Lkje;

    iput-boolean p2, p0, Lkgg;->b:Z

    :try_start_0
    invoke-static {p3}, Lkff;->a([B)Lkff;

    move-result-object p1

    iput-object p1, p0, Lkgg;->a:Lkff;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Invalid authentication template"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method private static b(SLkdq;Lkdq;)Lkfh;
    .locals 4

    new-instance v0, Lkdr;

    invoke-direct {v0, p1, p2}, Lkdr;-><init>(Lkdq;Lkdq;)V

    sget-object p1, Lkfi;->a:[B

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 p2, 0x1

    move v1, p2

    :goto_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/16 v3, 0x16

    if-ge v2, v3, :cond_0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p0}, Lkfp;->g(S)[B

    move-result-object v3

    invoke-static {v3, v2}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    sget-object v3, Lkfi;->a:[B

    invoke-static {v3, v2}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    const/16 v3, 0xb0

    invoke-static {v3}, Lkfp;->g(S)[B

    move-result-object v3

    invoke-static {v3, v2}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iget-object v3, v0, Lkdr;->b:Lkdq;

    invoke-virtual {v3, v2}, Lkdq;->e([B)[B

    move-result-object v2

    invoke-static {v2, p1}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    add-int/2addr v1, p2

    int-to-byte v1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p0}, Lkfp;->g(S)[B

    move-result-object p0

    invoke-static {p0, p2}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    const/4 p0, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0, p2}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p1, v0, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance p2, Lkfh;

    invoke-direct {p2, p0, p1}, Lkfh;-><init>([B[B)V

    return-object p2
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, Lkgg;->c:Lkje;

    sget-object v2, Lkeh;->a:Lkeh;

    invoke-virtual {v1, v2}, Lkje;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkeh;

    new-instance v9, Lked;

    const/4 v2, 0x2

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    invoke-direct {v9, v3}, Lked;-><init>([B)V

    sget-object v3, Lkdl;->b:Lkdl;

    iget v3, v3, Lkdl;->e:I

    new-array v15, v3, [B

    iget-object v3, v6, Lkdc;->e:Lkdf;

    new-instance v4, Lkhv;

    sget-object v10, Lkdl;->b:Lkdl;

    sget-object v14, Lkje;->a:Lkje;

    iget-object v5, v3, Lkdf;->a:Lkid;

    move-object v7, v4

    move-object v8, v1

    move-object v11, v15

    move-object v12, v15

    move-object v13, v14

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lkhv;-><init>(Lkeh;Lked;Lkdl;[B[BLkje;Lkje;[BLkid;)V

    new-instance v5, Lkge;

    invoke-direct {v5}, Lkge;-><init>()V

    iget-boolean v7, v0, Lkgg;->b:Z

    invoke-static {v6, v1, v7, v5, v4}, Lkit;->a(Lkdc;Lkeh;ZLkiu;Lkek;)Lkis;

    move-result-object v5

    new-instance v7, Lkis;

    invoke-direct {v7, v3, v4}, Lkis;-><init>(Lkhu;Ljava/lang/Object;)V

    iget-object v3, v0, Lkgg;->c:Lkje;

    invoke-virtual {v3}, Lkje;->d()Z

    move-result v3

    const/4 v8, 0x1

    if-eq v8, v3, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v3, v0, Lkgg;->a:Lkff;

    iget-object v7, v5, Lkis;->b:Ljava/lang/Object;

    check-cast v7, Lkhv;

    sget-object v9, Lkff;->b:Lkez;

    invoke-virtual {v3, v9}, Lkff;->b(Lkez;)Z

    move-result v3

    const/16 v9, 0x8

    if-eqz v3, :cond_2

    iget-object v2, v7, Lkhv;->m:Lkej;

    check-cast v2, Lked;

    invoke-virtual {v2}, Lked;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v7, Lkhv;->m:Lkej;

    check-cast v2, Lked;

    invoke-virtual {v2}, Lked;->b()S

    move-result v2

    invoke-virtual {v7}, Lkhv;->f()Lkdq;

    move-result-object v3

    invoke-virtual {v7}, Lkhv;->i()Lkdq;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lkgg;->b(SLkdq;Lkdq;)Lkfh;

    move-result-object v2

    iget-object v2, v2, Lkfh;->a:[B

    invoke-static {v2}, Lkfn;->a([B)[B

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lkiy;->a(I)[B

    move-result-object v2

    :goto_0
    iget-object v3, v6, Lkdc;->c:Lkcy;

    iget-boolean v0, v0, Lkgg;->b:Z

    invoke-virtual {v3}, Lkcy;->c()V

    new-instance v4, Lkje;

    invoke-direct {v4, v1}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lkcy;->a:Lkje;

    iput-boolean v0, v3, Lkcy;->b:Z

    new-instance v0, Lkje;

    invoke-direct {v0, v2}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lkcy;->e:Lkje;

    sget-object v0, Lkcx;->b:Lkcx;

    iput-object v0, v3, Lkcy;->i:Lkcx;

    new-instance v0, Lkim;

    new-instance v1, Lkff;

    sget-object v3, Lkff;->b:Lkez;

    invoke-direct {v1, v3, v2}, Lkff;-><init>(Lkez;[B)V

    invoke-virtual {v1}, Lkff;->d()[B

    move-result-object v1

    sget-object v2, Lkdh;->a:Lkdh;

    invoke-direct {v0, v1, v2, v8}, Lkim;-><init>([BLkdh;Z)V

    return-object v0

    :cond_2
    iget-object v1, v0, Lkgg;->a:Lkff;

    sget-object v3, Lkff;->c:Lkez;

    invoke-virtual {v1, v3}, Lkff;->b(Lkez;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v5, Lkis;->a:Lkhu;

    iget-object v1, v0, Lkgg;->a:Lkff;

    iget-object v5, v6, Lkdc;->c:Lkcy;

    iget-object v10, v7, Lkhv;->l:Lkeh;

    iget-object v11, v5, Lkcy;->a:Lkje;

    iget-object v11, v11, Lkje;->b:Ljava/lang/Object;

    if-ne v11, v10, :cond_22

    const/16 v10, 0x28

    invoke-static {v10}, Lkiy;->a(I)[B

    move-result-object v11

    array-length v12, v11

    add-int/lit8 v12, v12, -0x8

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    sget-object v13, Lkff;->c:Lkez;

    invoke-virtual {v1, v13}, Lkff;->c(Lkez;)[B

    move-result-object v1

    array-length v13, v1

    if-ge v13, v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v1

    :goto_1
    array-length v1, v11

    add-int/lit8 v10, v1, -0x8

    invoke-static {v11, v10, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    invoke-virtual {v7}, Lkhv;->i()Lkdq;

    move-result-object v11

    invoke-virtual {v11, v10}, Lkdq;->e([B)[B

    move-result-object v13

    invoke-static {v13}, Lkfg;->b([B)[B

    move-result-object v13

    invoke-static {v1, v13}, Lkfp;->c([B[B)Z

    move-result v1

    if-eq v8, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v10

    :goto_2
    invoke-virtual {v7}, Lkhv;->f()Lkdq;

    move-result-object v10

    iget-object v13, v10, Lkdq;->a:Lkdl;

    iget v13, v13, Lkdl;->d:I

    new-array v13, v13, [B

    const/4 v14, 0x0

    invoke-virtual {v10, v12, v13, v14}, Lkdq;->g([B[BZ)[B

    move-result-object v12

    invoke-static {v12, v14, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    const/16 v15, 0x10

    invoke-static {v12, v9, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v14

    const/16 v9, 0x20

    invoke-static {v12, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    iget-object v9, v7, Lkhv;->m:Lkej;

    check-cast v9, Lked;

    invoke-virtual {v9}, Lked;->e()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-virtual {v9}, Lked;->b()S

    move-result v2

    invoke-static {v2, v10, v11}, Lkgg;->b(SLkdq;Lkdq;)Lkfh;

    move-result-object v2

    iget-object v2, v2, Lkfh;->b:[B

    invoke-static {v2}, Lkfn;->a([B)[B

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {v15}, Lkiy;->a(I)[B

    move-result-object v2

    :goto_3
    iget-object v8, v7, Lkhv;->l:Lkeh;

    iget-boolean v15, v0, Lkgg;->b:Z

    move-object/from16 v22, v10

    new-instance v10, Lkcw;

    move-object/from16 v23, v11

    new-instance v11, Lkei;

    move-object/from16 v24, v12

    invoke-virtual {v9}, Lked;->d()Z

    move-result v12

    invoke-direct {v11, v8, v15, v12}, Lkei;-><init>(Lkeh;ZZ)V

    invoke-direct {v10, v11, v9}, Lkcw;-><init>(Lkei;Lked;)V

    invoke-virtual {v3}, Lkhu;->r()Z

    move-result v8

    iget-object v11, v5, Lkcy;->i:Lkcx;

    sget-object v12, Lkcx;->b:Lkcx;

    if-ne v11, v12, :cond_21

    iget-object v11, v5, Lkcy;->e:Lkje;

    invoke-virtual {v11}, Lkje;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v14, v11}, Lkfp;->c([B[B)Z

    move-result v11

    if-eqz v11, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v5, Lkcy;->a:Lkje;

    invoke-virtual {v1}, Lkje;->b()Ljava/lang/Object;

    move-result-object v1

    iget-object v11, v10, Lkcw;->a:Lkei;

    iget-object v12, v11, Lkei;->a:Lkeh;

    if-ne v1, v12, :cond_6

    iget-boolean v1, v5, Lkcy;->b:Z

    iget-boolean v11, v11, Lkei;->b:Z

    if-ne v1, v11, :cond_6

    const/16 v1, 0x10

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    const/16 v1, 0x10

    const/4 v11, 0x0

    :goto_4
    invoke-static {v1}, Lkiy;->a(I)[B

    move-result-object v12

    invoke-static {v1}, Lkiy;->a(I)[B

    move-result-object v15

    if-eqz v11, :cond_7

    new-instance v1, Lkje;

    invoke-direct {v1, v10}, Lkje;-><init>(Ljava/lang/Object;)V

    move-object v15, v2

    move-object/from16 v12, v24

    goto :goto_5

    :cond_7
    sget-object v1, Lkje;->a:Lkje;

    :goto_5
    const/4 v10, 0x1

    if-eq v10, v11, :cond_8

    move-object v10, v4

    goto :goto_6

    :cond_8
    move-object v10, v7

    :goto_6
    sget-object v6, Lkdl;->b:Lkdl;

    sget-object v24, Lkdm;->b:Lkdm;

    new-instance v0, Lkhl;

    move-object/from16 v25, v3

    iget-object v3, v5, Lkcy;->e:Lkje;

    invoke-virtual {v3}, Lkje;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-direct {v0, v13, v3, v12, v15}, Lkhl;-><init>([B[B[B[B)V

    sget-object v3, Lkhq;->a:[B

    const/4 v3, 0x4

    if-eqz v8, :cond_b

    invoke-virtual {v10}, Lkhv;->i()Lkdq;

    move-result-object v8

    new-instance v12, Lkdq;

    invoke-static {v8, v0, v3}, Lkhq;->a(Lkdq;Lkhl;B)[B

    move-result-object v3

    invoke-direct {v12, v6, v3}, Lkdq;-><init>(Lkdl;[B)V

    new-instance v3, Lkdq;

    const/4 v15, 0x6

    invoke-static {v8, v0, v15}, Lkhq;->a(Lkdq;Lkhl;B)[B

    move-result-object v15

    invoke-direct {v3, v6, v15}, Lkdq;-><init>(Lkdl;[B)V

    iget-object v15, v10, Lkhv;->m:Lkej;

    check-cast v15, Lked;

    invoke-virtual {v15}, Lked;->i()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-eqz v15, :cond_a

    move-object/from16 v26, v7

    const/4 v7, 0x1

    if-eq v15, v7, :cond_9

    sget-object v7, Lkje;->a:Lkje;

    move-object v8, v7

    goto :goto_7

    :cond_9
    new-instance v7, Lkdq;

    const/4 v10, 0x5

    invoke-static {v8, v0, v10}, Lkhq;->a(Lkdq;Lkhl;B)[B

    move-result-object v10

    invoke-direct {v7, v6, v10}, Lkdq;-><init>(Lkdl;[B)V

    new-instance v10, Lkje;

    invoke-direct {v10, v7}, Lkje;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lkdq;

    const/4 v15, 0x7

    invoke-static {v8, v0, v15}, Lkhq;->a(Lkdq;Lkhl;B)[B

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lkdq;-><init>(Lkdl;[B)V

    new-instance v8, Lkje;

    invoke-direct {v8, v7}, Lkje;-><init>(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v10

    goto :goto_7

    :cond_a
    move-object/from16 v26, v7

    invoke-virtual {v10}, Lkhv;->g()Lkdq;

    move-result-object v7

    new-instance v8, Lkje;

    invoke-direct {v8, v7}, Lkje;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkhv;->h()Lkdq;

    move-result-object v7

    new-instance v10, Lkje;

    invoke-direct {v10, v7}, Lkje;-><init>(Ljava/lang/Object;)V

    move-object v7, v10

    :goto_7
    iget-object v7, v7, Lkje;->b:Ljava/lang/Object;

    iget-object v8, v8, Lkje;->b:Ljava/lang/Object;

    new-instance v10, Lkdo;

    check-cast v8, Lkdq;

    check-cast v7, Lkdq;

    invoke-direct {v10, v12, v3, v8, v7}, Lkdo;-><init>(Lkdq;Lkdq;Lkdq;Lkdq;)V

    move-object/from16 v19, v9

    goto/16 :goto_c

    :cond_b
    move-object/from16 v26, v7

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v8, v10, Lkhv;->m:Lkej;

    check-cast v8, Lked;

    invoke-virtual {v8}, Lked;->i()I

    move-result v8

    const/4 v12, 0x2

    if-ne v8, v12, :cond_c

    goto :goto_8

    :cond_c
    move v3, v12

    :goto_8
    const/4 v8, 0x1

    :goto_9
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v12

    move-object/from16 v19, v9

    const/16 v15, 0x10

    mul-int/lit8 v9, v3, 0x10

    if-ge v12, v9, :cond_f

    new-instance v9, Lkjl;

    invoke-direct {v9}, Lkjl;-><init>()V

    sget-object v12, Lkhq;->a:[B

    invoke-virtual {v9, v12}, Lkjl;->g([B)V

    invoke-virtual {v9, v8}, Lkjl;->e(B)V

    invoke-virtual {v0}, Lkhl;->b()[B

    move-result-object v12

    const/16 v15, 0x8

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    invoke-virtual {v9, v12}, Lkjl;->g([B)V

    invoke-virtual {v0}, Lkhl;->a()[B

    move-result-object v12

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    invoke-virtual {v9, v12}, Lkjl;->g([B)V

    iget-byte v12, v6, Lkdl;->c:B

    invoke-virtual {v9, v12}, Lkjl;->e(B)V

    iget-byte v12, v6, Lkdl;->c:B

    invoke-virtual {v9, v12}, Lkjl;->e(B)V

    invoke-virtual {v0}, Lkhl;->c()[B

    move-result-object v12

    invoke-virtual {v9, v12}, Lkjl;->g([B)V

    invoke-virtual {v0}, Lkhl;->d()[B

    move-result-object v12

    invoke-virtual {v9, v12}, Lkjl;->g([B)V

    invoke-virtual {v9}, Lkjl;->b()[B

    move-result-object v9

    invoke-virtual/range {v24 .. v24}, Lkdm;->ordinal()I

    move-result v12

    if-eqz v12, :cond_e

    const/4 v15, 0x1

    if-ne v12, v15, :cond_d

    new-instance v12, Lgidx;

    invoke-direct {v12}, Lgidx;-><init>()V

    goto :goto_a

    :cond_d
    new-instance v0, Lkfu;

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Hash algorithm not supported: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkfu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v12, Lgidv;

    invoke-direct {v12}, Lgidv;-><init>()V

    :goto_a
    array-length v15, v9

    move/from16 v27, v3

    const/4 v3, 0x0

    invoke-interface {v12, v9, v3, v15}, Lgibl;->update([BII)V

    invoke-interface {v12}, Lgibl;->getDigestSize()I

    move-result v9

    new-array v15, v9, [B

    invoke-interface {v12, v15, v3}, Lgibl;->doFinal([BI)I

    invoke-virtual {v7, v15, v3, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    move-object/from16 v9, v19

    move/from16 v3, v27

    goto/16 :goto_9

    :cond_f
    const/4 v3, 0x0

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    new-instance v8, Lkdq;

    const/16 v9, 0x10

    invoke-static {v7, v3, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    invoke-direct {v8, v6, v12}, Lkdq;-><init>(Lkdl;[B)V

    new-instance v3, Lkdq;

    const/16 v12, 0x20

    invoke-static {v7, v9, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    invoke-direct {v3, v6, v9}, Lkdq;-><init>(Lkdl;[B)V

    iget-object v9, v10, Lkhv;->m:Lkej;

    check-cast v9, Lked;

    invoke-virtual {v9}, Lked;->i()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eqz v9, :cond_11

    const/4 v12, 0x1

    if-eq v9, v12, :cond_10

    sget-object v7, Lkje;->a:Lkje;

    move-object v9, v7

    goto :goto_b

    :cond_10
    new-instance v9, Lkdq;

    const/16 v10, 0x30

    const/16 v12, 0x20

    invoke-static {v7, v12, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    invoke-direct {v9, v6, v12}, Lkdq;-><init>(Lkdl;[B)V

    new-instance v12, Lkje;

    invoke-direct {v12, v9}, Lkje;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lkdq;

    const/16 v15, 0x40

    invoke-static {v7, v10, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    invoke-direct {v9, v6, v7}, Lkdq;-><init>(Lkdl;[B)V

    new-instance v7, Lkje;

    invoke-direct {v7, v9}, Lkje;-><init>(Ljava/lang/Object;)V

    move-object v9, v12

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lkhv;->g()Lkdq;

    move-result-object v7

    new-instance v9, Lkje;

    invoke-direct {v9, v7}, Lkje;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkhv;->h()Lkdq;

    move-result-object v7

    new-instance v10, Lkje;

    invoke-direct {v10, v7}, Lkje;-><init>(Ljava/lang/Object;)V

    move-object v7, v10

    :goto_b
    iget-object v7, v7, Lkje;->b:Ljava/lang/Object;

    iget-object v9, v9, Lkje;->b:Ljava/lang/Object;

    new-instance v10, Lkdo;

    check-cast v9, Lkdq;

    check-cast v7, Lkdq;

    invoke-direct {v10, v8, v3, v9, v7}, Lkdo;-><init>(Lkdq;Lkdq;Lkdq;Lkdq;)V

    :goto_c
    iget v3, v6, Lkdl;->d:I

    new-instance v7, Lkjl;

    invoke-direct {v7}, Lkjl;-><init>()V

    invoke-virtual {v0}, Lkhl;->c()[B

    move-result-object v8

    const/4 v9, 0x1

    shr-int/2addr v3, v9

    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Lkjl;->g([B)V

    invoke-virtual {v0}, Lkhl;->d()[B

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v7, v0}, Lkjl;->g([B)V

    invoke-virtual {v7}, Lkjl;->b()[B

    move-result-object v0

    new-instance v3, Lkdp;

    invoke-direct {v3, v6, v10, v0}, Lkdp;-><init>(Lkdl;Lkdo;[B)V

    invoke-virtual {v3}, Lkdp;->a()Lkfm;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lkcy;->b(Lkfm;Lkje;)V

    if-eqz v11, :cond_12

    move-object/from16 v10, v22

    move-object/from16 v0, v23

    goto :goto_d

    :cond_12
    invoke-virtual {v4}, Lkhv;->f()Lkdq;

    move-result-object v10

    invoke-virtual {v4}, Lkhv;->i()Lkdq;

    move-result-object v0

    :goto_d
    new-instance v1, Lkdr;

    invoke-direct {v1, v10, v0}, Lkdr;-><init>(Lkdq;Lkdq;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v14, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-static {v13, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-static {v2, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget-object v2, v1, Lkdr;->a:Lkdq;

    iget-object v3, v2, Lkdq;->a:Lkdl;

    iget v3, v3, Lkdl;->d:I

    new-array v3, v3, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v3, v5}, Lkdq;->h([B[BZ)[B

    move-result-object v0

    iget-object v1, v1, Lkdr;->b:Lkdq;

    invoke-virtual {v1, v0}, Lkdq;->e([B)[B

    move-result-object v1

    invoke-static {v1}, Lkfg;->b([B)[B

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0, v2}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-static {v1, v2}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v6, Lkff;

    sget-object v1, Lkff;->c:Lkez;

    invoke-direct {v6, v1, v0}, Lkff;-><init>(Lkez;[B)V

    invoke-virtual/range {v19 .. v19}, Lked;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_13

    const/4 v0, 0x1

    goto :goto_e

    :cond_13
    move v0, v5

    :goto_e
    invoke-virtual/range {v26 .. v26}, Lkhv;->c()I

    move-result v1

    const/16 v2, 0xf

    if-eqz v1, :cond_14

    if-nez v11, :cond_15

    if-eq v1, v2, :cond_16

    :cond_14
    if-nez v11, :cond_16

    :cond_15
    const/4 v1, 0x1

    goto :goto_f

    :cond_16
    move v1, v5

    :goto_f
    new-instance v7, Lkii;

    invoke-direct {v7}, Lkii;-><init>()V

    if-nez v0, :cond_18

    if-eqz v1, :cond_17

    const/4 v10, 0x1

    goto :goto_10

    :cond_17
    move-object/from16 v2, v25

    move-object/from16 v0, v26

    goto/16 :goto_15

    :cond_18
    move v10, v1

    :goto_10
    if-eqz v0, :cond_19

    move-object/from16 v0, v26

    iget-object v1, v0, Lkhv;->m:Lkej;

    check-cast v1, Lked;

    invoke-virtual {v1}, Lked;->h()[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    array-length v3, v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v8, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lked;->b()S

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    int-to-short v1, v1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, Lked;->a([B)Lked;

    move-result-object v28

    iget-object v1, v0, Lkhv;->l:Lkeh;

    iget-object v3, v0, Lkhv;->a:Lkdl;

    iget-object v8, v0, Lkhv;->b:[B

    iget-object v9, v0, Lkhv;->c:[B

    iget-object v12, v0, Lkhv;->f:Lkje;

    iget-object v13, v0, Lkhv;->g:Lkje;

    iget-object v14, v0, Lkhv;->d:[B

    iget-object v15, v0, Lkhv;->e:Lkid;

    new-instance v16, Lkhv;

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    invoke-direct/range {v26 .. v35}, Lkhv;-><init>(Lkeh;Lked;Lkdl;[B[BLkje;Lkje;[BLkid;)V

    move-object/from16 v1, v16

    goto :goto_11

    :cond_19
    move-object/from16 v0, v26

    move-object v1, v0

    :goto_11
    if-eqz v10, :cond_1e

    iget-object v3, v1, Lkhv;->m:Lkej;

    check-cast v3, Lked;

    invoke-virtual {v3}, Lked;->h()[B

    move-result-object v3

    array-length v8, v3

    invoke-virtual {v1}, Lkhv;->b()I

    move-result v9

    sub-int/2addr v8, v9

    aget-byte v9, v3, v8

    and-int/lit8 v10, v9, 0xf

    if-nez v10, :cond_1a

    if-nez v11, :cond_1e

    move v12, v5

    goto :goto_12

    :cond_1a
    move v12, v11

    :goto_12
    if-ne v10, v2, :cond_1c

    if-nez v12, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v12, 0x1

    :cond_1c
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    and-int/lit16 v3, v9, 0xf0

    if-eqz v12, :cond_1d

    move v8, v5

    goto :goto_13

    :cond_1d
    const/4 v8, 0x1

    add-int/2addr v8, v10

    :goto_13
    or-int/2addr v3, v8

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, Lked;->a([B)Lked;

    move-result-object v14

    iget-object v13, v1, Lkhv;->l:Lkeh;

    iget-object v15, v1, Lkhv;->a:Lkdl;

    iget-object v2, v1, Lkhv;->b:[B

    iget-object v3, v1, Lkhv;->c:[B

    iget-object v8, v1, Lkhv;->f:Lkje;

    iget-object v9, v1, Lkhv;->g:Lkje;

    iget-object v10, v1, Lkhv;->d:[B

    iget-object v1, v1, Lkhv;->e:Lkid;

    new-instance v22, Lkhv;

    move-object/from16 v12, v22

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, Lkhv;-><init>(Lkeh;Lked;Lkdl;[B[BLkje;Lkje;[BLkid;)V

    move-object/from16 v1, v22

    :cond_1e
    :goto_14
    if-eq v0, v4, :cond_1f

    move-object/from16 v2, v25

    invoke-virtual {v7, v2, v1}, Lkii;->a(Lkhu;Lkfc;)V

    move-object v3, v1

    goto :goto_16

    :cond_1f
    move-object/from16 v2, v25

    :goto_15
    move-object v3, v0

    :goto_16
    invoke-virtual {v3}, Lkhv;->c()I

    move-result v0

    if-lez v0, :cond_20

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    int-to-double v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    move v14, v5

    :goto_17
    if-ge v14, v0, :cond_20

    const-wide/16 v4, 0x6e

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_18

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_18
    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_20
    move-object/from16 v0, p0

    iget-boolean v4, v0, Lkgg;->b:Z

    move-object/from16 v0, p1

    move-object v1, v7

    move v5, v11

    invoke-static/range {v0 .. v5}, Lkit;->b(Lkdc;Lkii;Lkhu;Lkek;ZZ)V

    invoke-virtual {v0, v7}, Lkdc;->c(Lkii;)V

    invoke-virtual {v6}, Lkff;->d()[B

    move-result-object v0

    new-instance v1, Lkim;

    invoke-direct {v1, v0}, Lkim;-><init>([B)V

    return-object v1

    :cond_21
    invoke-virtual {v5}, Lkcy;->c()V

    const-string v0, "General authenticate (2) received without (1)"

    invoke-static {v0}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "General authenticate (2) received without (1), or with mismatching key refs"

    invoke-static {v0}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Incorrect authentication data"

    invoke-static {v0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :array_0
    .array-data 1
        -0x80t
        0x0t
    .end array-data
.end method
