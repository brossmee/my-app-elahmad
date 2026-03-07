.class public final Llea;
.super Lkpt;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkpv;)V
    .locals 0

    invoke-direct {p0, p1}, Lkpt;-><init>(Lkpv;)V

    return-void
.end method

.method public static final c(I)V
    .locals 2

    int-to-byte p0, p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lkkm;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkko;->d:[B

    invoke-direct {p0, v0, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method private final d(Llbo;Lkkp;Lknn;)Lkkk;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget v3, Lkqe;->a:I

    iget-object v3, v1, Lkmy;->g:Lkna;

    invoke-virtual {v3}, Lkna;->o()Llca;

    move-result-object v4

    sget-object v5, Lknn;->a:Lknn;

    invoke-virtual/range {p3 .. p3}, Lknn;->ordinal()I

    move-result v5

    const/16 v6, 0x10

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v4, Llca;->b:[B

    aget-byte v11, v5, v10

    or-int/lit8 v11, v11, 0x30

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    goto :goto_0

    :cond_1
    iget-object v5, v4, Llca;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, -0x31

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    or-int/lit8 v11, v11, 0x20

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    goto :goto_0

    :cond_2
    iget-object v5, v4, Llca;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, -0x31

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    or-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    goto :goto_0

    :cond_3
    iget-object v5, v4, Llca;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, -0x31

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    :goto_0
    iget-object v5, v4, Llca;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, 0x3f

    int-to-byte v12, v11

    aput-byte v12, v5, v10

    or-int/lit8 v11, v11, -0x80

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    invoke-virtual {v3, v4}, Lkmv;->c(Lkml;)V

    invoke-virtual {v3}, Lkna;->m()Lknl;

    move-result-object v4

    iget-object v5, v4, Lknl;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, 0x3f

    int-to-byte v12, v11

    aput-byte v12, v5, v10

    iget-byte v12, v2, Lknn;->e:B

    const/4 v13, 0x6

    shl-int/2addr v12, v13

    new-instance v14, Lknl;

    int-to-byte v12, v12

    invoke-direct {v14, v12}, Lknl;-><init>(B)V

    invoke-virtual {v14, v10}, Lkml;->a(I)B

    move-result v12

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    invoke-virtual {v3, v4}, Lkmv;->c(Lkml;)V

    sget-object v4, Lknn;->c:Lknn;

    invoke-virtual {v4, v2}, Lknn;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lknn;->b:Lknn;

    invoke-virtual {v4, v2}, Lknn;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lkkp;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v9

    goto :goto_1

    :cond_5
    move v2, v10

    :goto_1
    const/16 v4, 0x8

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lkna;->o()Llca;

    move-result-object v5

    iget-object v11, v5, Llca;->b:[B

    aget-byte v12, v11, v10

    or-int/2addr v12, v4

    int-to-byte v12, v12

    aput-byte v12, v11, v10

    invoke-virtual {v3, v5}, Lkmv;->c(Lkml;)V

    :cond_6
    iget-object v5, v1, Lkmy;->c:Lkmp;

    check-cast v5, Llbm;

    invoke-virtual {v5}, Lkmp;->b()Lkmn;

    move-result-object v5

    iget-object v11, v1, Lkmy;->g:Lkna;

    invoke-virtual {v11}, Lkna;->p()Llcb;

    move-result-object v12

    invoke-virtual {v12}, Llcb;->q()V

    check-cast v5, Llbl;

    invoke-virtual {v5, v1}, Llbl;->n(Lkmy;)Llch;

    move-result-object v14

    const/4 v15, 0x4

    invoke-virtual {v14, v15, v9}, Llch;->a(II)[B

    move-result-object v14

    new-instance v6, Llbv;

    invoke-direct {v6, v14}, Llbv;-><init>([B)V

    invoke-virtual {v12, v6}, Llcb;->m(Llbv;)V

    invoke-virtual {v5, v1}, Llbl;->n(Lkmy;)Llch;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v5, v6, v9}, Llch;->a(II)[B

    move-result-object v5

    new-instance v14, Lkno;

    invoke-direct {v14, v5}, Lkno;-><init>([B)V

    invoke-virtual {v12, v14}, Llcb;->p(Lkno;)V

    invoke-virtual {v11}, Lkna;->o()Llca;

    move-result-object v5

    invoke-virtual {v12, v5}, Llcb;->o(Llca;)V

    iget v5, v1, Llbo;->n:I

    iget-object v14, v12, Llcb;->b:[B

    const/16 v16, 0x11

    int-to-byte v5, v5

    aput-byte v5, v14, v16

    invoke-virtual {v12}, Llcb;->i()B

    move-result v5

    iget-object v11, v11, Lkna;->f:Llby;

    invoke-virtual {v11}, Lkml;->f()[B

    move-result-object v11

    aget-byte v11, v11, v10

    invoke-static {v5, v11}, Llee;->c(BB)B

    move-result v5

    new-instance v11, Llby;

    new-array v14, v9, [B

    aput-byte v5, v14, v10

    invoke-direct {v11, v14}, Llby;-><init>([B)V

    invoke-virtual {v12, v11}, Llcb;->n(Llby;)V

    invoke-virtual {v3, v12}, Lkmv;->c(Lkml;)V

    sget-object v5, Llbz;->a:Llbz;

    :try_start_0
    iget-object v11, v1, Lkmy;->l:Lkmv;

    sget-object v16, Lkpd;->c:[B

    sget-object v17, Lkpe;->c:[B

    sget-object v18, Lkpi;->c:[B

    sget-object v19, Lkpk;->c:[B

    sget-object v20, Lkpl;->d:[B

    sget-object v21, Lkpm;->c:[B

    sget-object v22, Lkpn;->c:[B

    sget-object v23, Lkpo;->c:[B

    filled-new-array/range {v16 .. v23}, [[B

    move-result-object v12

    invoke-static {v11, v5, v12}, Llea;->e(Lkmu;Llbz;[[B)V

    iget-object v12, v1, Lkmy;->g:Lkna;

    sget-object v14, Llbu;->d:[B

    sget-object v4, Lknb;->c:[B

    filled-new-array {v14, v4}, [[B

    move-result-object v4

    invoke-static {v12, v5, v4}, Llea;->e(Lkmu;Llbz;[[B)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v14, 0xb

    new-array v14, v14, [Lkml;

    invoke-virtual {v11}, Lkmv;->g()Lkpd;

    move-result-object v16

    aput-object v16, v14, v10

    invoke-virtual {v11}, Lkmv;->h()Lkpe;

    move-result-object v16

    aput-object v16, v14, v9

    sget-object v10, Lkpi;->c:[B

    invoke-virtual {v11, v10}, Lkmv;->a([B)Z

    move-result v10

    const/16 v17, 0x0

    if-eqz v10, :cond_7

    new-instance v10, Lkpi;

    sget-object v9, Lkpi;->c:[B

    invoke-virtual {v11, v9}, Lkmv;->b([B)[B

    move-result-object v9

    invoke-direct {v10, v9}, Lkpi;-><init>([B)V

    goto :goto_2

    :cond_7
    move-object/from16 v10, v17

    :goto_2
    aput-object v10, v14, v8

    sget-object v9, Lkpk;->c:[B

    invoke-virtual {v11, v9}, Lkmv;->a([B)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Lkpk;

    sget-object v10, Lkpk;->c:[B

    invoke-virtual {v11, v10}, Lkmv;->b([B)[B

    move-result-object v10

    invoke-direct {v9, v10}, Lkpk;-><init>([B)V

    goto :goto_3

    :cond_8
    move-object/from16 v9, v17

    :goto_3
    aput-object v9, v14, v7

    invoke-virtual {v11}, Lkmv;->i()Lkpl;

    move-result-object v9

    aput-object v9, v14, v15

    sget-object v9, Lkpm;->c:[B

    invoke-virtual {v11, v9}, Lkmv;->a([B)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Lkpm;

    sget-object v10, Lkpm;->c:[B

    invoke-virtual {v11, v10}, Lkmv;->b([B)[B

    move-result-object v10

    invoke-direct {v9, v10}, Lkpm;-><init>([B)V

    move-object/from16 v17, v9

    :cond_9
    aput-object v17, v14, v6

    invoke-virtual {v11}, Lkmv;->j()Lkpn;

    move-result-object v6

    aput-object v6, v14, v13

    invoke-virtual {v11}, Lkmv;->k()Lkpo;

    move-result-object v6

    const/4 v9, 0x7

    aput-object v6, v14, v9

    new-instance v6, Llbu;

    sget-object v9, Llbu;->d:[B

    new-instance v10, Lklj;

    invoke-direct {v10, v9}, Lklj;-><init>([B)V

    invoke-virtual {v12, v10}, Lkmv;->f(Lklj;)[B

    move-result-object v9

    invoke-direct {v6, v9}, Llbu;-><init>([B)V

    const/16 v9, 0x8

    aput-object v6, v14, v9

    invoke-virtual {v12}, Lkna;->l()Lknb;

    move-result-object v6

    const/16 v9, 0x9

    aput-object v6, v14, v9

    invoke-virtual {v12}, Lkna;->p()Llcb;

    move-result-object v6

    const/16 v10, 0xa

    aput-object v6, v14, v10

    invoke-static {v14}, Lkml;->e([Lkml;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v5, v4}, Llbz;->a(Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-virtual/range {p1 .. p1}, Llbo;->b()[B

    move-result-object v5

    invoke-static {v4, v5}, Lkqf;->a([B[B)[B

    move-result-object v4

    invoke-static {v4}, Lkql;->b([B)Ljava/lang/String;

    new-instance v5, Lknf;

    invoke-direct {v5, v4}, Lknf;-><init>([B)V

    invoke-virtual {v3, v5}, Lkmv;->c(Lkml;)V

    iget-object v3, v1, Lkmy;->c:Lkmp;

    check-cast v3, Llbm;

    invoke-virtual {v3}, Lkmp;->b()Lkmn;

    move-result-object v3

    sget-object v4, Llcy;->a:Lkok;

    invoke-virtual {v3, v4}, Lkmn;->d(Lkok;)Lkob;

    move-result-object v3

    check-cast v3, Llcy;

    invoke-virtual {v3}, Llcy;->i()Llbp;

    move-result-object v4

    iget-object v4, v4, Llbp;->b:[B

    aget-byte v4, v4, v8

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Llcy;->k()Llcc;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Llcy;->l()Llcd;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lknp;->i()V

    invoke-virtual {v3}, Lknp;->h()I

    move-result v4

    new-array v5, v4, [B

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Lknp;->j([B)Lklg;

    move-result-object v3

    invoke-virtual {v3}, Lklg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lklh;

    iget-object v11, v6, Lklc;->a:Lklj;

    iget-object v12, v1, Lkmy;->l:Lkmv;

    check-cast v12, Lldx;

    invoke-virtual {v12, v11}, Lkmv;->f(Lklj;)[B

    move-result-object v12

    if-nez v12, :cond_b

    iget-object v12, v1, Lkmy;->g:Lkna;

    invoke-virtual {v12, v11}, Lkmv;->f(Lklj;)[B

    move-result-object v12

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v6}, Lklh;->a()I

    move-result v11

    array-length v13, v12

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v13, 0x0

    invoke-static {v12, v13, v5, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6}, Lklh;->a()I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_4

    :cond_c
    iget-object v3, v6, Lklc;->a:Lklj;

    invoke-virtual {v3}, Lklj;->toString()Ljava/lang/String;

    goto :goto_5

    :cond_d
    invoke-static {v5}, Lkql;->b([B)Ljava/lang/String;

    :cond_e
    :goto_5
    iget-object v3, v1, Lkmy;->g:Lkna;

    new-instance v4, Lknf;

    sget-object v5, Lknf;->c:[B

    invoke-virtual {v3, v5}, Lkmv;->b([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lknf;-><init>([B)V

    if-eqz v2, :cond_19

    iget-object v2, v1, Lkmy;->c:Lkmp;

    check-cast v2, Llbm;

    invoke-virtual {v2}, Lkmp;->b()Lkmn;

    move-result-object v2

    sget-object v5, Lkop;->a:Lkok;

    invoke-virtual {v2, v5}, Lkmn;->f(Lkok;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lkoq;->a:Lkok;

    invoke-virtual {v2, v5}, Lkmn;->f(Lkok;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lkor;->a:Lkok;

    invoke-virtual {v2, v5}, Lkmn;->f(Lkok;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lkos;->a:Lkok;

    invoke-virtual {v2, v5}, Lkmn;->f(Lkok;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lkot;->a:Lkok;

    invoke-virtual {v2, v5}, Lkmn;->f(Lkok;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, Lkna;->d:[B

    if-nez v2, :cond_f

    const/4 v5, 0x0

    new-array v2, v5, [B

    :cond_f
    invoke-static {v2}, Lkql;->b([B)Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lkkj;->g()[B

    move-result-object v5

    invoke-static {v5}, Lkql;->b([B)Ljava/lang/String;

    invoke-virtual {v3}, Lkna;->m()Lknl;

    move-result-object v6

    invoke-virtual {v6}, Lkml;->g()Lklh;

    move-result-object v6

    invoke-virtual {v6}, Lklh;->d()[B

    move-result-object v6

    invoke-virtual {v3}, Lkna;->l()Lknb;

    move-result-object v11

    invoke-virtual {v11}, Lkml;->g()Lklh;

    move-result-object v11

    invoke-virtual {v11}, Lklh;->d()[B

    move-result-object v11

    invoke-virtual {v3}, Lkna;->p()Llcb;

    move-result-object v12

    invoke-virtual {v12}, Lkml;->g()Lklh;

    move-result-object v12

    invoke-virtual {v12}, Lklh;->d()[B

    move-result-object v12

    filled-new-array {v2, v5, v6, v11, v12}, [[B

    move-result-object v2

    invoke-static {v2}, Lkqc;->f([[B)[B

    move-result-object v2

    invoke-static {v2}, Lkql;->b([B)Ljava/lang/String;

    iget-object v5, v0, Llea;->b:Lkpv;

    check-cast v5, Lklt;

    iget-object v5, v5, Lklt;->b:Lklm;

    invoke-static {v2}, Lkpp;->a([B)[B

    move-result-object v2

    const/16 v5, 0x26

    new-array v5, v5, [B

    sget-object v6, Lkmi;->b:Lkpa;

    new-instance v11, Lkml;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v12, v6}, Lkml;-><init>([BZLkpa;)V

    iget-object v5, v11, Lkml;->b:[B

    const/16 v6, 0x8

    aput-byte v6, v5, v12

    sget-object v5, Lkmj;->a:[B

    iget-object v5, v1, Llbo;->o:[B

    const/16 v12, 0x10

    invoke-static {v5, v6, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    sget-object v12, Lkmj;->c:Lkpa;

    new-instance v13, Lkml;

    invoke-direct {v13, v5, v12}, Lkml;-><init>([BLkpa;)V

    iget-object v5, v11, Lkml;->b:[B

    const/4 v12, 0x1

    invoke-virtual {v13, v5, v12, v6}, Lkml;->c([BII)V

    invoke-virtual {v3}, Lkna;->m()Lknl;

    move-result-object v5

    iget-object v13, v11, Lkml;->b:[B

    invoke-virtual {v5, v13, v9, v12}, Lkml;->c([BII)V

    iget-object v5, v11, Lkml;->b:[B

    invoke-virtual {v4, v5, v10, v6}, Lkml;->c([BII)V

    iget-object v4, v11, Lkml;->b:[B

    const/16 v5, 0x12

    const/16 v6, 0x14

    const/4 v9, 0x0

    invoke-static {v2, v9, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v11}, Lkml;->f()[B

    move-result-object v2

    invoke-static {v2}, Lkql;->b([B)Ljava/lang/String;

    iget-object v0, v0, Llea;->b:Lkpv;

    sget-object v2, Lkmt;->a:Lkmt;

    iget-object v4, v1, Lkmy;->c:Lkmp;

    const/4 v5, 0x1

    new-array v10, v5, [Lkml;

    iget-object v1, v1, Lkmy;->l:Lkmv;

    check-cast v1, Lldx;

    invoke-virtual {v1}, Lkmv;->k()Lkpo;

    move-result-object v1

    aput-object v1, v10, v9

    :try_start_1
    move-object v1, v0

    check-cast v1, Lklt;

    iget-object v1, v1, Lklt;->b:Lklm;

    invoke-virtual {v4}, Lkmp;->b()Lkmn;

    move-result-object v1

    iget-object v1, v1, Lkmn;->a:Ljava/util/Map;

    sget-object v4, Lkop;->a:Lkok;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkop;

    sget-object v5, Lkoq;->a:Lkok;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkoq;

    sget-object v9, Lkor;->a:Lkok;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkor;

    sget-object v12, Lkos;->a:Lkok;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkos;

    sget-object v13, Lkot;->a:Lkok;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkot;
    :try_end_1
    .catch Lklz; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v4, :cond_17

    if-eqz v5, :cond_16

    if-eqz v9, :cond_15

    if-eqz v12, :cond_14

    if-eqz v1, :cond_13

    :try_start_2
    iget-object v4, v4, Lkob;->d:[B

    iget-object v5, v5, Lkob;->d:[B

    iget-object v9, v9, Lkob;->d:[B

    iget-object v12, v12, Lkob;->d:[B

    iget-object v1, v1, Lkob;->d:[B

    invoke-static {v4, v5, v9, v12, v1}, Lklo;->a([B[B[B[B[B)Ljava/security/interfaces/RSAPrivateKey;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lklz; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v1}, Ljava/security/interfaces/RSAPrivateKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v4

    const/4 v5, 0x0

    aget-byte v9, v4, v5

    if-nez v9, :cond_10

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_10
    array-length v4, v4

    :goto_6
    sget v5, Lkpq;->a:I

    invoke-virtual {v11}, Lkml;->f()[B

    move-result-object v5

    array-length v9, v5

    add-int/lit8 v11, v4, -0x16

    new-array v12, v11, [B

    iget-byte v2, v2, Lkmt;->c:B

    const/4 v13, 0x0

    aput-byte v2, v12, v13

    const/4 v2, 0x1

    aput-byte v2, v12, v2

    int-to-byte v2, v9

    aput-byte v2, v12, v8

    invoke-static {v5, v13, v12, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v7

    const/16 v2, -0x45

    invoke-static {v12, v9, v11, v2}, Ljava/util/Arrays;->fill([BIIB)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v10, v13

    invoke-virtual {v5}, Lkml;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    rem-int/2addr v5, v8

    if-eqz v5, :cond_11

    const-string v5, "0"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkql;->d(Ljava/lang/CharSequence;)[B

    move-result-object v2

    filled-new-array {v12, v2}, [[B

    move-result-object v2

    invoke-static {v2}, Lkqc;->f([[B)[B

    move-result-object v2

    invoke-static {v2}, Lkpp;->a([B)[B

    move-result-object v2

    new-array v5, v4, [B

    const/16 v7, 0x6a

    const/4 v8, 0x0

    aput-byte v7, v5, v8

    const/4 v7, 0x1

    invoke-static {v12, v8, v5, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v4, -0x15

    invoke-static {v2, v8, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, -0x1

    const/16 v2, -0x44

    aput-byte v2, v5, v4

    check-cast v0, Lklt;

    iget-object v0, v0, Lklt;->b:Lklm;

    invoke-static {v5, v1}, Lklm;->a([BLjava/security/interfaces/RSAPrivateKey;)[B

    move-result-object v0

    new-instance v2, Lkoa;

    invoke-direct {v2, v0}, Lkoa;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, Lkqm;->b(Ljava/security/PrivateKey;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lkna;->m()Lknl;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkna;->l()Lknb;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkna;->p()Llcb;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lknz;->a:[B

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lkml;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkml;

    :try_start_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v2, v0

    move v10, v8

    :goto_7
    if-ge v10, v2, :cond_12

    aget-object v3, v0, v10

    invoke-virtual {v3}, Lkml;->g()Lklh;

    move-result-object v3

    invoke-virtual {v3, v1}, Lklh;->c(Ljava/io/OutputStream;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_4
    .catch Lkky; {:try_start_4 .. :try_end_4} :catch_0

    sget-object v1, Lknz;->c:Lkpa;

    new-instance v2, Lkml;

    invoke-direct {v2, v0, v1}, Lkml;-><init>([BLkpa;)V

    new-instance v0, Lkkk;

    invoke-virtual {v2}, Lkml;->g()Lklh;

    move-result-object v1

    invoke-virtual {v1}, Lklh;->d()[B

    move-result-object v1

    sget-object v2, Lkko;->i:[B

    invoke-direct {v0, v1, v2}, Lkkk;-><init>([B[B)V

    goto/16 :goto_9

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lkqm;->b(Ljava/security/PrivateKey;)V

    throw v0

    :catch_1
    move-exception v0

    :try_start_5
    new-instance v1, Lklz;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lklz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    new-instance v0, Lkma;

    invoke-direct {v0}, Lkma;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkma;

    invoke-direct {v0}, Lkma;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Lkma;

    invoke-direct {v0}, Lkma;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lkma;

    invoke-direct {v0}, Lkma;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Lkma;

    invoke-direct {v0}, Lkma;-><init>()V

    throw v0
    :try_end_5
    .catch Lklz; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, Lkqc;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v0, Lkkm;

    const-string v1, "Missing ICC RSA Private Key CRT Components"

    sget-object v2, Lkko;->f:[B

    invoke-direct {v0, v1, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_19
    const/4 v8, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lkna;->m()Lknl;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkna;->l()Lknb;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkna;->p()Llcb;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lknz;->a:[B

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lkml;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkml;

    :try_start_6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v2, v0

    move v10, v8

    :goto_8
    if-ge v10, v2, :cond_1a

    aget-object v3, v0, v10

    invoke-virtual {v3}, Lkml;->g()Lklh;

    move-result-object v3

    invoke-virtual {v3, v1}, Lklh;->c(Ljava/io/OutputStream;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_1a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catch Lkky; {:try_start_6 .. :try_end_6} :catch_3

    sget-object v1, Lknz;->c:Lkpa;

    new-instance v2, Lkml;

    invoke-direct {v2, v0, v1}, Lkml;-><init>([BLkpa;)V

    new-instance v0, Lkkk;

    invoke-virtual {v2}, Lkml;->g()Lklh;

    move-result-object v1

    invoke-virtual {v1}, Lklh;->d()[B

    move-result-object v1

    sget-object v2, Lkko;->i:[B

    invoke-direct {v0, v1, v2}, Lkkk;-><init>([B[B)V

    :goto_9
    return-object v0

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static final varargs e(Lkmu;Llbz;[[B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    invoke-interface {p0, v1}, Lkmu;->a([B)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lkmu;->b([B)[B

    sget v1, Lkqe;->a:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lkkm;

    invoke-static {v1}, Lkql;->b([B)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Missing tag "

    const-string v1, " in data for CVN "

    invoke-static {p1, p2, v0, v1}, La;->P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkko;->k:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkkj;)Lkkj;
    .locals 0

    new-instance p0, Lkkp;

    invoke-virtual {p1}, Lkkj;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkkp;-><init>([B)V

    return-object p0
.end method

.method public final synthetic b(Lkmy;Lkkj;)Lkkk;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "\\d{12}"

    const-string v3, "Wrong Data"

    move-object/from16 v4, p2

    check-cast v4, Lkkp;

    sget-object v5, Lkms;->a:Lkms;

    invoke-static {v4}, Lkpy;->a(Lkkp;)Lknn;

    invoke-virtual {v4}, Lkkp;->i()Z

    sget v5, Lkqe;->a:I

    const/4 v5, 0x0

    :try_start_0
    move-object v6, v1

    check-cast v6, Llbo;

    invoke-virtual {v6}, Llbo;->g()V

    sget-object v6, Lkpc;->b:Lkpc;

    iput-object v6, v1, Lkmy;->f:Lkpc;

    const/16 v6, 0x10

    new-array v6, v6, [B

    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    move-object v7, v1

    check-cast v7, Llbo;

    iput-object v6, v7, Llbo;->o:[B

    move-object v6, v1

    check-cast v6, Llbo;

    iget-object v6, v6, Llbo;->o:[B

    if-eqz v6, :cond_24

    iget-object v6, v1, Lkmy;->g:Lkna;

    iget-object v7, v1, Lkmy;->c:Lkmp;

    check-cast v7, Llbm;

    invoke-virtual {v7}, Lkmp;->b()Lkmn;

    move-result-object v7

    sget-object v8, Llcy;->a:Lkok;

    invoke-virtual {v7, v8}, Lkmn;->d(Lkok;)Lkob;

    move-result-object v7

    check-cast v7, Llcy;

    invoke-virtual {v7}, Llcy;->j()Llcb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkmv;->c(Lkml;)V

    invoke-virtual {v7}, Llcb;->k()Lkml;

    new-instance v8, Llca;

    invoke-virtual {v7}, Llcb;->k()Lkml;

    move-result-object v7

    invoke-virtual {v7}, Lkml;->f()[B

    move-result-object v7

    invoke-direct {v8, v7}, Llca;-><init>([B)V

    invoke-virtual {v6, v8}, Lkmv;->c(Lkml;)V

    invoke-virtual {v8}, Lkml;->f()[B

    move-result-object v7

    invoke-static {v7}, Lkql;->b([B)Ljava/lang/String;

    new-instance v7, Lknl;

    invoke-direct {v7, v5}, Lknl;-><init>(B)V

    invoke-virtual {v6, v7}, Lkmv;->c(Lkml;)V

    iget-boolean v6, v1, Lkmy;->j:Z

    if-eqz v6, :cond_23

    move-object v6, v1

    check-cast v6, Llbo;

    iget-boolean v6, v6, Llbo;->m:Z

    if-nez v6, :cond_23

    invoke-virtual/range {p1 .. p1}, Lkmy;->e()V

    iput-boolean v5, v1, Lkmy;->j:Z

    move-object v6, v1

    check-cast v6, Llbo;

    iput-boolean v5, v6, Llbo;->m:Z

    invoke-virtual {v4}, Lkkj;->b()B

    move-result v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v7, -0x40

    and-int/2addr v6, v7

    const-string v8, "Incorrect P1P2"

    if-eq v6, v7, :cond_22

    :try_start_1
    invoke-virtual {v4}, Lkkj;->c()B

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v4}, Lkkj;->d()I

    move-result v6

    int-to-byte v6, v6

    const/16 v7, 0x1e

    if-ne v6, v7, :cond_20

    invoke-virtual {v4}, Lkkj;->e()I

    move-result v6

    invoke-static {v6}, Llea;->c(I)V

    iget-object v6, v1, Lkmy;->c:Lkmp;

    check-cast v6, Llbm;

    invoke-virtual {v6}, Lkmp;->b()Lkmn;

    move-result-object v6

    check-cast v6, Llbl;

    invoke-virtual {v6}, Llbl;->i()Lknk;

    move-result-object v6

    invoke-virtual {v6}, Lkml;->b()Ljava/lang/String;

    invoke-virtual {v4}, Lkkp;->j()[B

    move-result-object v7

    invoke-static {v7}, Lkql;->b([B)Ljava/lang/String;

    array-length v8, v7

    invoke-virtual {v6, v7}, Lknp;->j([B)Lklg;

    move-result-object v6

    invoke-virtual {v6}, Lklg;->toString()Ljava/lang/String;

    new-instance v7, Llbo;

    invoke-direct {v7}, Llbo;-><init>()V

    iget-object v8, v1, Lkmy;->l:Lkmv;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    move-object v10, v9

    goto :goto_0

    :cond_0
    new-instance v10, Lkmv;

    invoke-virtual {v8}, Lkmv;->d()[B

    move-result-object v8

    invoke-direct {v10, v8}, Lkmv;-><init>([B)V

    :goto_0
    iput-object v10, v7, Lkmy;->l:Lkmv;

    iget-object v8, v1, Lkmy;->d:Lkmz;

    iput-object v8, v7, Lkmy;->d:Lkmz;

    iget-object v8, v1, Lkmy;->e:Lkmr;

    iput-object v8, v7, Lkmy;->e:Lkmr;

    iget-object v8, v1, Lkmy;->f:Lkpc;

    iput-object v8, v7, Lkmy;->f:Lkpc;

    iget-object v8, v1, Lkmy;->g:Lkna;

    if-nez v8, :cond_1

    move-object v10, v9

    goto :goto_4

    :cond_1
    invoke-virtual {v8}, Lkmv;->d()[B

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lkna;

    invoke-direct {v10, v9}, Lkna;-><init>([C)V

    goto :goto_1

    :cond_2
    new-instance v11, Lkna;

    array-length v12, v10

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    invoke-direct {v11, v10}, Lkna;-><init>([B)V

    move-object v10, v11

    :goto_1
    iget-boolean v11, v8, Lkna;->b:Z

    iput-boolean v11, v10, Lkna;->b:Z

    iget-object v11, v8, Lkna;->c:[B

    if-nez v11, :cond_3

    move-object v11, v9

    goto :goto_2

    :cond_3
    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    :goto_2
    iput-object v11, v10, Lkna;->c:[B

    iget-object v8, v8, Lkna;->d:[B

    if-nez v8, :cond_4

    move-object v8, v9

    goto :goto_3

    :cond_4
    array-length v11, v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    :goto_3
    iput-object v8, v10, Lkna;->d:[B

    :goto_4
    iput-object v10, v7, Lkmy;->g:Lkna;

    iget-boolean v8, v1, Lkmy;->h:Z

    iput-boolean v8, v7, Lkmy;->h:Z

    iget-boolean v8, v1, Lkmy;->i:Z

    iput-boolean v8, v7, Lkmy;->i:Z

    iget-boolean v8, v1, Lkmy;->j:Z

    iput-boolean v8, v7, Lkmy;->j:Z

    iget-object v8, v1, Lkmy;->c:Lkmp;

    if-nez v8, :cond_5

    move-object v10, v9

    goto :goto_5

    :cond_5
    new-instance v10, Lkmx;

    invoke-virtual {v8}, Lkmp;->c()Lkms;

    move-result-object v8

    iget-object v11, v1, Lkmy;->c:Lkmp;

    invoke-direct {v10, v8}, Lkmx;-><init>(Lkms;)V

    :goto_5
    iput-object v10, v7, Lkmy;->c:Lkmp;

    iput-object v9, v7, Lkmy;->a:Lkme;

    iget-object v8, v1, Lkmy;->b:Lkpv;

    iput-object v8, v7, Lkmy;->b:Lkpv;

    iget-object v7, v7, Lkmy;->l:Lkmv;

    new-instance v8, Lldx;

    invoke-virtual {v7}, Lkmv;->d()[B

    move-result-object v10

    invoke-virtual {v7}, Lkmv;->d()[B

    move-result-object v7

    array-length v7, v7

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-direct {v8, v7}, Lldx;-><init>([B)V

    invoke-virtual {v8, v6}, Lkmv;->e(Lklg;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v8}, Lldx;->l()Lkpf;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v6}, Lkml;->f()[B

    move-result-object v6

    invoke-static {v6}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    const-string/jumbo v7, "wrong data - not BCD-encoded"

    if-eqz v6, :cond_1f

    :try_start_4
    invoke-virtual {v8}, Lldx;->m()Lkpg;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v3}, Lkml;->f()[B

    move-result-object v3

    invoke-static {v3}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lkmy;->c:Lkmp;

    check-cast v2, Llbm;

    invoke-virtual {v2}, Lkmp;->b()Lkmn;

    move-result-object v2

    check-cast v2, Llbl;

    invoke-virtual {v2}, Llbl;->i()Lknk;

    move-result-object v2

    invoke-virtual {v2}, Lkml;->b()Ljava/lang/String;

    invoke-virtual {v4}, Lkkp;->j()[B

    move-result-object v3

    invoke-static {v3}, Lkql;->b([B)Ljava/lang/String;

    array-length v6, v3

    invoke-virtual {v2, v3}, Lknp;->j([B)Lklg;

    move-result-object v2

    invoke-virtual {v2}, Lklg;->toString()Ljava/lang/String;

    iget-object v3, v1, Lkmy;->l:Lkmv;

    check-cast v3, Lldx;

    invoke-virtual {v3, v2}, Lkmv;->e(Lklg;)V

    iget-object v2, v1, Lkmy;->g:Lkna;

    iget-object v3, v2, Lkna;->e:Llbs;

    iget-object v6, v3, Llbs;->b:[B

    aget-byte v7, v6, v5

    const/4 v8, 0x2

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    iget-object v6, v1, Lkmy;->c:Lkmp;

    check-cast v6, Llbm;

    invoke-virtual {v6}, Lkmp;->b()Lkmn;

    move-result-object v6

    check-cast v6, Llbl;

    invoke-virtual {v6}, Llbl;->m()Llcf;

    move-result-object v6

    iget-object v6, v6, Llcf;->b:[B

    aget-byte v6, v6, v5

    int-to-long v6, v6

    const-wide/16 v10, 0x8

    and-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v6, v6, v10

    const/4 v7, 0x3

    if-eqz v6, :cond_6

    iget-object v3, v3, Llbs;->b:[B

    aget-byte v6, v3, v5

    or-int/lit8 v6, v6, 0x40

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    invoke-virtual {v2}, Lkna;->o()Llca;

    move-result-object v3

    iget-object v6, v3, Llca;->b:[B

    aget-byte v10, v6, v7

    or-int/2addr v10, v8

    int-to-byte v10, v10

    aput-byte v10, v6, v7

    invoke-virtual {v2, v3}, Lkmv;->c(Lkml;)V

    :cond_6
    iget-object v2, v1, Lkmy;->l:Lkmv;

    iget-object v3, v1, Lkmy;->c:Lkmp;

    check-cast v3, Llbm;

    invoke-virtual {v3}, Lkmp;->b()Lkmn;

    move-result-object v3

    iget-object v6, v1, Lkmy;->g:Lkna;

    iget-object v6, v6, Lkna;->e:Llbs;

    move-object v10, v3

    check-cast v10, Llbl;

    invoke-virtual {v10}, Llbl;->m()Llcf;

    move-result-object v10

    invoke-virtual {v10}, Llcf;->h()Z

    move-result v10

    const/16 v11, 0x20

    const/4 v12, 0x1

    if-eqz v10, :cond_7

    sget-object v2, Lknn;->a:Lknn;

    goto/16 :goto_d

    :cond_7
    invoke-static {v4}, Lkpy;->a(Lkkp;)Lknn;

    move-result-object v10

    sget-object v13, Lknn;->c:Lknn;

    invoke-virtual {v10, v13}, Lknn;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x6

    if-eqz v13, :cond_a

    check-cast v3, Llbl;

    invoke-virtual {v3, v1}, Llbl;->p(Lkmy;)[B

    move-result-object v2

    move v3, v5

    :goto_6
    if-ge v3, v14, :cond_9

    invoke-virtual {v6}, Lkml;->f()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aget-byte v9, v2, v3

    and-int/2addr v7, v9

    if-eqz v7, :cond_8

    sget-object v2, Lknn;->a:Lknn;

    goto/16 :goto_d

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    sget-object v2, Lknn;->c:Lknn;

    goto/16 :goto_d

    :cond_a
    sget-object v13, Lknn;->b:Lknn;

    invoke-virtual {v10, v13}, Lknn;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v10, v3

    check-cast v10, Llbl;

    invoke-virtual {v10, v1}, Llbl;->p(Lkmy;)[B

    move-result-object v10

    move v13, v5

    :goto_7
    if-ge v13, v14, :cond_c

    invoke-virtual {v6}, Lkml;->f()[B

    move-result-object v15

    aget-byte v15, v15, v13

    aget-byte v16, v10, v13

    and-int v15, v15, v16

    if-eqz v15, :cond_b

    sget-object v2, Lknn;->a:Lknn;

    goto/16 :goto_d

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_c
    sget-object v10, Lkpj;->c:[B

    invoke-virtual {v2, v10}, Lkmv;->a([B)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v9, Lkpj;

    sget-object v10, Lkpj;->c:[B

    invoke-virtual {v2, v10}, Lkmv;->b([B)[B

    move-result-object v2

    invoke-direct {v9, v2}, Lkpj;-><init>([B)V

    :cond_d
    invoke-virtual {v9, v5}, Lkml;->a(I)B

    move-result v2

    and-int/lit8 v2, v2, 0xf

    if-eq v2, v7, :cond_11

    invoke-virtual {v9, v5}, Lkml;->a(I)B

    move-result v2

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v14, :cond_e

    goto :goto_9

    :cond_e
    check-cast v3, Llbl;

    invoke-virtual {v3, v1}, Llbl;->n(Lkmy;)Llch;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v14}, Llch;->a(II)[B

    move-result-object v2

    move v3, v5

    :goto_8
    if-ge v3, v14, :cond_10

    invoke-virtual {v6}, Lkml;->f()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aget-byte v9, v2, v3

    and-int/2addr v7, v9

    if-eqz v7, :cond_f

    sget-object v2, Lknn;->c:Lknn;

    goto/16 :goto_d

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    sget-object v2, Lknn;->b:Lknn;

    goto/16 :goto_d

    :cond_11
    :goto_9
    invoke-virtual {v9, v5}, Lkml;->a(I)B

    move-result v2

    and-int/lit8 v2, v2, 0xf

    if-eq v2, v12, :cond_16

    if-eq v2, v8, :cond_16

    if-ne v2, v7, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v9, v5}, Lkml;->a(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x30

    if-ne v2, v11, :cond_16

    move-object v2, v3

    check-cast v2, Llbl;

    invoke-virtual {v2, v1}, Llbl;->l(Lkmy;)Llce;

    move-result-object v2

    invoke-virtual {v2, v5}, Lkml;->a(I)B

    move-result v2

    and-int/2addr v2, v12

    if-ne v2, v12, :cond_13

    sget-object v2, Lknn;->b:Lknn;

    goto :goto_d

    :cond_13
    check-cast v3, Llbl;

    invoke-virtual {v3, v1}, Llbl;->q(Lkmy;)[B

    move-result-object v2

    move v3, v5

    :goto_a
    if-ge v3, v14, :cond_15

    invoke-virtual {v6}, Lkml;->f()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aget-byte v9, v2, v3

    and-int/2addr v7, v9

    if-eqz v7, :cond_14

    sget-object v2, Lknn;->a:Lknn;

    goto :goto_d

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_15
    sget-object v2, Lknn;->b:Lknn;

    goto :goto_d

    :cond_16
    :goto_b
    check-cast v3, Llbl;

    invoke-virtual {v3, v1}, Llbl;->q(Lkmy;)[B

    move-result-object v2

    move v3, v5

    :goto_c
    if-ge v3, v14, :cond_18

    invoke-virtual {v6}, Lkml;->f()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aget-byte v9, v2, v3

    and-int/2addr v7, v9

    if-eqz v7, :cond_17

    sget-object v2, Lknn;->a:Lknn;

    goto :goto_d

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_18
    sget-object v2, Lknn;->b:Lknn;

    goto :goto_d

    :cond_19
    sget-object v2, Lknn;->a:Lknn;

    :goto_d
    iget-object v3, v1, Lkmy;->g:Lkna;

    invoke-virtual {v2}, Lknn;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v12, :cond_1b

    if-ne v3, v8, :cond_1a

    goto :goto_e

    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Invalid cryptogram type"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_e
    move-object v3, v1

    check-cast v3, Llbo;

    invoke-direct {v0, v3, v4, v2}, Llea;->d(Llbo;Lkkp;Lknn;)Lkkk;

    move-result-object v0

    sget-object v2, Lkmz;->b:Lkmz;

    iput-object v2, v1, Lkmy;->d:Lkmz;

    goto :goto_10

    :cond_1c
    move-object v3, v1

    check-cast v3, Llbo;

    invoke-direct {v0, v3, v4, v2}, Llea;->d(Llbo;Lkkp;Lknn;)Lkkk;

    move-result-object v0

    iget-object v2, v1, Lkmy;->l:Lkmv;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lkmv;->j()Lkpn;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-array v3, v12, [B

    aput-byte v11, v3, v5

    invoke-virtual {v2}, Lkmv;->j()Lkpn;

    move-result-object v2

    invoke-virtual {v2}, Lkml;->f()[B

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lkmz;->b:Lkmz;

    goto :goto_f

    :cond_1d
    sget-object v2, Lkmz;->c:Lkmz;

    :goto_f
    iput-object v2, v1, Lkmy;->d:Lkmz;

    :goto_10
    move-object v2, v1

    check-cast v2, Llbo;

    iput-boolean v12, v2, Llbo;->m:Z

    return-object v0

    :cond_1e
    new-instance v0, Lkkm;

    sget-object v2, Lkko;->l:[B

    invoke-direct {v0, v7, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :catch_0
    new-instance v0, Lkkm;

    sget-object v2, Lkko;->l:[B

    invoke-direct {v0, v3, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_1f
    new-instance v0, Lkkm;

    sget-object v2, Lkko;->l:[B

    invoke-direct {v0, v7, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :catch_1
    new-instance v0, Lkkm;

    sget-object v2, Lkko;->l:[B

    invoke-direct {v0, v3, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_20
    new-instance v0, Lkkm;

    const-string v2, "Wrong Length"

    sget-object v3, Lkko;->m:[B

    invoke-direct {v0, v2, v3}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_21
    new-instance v0, Lkkm;

    sget-object v2, Lkko;->g:[B

    invoke-direct {v0, v8, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_22
    new-instance v0, Lkkm;

    sget-object v2, Lkko;->g:[B

    invoke-direct {v0, v8, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_23
    new-instance v0, Lkkm;

    const-string v2, "Generate AC command received before GPO command or after GAC command"

    sget-object v3, Lkko;->c:[B

    invoke-direct {v0, v2, v3}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_24
    new-instance v0, Lkkm;

    const-string v2, "IDN is missing"

    sget-object v3, Lkko;->k:[B

    invoke-direct {v0, v2, v3}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    iput-boolean v5, v1, Lkmy;->j:Z

    throw v0
.end method
