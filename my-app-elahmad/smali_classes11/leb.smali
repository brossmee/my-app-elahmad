.class public final Lleb;
.super Lkpt;


# direct methods
.method public constructor <init>(Lkpv;)V
    .locals 0

    invoke-direct {p0, p1}, Lkpt;-><init>(Lkpv;)V

    return-void
.end method

.method public static final c(B)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p0, Lkqe;->a:I

    new-instance p0, Lkkm;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkko;->d:[B

    invoke-direct {p0, v0, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method


# virtual methods
.method public final synthetic a(Lkkj;)Lkkj;
    .locals 0

    new-instance p0, Lkkj;

    invoke-virtual {p1}, Lkkj;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkkj;-><init>([B)V

    return-object p0
.end method

.method public final bridge synthetic b(Lkmy;Lkkj;)Lkkk;
    .locals 10

    const-string p0, "Referenced data not found"

    sget-object v0, Lkms;->a:Lkms;

    sget v0, Lkqe;->a:I

    move-object v0, p1

    check-cast v0, Llbo;

    invoke-virtual {v0}, Llbo;->g()V

    iget-boolean v0, p1, Lkmy;->i:Z

    if-eqz v0, :cond_21

    invoke-virtual {p2}, Lkkj;->d()I

    move-result v0

    if-gtz v0, :cond_20

    invoke-virtual {p2}, Lkkj;->e()I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Lleb;->c(B)V

    iget-object v0, p1, Lkmy;->c:Lkmp;

    check-cast v0, Llbm;

    invoke-virtual {v0}, Lkmp;->b()Lkmn;

    move-result-object v0

    :try_start_0
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v1

    new-array v5, v3, [B

    aput-byte v1, v5, v4

    new-instance v1, Lklj;

    invoke-direct {v1, v5}, Lklj;-><init>([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v1

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v5

    new-array v6, v2, [B

    aput-byte v1, v6, v4

    aput-byte v5, v6, v3

    new-instance v1, Lklj;

    invoke-direct {v1, v6}, Lklj;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    sget-object v5, Llcy;->a:Lkok;

    invoke-virtual {v0, v5}, Lkmn;->d(Lkok;)Lkob;

    move-result-object v0

    check-cast v0, Llcy;

    :try_start_1
    sget-object v5, Lknb;->c:[B

    new-instance v6, Lklj;

    invoke-direct {v6, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v6}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p1, Lkmy;->k:Lkmm;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkmy;->a()V

    :cond_1
    iget-object p1, p1, Lkmy;->g:Lkna;

    invoke-virtual {p1}, Lkna;->l()Lknb;

    move-result-object p1

    invoke-virtual {p1}, Lkml;->g()Lklh;

    move-result-object p1

    invoke-virtual {p1}, Lklh;->d()[B

    move-result-object p1

    goto/16 :goto_4

    :cond_2
    sget-object v5, Llcc;->c:[B

    new-instance v6, Lklj;

    invoke-direct {v6, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v6}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Llcc;->c:[B

    invoke-virtual {v0, v5}, Lkoe;->a([B)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Llcy;->k()Llcc;

    move-result-object p1

    invoke-virtual {p1}, Lkml;->g()Lklh;

    move-result-object p1

    invoke-virtual {p1}, Lklh;->d()[B

    move-result-object p1

    goto/16 :goto_4

    :cond_3
    sget-object v5, Llcd;->c:[B

    new-instance v6, Lklj;

    invoke-direct {v6, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v6}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Llcd;->c:[B

    invoke-virtual {v0, v5}, Lkoe;->a([B)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Llcy;->l()Llcd;

    move-result-object p1

    invoke-virtual {p1}, Lkml;->g()Lklh;

    move-result-object p1

    invoke-virtual {p1}, Lklh;->d()[B

    move-result-object p1

    goto/16 :goto_4

    :cond_4
    sget-object v5, Llbw;->a:[B

    new-instance v6, Lklj;

    invoke-direct {v6, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v6}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Llbw;->a:[B

    invoke-virtual {v0, v5}, Lkoe;->a([B)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object p1, Llbw;->a:[B

    invoke-virtual {v0, p1}, Lkoe;->b([B)[B

    move-result-object p1

    sget-object v0, Llbw;->c:Lkpa;

    new-instance v1, Lkml;

    invoke-direct {v1, p1, v0}, Lkml;-><init>([BLkpa;)V

    invoke-virtual {v1}, Lkml;->g()Lklh;

    move-result-object p1

    invoke-virtual {p1}, Lklh;->d()[B

    move-result-object p1

    goto/16 :goto_4

    :cond_5
    sget-object v5, Llbr;->a:[B

    new-instance v6, Lklj;

    invoke-direct {v6, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v6}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_7

    sget-object p1, Llbq;->c:[B

    invoke-virtual {v0, p1}, Lkoe;->a([B)Z

    move-result p1

    const/16 v1, 0x14

    if-eqz p1, :cond_6

    sget-object p1, Llbq;->c:[B

    invoke-virtual {v0, p1}, Lkoe;->b([B)[B

    move-result-object p1

    goto :goto_1

    :cond_6
    new-array p1, v1, [B

    :goto_1
    new-array v0, v3, [B

    aput-byte v3, v0, v4

    new-array v2, v6, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    filled-new-array {v0, v2, p1, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lkqc;->f([[B)[B

    move-result-object p1

    sget-object v0, Llbr;->c:Lkpa;

    new-instance v1, Lkml;

    invoke-direct {v1, p1, v0}, Lkml;-><init>([BLkpa;)V

    invoke-virtual {v1}, Lkml;->g()Lklh;

    move-result-object p1

    invoke-virtual {p1}, Lklh;->d()[B

    move-result-object p1

    goto/16 :goto_4

    :cond_7
    sget-object v5, Llbp;->c:[B

    new-instance v7, Lklj;

    invoke-direct {v7, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v7}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Llbp;->c:[B

    invoke-virtual {v0, v5}, Lkoe;->a([B)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Llcy;->i()Llbp;

    move-result-object p1

    invoke-virtual {p1}, Lkml;->g()Lklh;

    move-result-object p1

    invoke-virtual {p1}, Lklh;->d()[B

    move-result-object p1

    goto/16 :goto_4

    :cond_8
    sget-object v5, Llcg;->c:[B

    new-instance v7, Lklj;

    invoke-direct {v7, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v7}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Llcg;->c:[B

    invoke-virtual {v0, v5}, Lkoe;->a([B)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Llcy;->m()Llcg;

    move-result-object p1

    invoke-virtual {p1}, Lkml;->g()Lklh;

    move-result-object p1

    invoke-virtual {p1}, Lklh;->d()[B

    move-result-object p1

    goto/16 :goto_4

    :cond_9
    new-array v5, v3, [B

    const/16 v7, -0x3c

    aput-byte v7, v5, v4

    new-instance v7, Lklj;

    invoke-direct {v7, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v7}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    :cond_a
    :goto_2
    move-object p1, v7

    goto/16 :goto_4

    :cond_b
    sget-object v5, Llcf;->d:[B

    new-instance v8, Lklj;

    invoke-direct {v8, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v8}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Llcf;->d:[B

    invoke-virtual {v0, v5}, Lkoe;->a([B)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance p1, Llcf;

    sget-object v1, Llcf;->d:[B

    invoke-virtual {v0, v1}, Lkoe;->b([B)[B

    move-result-object v0

    invoke-direct {p1, v0}, Llcf;-><init>([B)V

    invoke-virtual {p1}, Lkml;->g()Lklh;

    move-result-object p1

    invoke-virtual {p1}, Lklh;->d()[B

    move-result-object p1

    goto/16 :goto_4

    :cond_c
    new-array v5, v3, [B

    const/16 v8, -0x36

    aput-byte v8, v5, v4

    new-instance v9, Lklj;

    invoke-direct {v9, v5}, Lklj;-><init>([B)V

    invoke-virtual {v1, v9}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_d

    sget-object v1, Llcb;->c:[B

    invoke-virtual {v0, v1}, Lkoe;->a([B)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Llcy;->j()Llcb;

    move-result-object p1

    invoke-virtual {p1}, Llcb;->j()I

    move-result p1

    int-to-byte p1, p1

    new-array v0, v5, [B

    aput-byte v8, v0, v4

    aput-byte v3, v0, v3

    aput-byte p1, v0, v2

    move-object p1, v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    const/16 v1, -0x21

    if-ne v0, v1, :cond_e

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    if-eq v0, v3, :cond_1c

    :cond_e
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    if-eq v0, v2, :cond_1c

    :cond_f
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    if-eq v0, v5, :cond_1c

    :cond_10
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_11

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1c

    :cond_11
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1c

    :cond_12
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1c

    :cond_13
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_14

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    if-eq v0, v6, :cond_1c

    :cond_14
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_15

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1c

    :cond_15
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_16

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1c

    :cond_16
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_17

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1c

    :cond_17
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_18

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_1c

    :cond_18
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_19

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1c

    :cond_19
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_1a

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/16 v2, 0xd

    if-eq v0, v2, :cond_1c

    :cond_1a
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_1b

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/16 v2, 0xe

    if-eq v0, v2, :cond_1c

    :cond_1b
    invoke-virtual {p2}, Lkkj;->b()B

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_a

    :cond_1c
    invoke-virtual {p2}, Lkkj;->c()B

    move-result v0

    iget-object p1, p1, Lkmy;->c:Lkmp;

    check-cast p1, Llbm;

    invoke-virtual {p1}, Lkmp;->b()Lkmn;

    move-result-object p1

    new-instance v1, Lkok;

    const/16 v2, 0x3f

    invoke-direct {v1, v2, v0}, Lkok;-><init>(BB)V

    invoke-virtual {p1, v1}, Lkmn;->f(Lkok;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p1

    check-cast p1, Llch;

    goto :goto_3

    :cond_1d
    move-object p1, v7

    :goto_3
    if-nez p1, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x3c

    invoke-virtual {p1, v4, v0}, Llch;->a(II)[B

    move-result-object p1
    :try_end_1
    .catch Lkky; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    if-eqz p1, :cond_1f

    new-instance p0, Lkkk;

    sget-object p2, Lkko;->i:[B

    invoke-direct {p0, p1, p2}, Lkkk;-><init>([B[B)V

    return-object p0

    :cond_1f
    new-instance p1, Lkkm;

    sget-object p2, Lkko;->n:[B

    invoke-direct {p1, p0, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p1

    :catch_0
    invoke-virtual {p2}, Lkkj;->b()B

    invoke-virtual {p2}, Lkkj;->c()B

    new-instance p0, Lkkm;

    const-string p1, "Incorrect P1P2"

    sget-object p2, Lkko;->g:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :catch_1
    new-instance p1, Lkkm;

    sget-object p2, Lkko;->n:[B

    invoke-direct {p1, p0, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p1

    :cond_20
    new-instance p0, Lkkm;

    const-string p1, "Wrong Length"

    sget-object p2, Lkko;->m:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_21
    new-instance p0, Lkkm;

    const-string p1, "Conditions Not Satisfied"

    sget-object p2, Lkko;->c:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
    .end array-data

    :array_1
    .array-data 1
        -0x60t
        0x0t
        0x0t
        0x3t
        -0x7ct
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
