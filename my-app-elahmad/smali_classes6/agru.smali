.class public final Lagru;
.super Ljava/lang/Object;


# static fields
.field private static final f:Laeqy;


# instance fields
.field public final a:Lagrv;

.field public b:Laehf;

.field public c:Laeia;

.field public d:I

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "RestoreRequestProcessor"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagru;->f:Laeqy;

    return-void
.end method

.method public constructor <init>(JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v7, Lagrv;

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lagrv;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lagru;->a:Lagrv;

    array-length p1, p5

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput-object p2, p0, Lagru;->b:Laehf;

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lagrv;->a()Laehf;

    move-result-object p3

    iget-object p4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object p4, p3, Laehf;->b:Lfnav;

    check-cast p4, Laehq;

    sget-object p6, Laehq;->a:Laehq;

    sget-object p6, Lfncx;->a:Lfncx;

    iput-object p6, p4, Laehq;->l:Lfnbo;

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_4

    aget-object p6, p5, p4

    sget-object p7, Laehe;->a:Laehe;

    invoke-virtual {p7}, Lfnav;->u()Lfnao;

    move-result-object p7

    iget-object v0, p7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p7}, Lfnao;->T()V

    :cond_2
    iget-object v0, p7, Lfnao;->b:Lfnav;

    check-cast v0, Laehe;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Laehe;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laehe;->b:I

    iput-object p6, v0, Laehe;->c:Ljava/lang/String;

    sget-object p6, Laehc;->a:Laehc;

    iget-object v0, p7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p7}, Lfnao;->T()V

    :cond_3
    iget-object v0, p7, Lfnao;->b:Lfnav;

    check-cast v0, Laehe;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, v0, Laehe;->d:Laehc;

    iget p6, v0, Laehe;->b:I

    or-int/lit8 p6, p6, 0x4

    iput p6, v0, Laehe;->b:I

    invoke-virtual {p7}, Lfnao;->N()Lfnav;

    move-result-object p6

    check-cast p6, Laehe;

    invoke-virtual {p3, p6}, Laehf;->k(Laehe;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    iput-object p3, p0, Lagru;->b:Laehf;

    :goto_1
    iput-object p2, p0, Lagru;->c:Laeia;

    const/4 p1, -0x1

    iput p1, p0, Lagru;->d:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lagru;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lagrt;
    .locals 11

    iget-object v0, p0, Lagru;->c:Laeia;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    :goto_0
    iget v0, p0, Lagru;->d:I

    iget-object v2, p0, Lagru;->c:Laeia;

    iget-object v2, v2, Laeia;->f:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ge v0, v2, :cond_1c

    iget-object v0, p0, Lagru;->c:Laeia;

    iget v2, p0, Lagru;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lagru;->d:I

    iget-object v0, v0, Laeia;->f:Lfnbo;

    invoke-interface {v0, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laehu;

    iget-object v2, p0, Lagru;->c:Laeia;

    iget v3, v2, Laeia;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    iget-object v2, v2, Laeia;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_1

    :cond_0
    move-object v7, v1

    :goto_1
    :try_start_0
    iget v2, v0, Laehu;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_1

    iget-object v2, v0, Laehu;->i:Laegt;

    if-nez v2, :cond_2

    sget-object v2, Laegt;->a:Laegt;

    goto :goto_2

    :cond_1
    move-object v2, v1

    :cond_2
    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    move-object v8, v1

    goto :goto_4

    :cond_3
    iget-object v6, v2, Laegt;->d:Lfrgd;

    if-nez v6, :cond_4

    sget-object v6, Lfrgd;->a:Lfrgd;

    :cond_4
    iget v6, v6, Lfrgd;->c:I

    invoke-static {v6}, Lfrgc;->a(I)I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move v6, v5

    goto :goto_3

    :cond_6
    if-ne v6, v3, :cond_5

    move v6, v4

    :goto_3
    const-string v8, "We only support WRAPPED_AES_256_GCM"

    invoke-static {v6, v8}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v2, v2, Laegt;->c:Lfmzd;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v8, Laezu;->a:Laezu;

    invoke-virtual {v2}, Lfmzd;->k()Lfmzj;

    move-result-object v2

    invoke-virtual {v8}, Lfnav;->w()Lfnav;

    move-result-object v8
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v9, Lfncw;->a:Lfncw;

    invoke-virtual {v9, v8}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v9

    invoke-static {v2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v10

    invoke-interface {v9, v8, v10, v6}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v9, v8}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v5}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v8}, Lfnav;->M(Lfnav;)V

    check-cast v8, Laezu;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    :goto_4
    if-eqz v8, :cond_7

    if-nez v7, :cond_7

    sget-object v2, Lagru;->f:Laeqy;

    iget-object v0, v0, Laehu;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Package is encrypted but secondary key is missing, so skipping: %s"

    invoke-virtual {v2, v3, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v7, :cond_8

    if-eqz v8, :cond_8

    move v2, v4

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    if-eqz v2, :cond_9

    iget v6, v0, Laehu;->b:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_b

    :cond_9
    iget v6, v0, Laehu;->b:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    iget-object v6, v0, Laehu;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    sget-object v2, Lagru;->f:Laeqy;

    iget-object v0, v0, Laehu;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Skipping app with no doc id or kv pairs: %s"

    invoke-virtual {v2, v3, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    :goto_6
    if-eqz v7, :cond_d

    if-nez v8, :cond_d

    sget-object p0, Lagru;->f:Laeqy;

    iget-object v6, v0, Laehu;->c:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "Unencrypted package in encrypted set: %s"

    invoke-virtual {p0, v9, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    const/4 p0, 0x2

    if-eqz v2, :cond_14

    iget v1, v0, Laehu;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_11

    iget v1, v0, Laehu;->j:I

    invoke-static {v1}, Laegs;->a(I)I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    if-ne v2, p0, :cond_f

    iget-object v4, v0, Laehu;->c:Ljava/lang/String;

    iget v5, v0, Laehu;->k:I

    iget-object v9, v0, Laehu;->f:Ljava/lang/String;

    new-instance v1, Lagrp;

    const/4 v6, 0x2

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lagrp;-><init>(Ljava/lang/String;IILjava/lang/String;Laezu;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    :goto_7
    invoke-static {v1}, Laegs;->a(I)I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    if-ne v1, v3, :cond_11

    iget-object v4, v0, Laehu;->c:Ljava/lang/String;

    iget v5, v0, Laehu;->k:I

    iget-object v9, v0, Laehu;->f:Ljava/lang/String;

    new-instance v1, Lagrp;

    const/4 v6, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lagrp;-><init>(Ljava/lang/String;IILjava/lang/String;Laezu;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    :goto_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v0, v0, Laehu;->j:I

    invoke-static {v0}, Laegs;->a(I)I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v4, :cond_13

    if-eq v0, p0, :cond_12

    const-string p0, "KEY_VALUE"

    goto :goto_9

    :cond_12
    const-string p0, "FULL"

    goto :goto_9

    :cond_13
    const-string p0, "UNSPECIFIED"

    :goto_9
    const-string v0, "Unknown backup type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget v2, v0, Laehu;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_15

    iget-object p0, v0, Laehu;->c:Ljava/lang/String;

    iget v1, v0, Laehu;->k:I

    iget-object v0, v0, Laehu;->f:Ljava/lang/String;

    new-instance v2, Lagrr;

    invoke-direct {v2, p0, v1, v0}, Lagrr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_c

    :cond_15
    iget-object v2, v0, Laehu;->c:Ljava/lang/String;

    iget v3, v0, Laehu;->k:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :goto_a
    iget-object v6, v0, Laehu;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_18

    iget-object v6, v0, Laehu;->e:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeic;

    iget-object v7, v6, Laeic;->c:Ljava/lang/String;

    const-string v8, "_tmp_"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_b

    :cond_16
    iget v8, v6, Laeic;->b:I

    and-int/2addr v8, p0

    if-eqz v8, :cond_17

    iget-object v6, v6, Laeic;->d:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_18
    new-instance v1, Lagrs;

    invoke-direct {v1, v2, v3, v4}, Lagrs;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_c

    :catch_0
    move-exception v2

    :try_start_4
    throw v2

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Lfnbr;

    throw v2

    :cond_19
    throw v2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Lfnbr;

    throw v2

    :cond_1a
    new-instance v3, Lfnbr;

    invoke-direct {v3, v2}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Lfndr;->a()Lfnbr;

    move-result-object v2

    throw v2

    :catch_4
    move-exception v2

    iget-boolean v3, v2, Lfnbr;->a:Z

    if-eqz v3, :cond_1b

    new-instance v3, Lfnbr;

    invoke-direct {v3, v2}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v2, v3

    :cond_1b
    throw v2
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception v2

    sget-object v3, Lagru;->f:Laeqy;

    iget-object v0, v0, Laehu;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Unable to parse wrapped tertiary key for package, skipping: %s"

    invoke-virtual {v3, v4, v2, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1c
    :goto_c
    return-object v1
.end method
