.class public final Llgx;
.super Lkvy;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkwa;)V
    .locals 0

    invoke-direct {p0, p1}, Lkvy;-><init>(Lkwa;)V

    return-void
.end method

.method public static final c(I)V
    .locals 2

    int-to-byte p0, p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lkqr;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkqt;->d:[B

    invoke-direct {p0, v0, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method private final d(Llel;Lkqu;Lkts;)Lkqp;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget v3, Lkwj;->a:I

    iget-object v3, v1, Lktd;->g:Lktf;

    invoke-virtual {v3}, Lktf;->o()Llex;

    move-result-object v4

    sget-object v5, Lkts;->a:Lkts;

    invoke-virtual/range {p3 .. p3}, Lkts;->ordinal()I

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
    iget-object v5, v4, Llex;->b:[B

    aget-byte v11, v5, v10

    or-int/lit8 v11, v11, 0x30

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    goto :goto_0

    :cond_1
    iget-object v5, v4, Llex;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, -0x31

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    or-int/lit8 v11, v11, 0x20

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    goto :goto_0

    :cond_2
    iget-object v5, v4, Llex;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, -0x31

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    or-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    goto :goto_0

    :cond_3
    iget-object v5, v4, Llex;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, -0x31

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    :goto_0
    iget-object v5, v4, Llex;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, 0x3f

    int-to-byte v12, v11

    aput-byte v12, v5, v10

    or-int/lit8 v11, v11, -0x80

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    invoke-virtual {v3, v4}, Lkta;->c(Lksq;)V

    invoke-virtual {v3}, Lktf;->m()Lktq;

    move-result-object v4

    iget-object v5, v4, Lktq;->b:[B

    aget-byte v11, v5, v10

    and-int/lit8 v11, v11, 0x3f

    int-to-byte v12, v11

    aput-byte v12, v5, v10

    iget-byte v12, v2, Lkts;->e:B

    const/4 v13, 0x6

    shl-int/2addr v12, v13

    new-instance v14, Lktq;

    int-to-byte v12, v12

    invoke-direct {v14, v12}, Lktq;-><init>(B)V

    invoke-virtual {v14, v10}, Lksq;->a(I)B

    move-result v12

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v5, v10

    invoke-virtual {v3, v4}, Lkta;->c(Lksq;)V

    sget-object v4, Lkts;->c:Lkts;

    invoke-virtual {v4, v2}, Lkts;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lkts;->b:Lkts;

    invoke-virtual {v4, v2}, Lkts;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lkqu;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v9

    goto :goto_1

    :cond_5
    move v2, v10

    :goto_1
    const/16 v4, 0x8

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lktf;->o()Llex;

    move-result-object v5

    iget-object v11, v5, Llex;->b:[B

    aget-byte v12, v11, v10

    or-int/2addr v12, v4

    int-to-byte v12, v12

    aput-byte v12, v11, v10

    invoke-virtual {v3, v5}, Lkta;->c(Lksq;)V

    :cond_6
    iget-object v5, v1, Lktd;->c:Lksu;

    check-cast v5, Llej;

    invoke-virtual {v5}, Lksu;->b()Lkss;

    move-result-object v5

    iget-object v11, v1, Lktd;->g:Lktf;

    invoke-virtual {v11}, Lktf;->p()Lley;

    move-result-object v12

    invoke-virtual {v12}, Lley;->q()V

    check-cast v5, Llei;

    invoke-virtual {v5, v1}, Llei;->n(Lktd;)Llfe;

    move-result-object v14

    const/4 v15, 0x4

    invoke-virtual {v14, v15, v9}, Llfe;->a(II)[B

    move-result-object v14

    new-instance v6, Lles;

    invoke-direct {v6, v14}, Lles;-><init>([B)V

    invoke-virtual {v12, v6}, Lley;->m(Lles;)V

    invoke-virtual {v5, v1}, Llei;->n(Lktd;)Llfe;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v5, v6, v9}, Llfe;->a(II)[B

    move-result-object v5

    new-instance v14, Lktt;

    invoke-direct {v14, v5}, Lktt;-><init>([B)V

    invoke-virtual {v12, v14}, Lley;->p(Lktt;)V

    invoke-virtual {v11}, Lktf;->o()Llex;

    move-result-object v5

    invoke-virtual {v12, v5}, Lley;->o(Llex;)V

    iget v5, v1, Llel;->n:I

    iget-object v14, v12, Lley;->b:[B

    const/16 v16, 0x11

    int-to-byte v5, v5

    aput-byte v5, v14, v16

    invoke-virtual {v12}, Lley;->i()B

    move-result v5

    iget-object v11, v11, Lktf;->f:Llev;

    invoke-virtual {v11}, Lksq;->f()[B

    move-result-object v11

    aget-byte v11, v11, v10

    invoke-static {v5, v11}, Llhb;->c(BB)B

    move-result v5

    new-instance v11, Llev;

    new-array v14, v9, [B

    aput-byte v5, v14, v10

    invoke-direct {v11, v14}, Llev;-><init>([B)V

    invoke-virtual {v12, v11}, Lley;->n(Llev;)V

    invoke-virtual {v3, v12}, Lkta;->c(Lksq;)V

    sget-object v5, Llew;->a:Llew;

    :try_start_0
    iget-object v11, v1, Lktd;->l:Lkta;

    sget-object v16, Lkvi;->c:[B

    sget-object v17, Lkvj;->c:[B

    sget-object v18, Lkvn;->c:[B

    sget-object v19, Lkvp;->c:[B

    sget-object v20, Lkvq;->d:[B

    sget-object v21, Lkvr;->c:[B

    sget-object v22, Lkvs;->c:[B

    sget-object v23, Lkvt;->c:[B

    filled-new-array/range {v16 .. v23}, [[B

    move-result-object v12

    invoke-static {v11, v5, v12}, Llgx;->e(Lksz;Llew;[[B)V

    iget-object v12, v1, Lktd;->g:Lktf;

    sget-object v14, Ller;->d:[B

    sget-object v4, Lktg;->c:[B

    filled-new-array {v14, v4}, [[B

    move-result-object v4

    invoke-static {v12, v5, v4}, Llgx;->e(Lksz;Llew;[[B)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v14, 0xb

    new-array v14, v14, [Lksq;

    invoke-virtual {v11}, Lkta;->g()Lkvi;

    move-result-object v16

    aput-object v16, v14, v10

    invoke-virtual {v11}, Lkta;->h()Lkvj;

    move-result-object v16

    aput-object v16, v14, v9

    sget-object v10, Lkvn;->c:[B

    invoke-virtual {v11, v10}, Lkta;->a([B)Z

    move-result v10

    const/16 v17, 0x0

    if-eqz v10, :cond_7

    new-instance v10, Lkvn;

    sget-object v9, Lkvn;->c:[B

    invoke-virtual {v11, v9}, Lkta;->b([B)[B

    move-result-object v9

    invoke-direct {v10, v9}, Lkvn;-><init>([B)V

    goto :goto_2

    :cond_7
    move-object/from16 v10, v17

    :goto_2
    aput-object v10, v14, v8

    sget-object v9, Lkvp;->c:[B

    invoke-virtual {v11, v9}, Lkta;->a([B)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Lkvp;

    sget-object v10, Lkvp;->c:[B

    invoke-virtual {v11, v10}, Lkta;->b([B)[B

    move-result-object v10

    invoke-direct {v9, v10}, Lkvp;-><init>([B)V

    goto :goto_3

    :cond_8
    move-object/from16 v9, v17

    :goto_3
    aput-object v9, v14, v7

    invoke-virtual {v11}, Lkta;->i()Lkvq;

    move-result-object v9

    aput-object v9, v14, v15

    sget-object v9, Lkvr;->c:[B

    invoke-virtual {v11, v9}, Lkta;->a([B)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Lkvr;

    sget-object v10, Lkvr;->c:[B

    invoke-virtual {v11, v10}, Lkta;->b([B)[B

    move-result-object v10

    invoke-direct {v9, v10}, Lkvr;-><init>([B)V

    move-object/from16 v17, v9

    :cond_9
    aput-object v17, v14, v6

    invoke-virtual {v11}, Lkta;->j()Lkvs;

    move-result-object v6

    aput-object v6, v14, v13

    invoke-virtual {v11}, Lkta;->k()Lkvt;

    move-result-object v6

    const/4 v9, 0x7

    aput-object v6, v14, v9

    new-instance v6, Ller;

    sget-object v9, Ller;->d:[B

    new-instance v10, Lkro;

    invoke-direct {v10, v9}, Lkro;-><init>([B)V

    invoke-virtual {v12, v10}, Lkta;->f(Lkro;)[B

    move-result-object v9

    invoke-direct {v6, v9}, Ller;-><init>([B)V

    const/16 v9, 0x8

    aput-object v6, v14, v9

    invoke-virtual {v12}, Lktf;->l()Lktg;

    move-result-object v6

    const/16 v9, 0x9

    aput-object v6, v14, v9

    invoke-virtual {v12}, Lktf;->p()Lley;

    move-result-object v6

    const/16 v10, 0xa

    aput-object v6, v14, v10

    invoke-static {v14}, Lksq;->e([Lksq;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v5, v4}, Llew;->a(Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-virtual/range {p1 .. p1}, Llel;->b()[B

    move-result-object v5

    invoke-static {v4, v5}, Lkwk;->a([B[B)[B

    move-result-object v4

    invoke-static {v4}, Lkwq;->b([B)Ljava/lang/String;

    new-instance v5, Lktk;

    invoke-direct {v5, v4}, Lktk;-><init>([B)V

    invoke-virtual {v3, v5}, Lkta;->c(Lksq;)V

    iget-object v3, v1, Lktd;->c:Lksu;

    check-cast v3, Llej;

    invoke-virtual {v3}, Lksu;->b()Lkss;

    move-result-object v3

    sget-object v4, Llfv;->a:Lkup;

    invoke-virtual {v3, v4}, Lkss;->d(Lkup;)Lkug;

    move-result-object v3

    check-cast v3, Llfv;

    invoke-virtual {v3}, Llfv;->i()Llem;

    move-result-object v4

    iget-object v4, v4, Llem;->b:[B

    aget-byte v4, v4, v8

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Llfv;->k()Llez;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Llfv;->l()Llfa;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lktu;->i()V

    invoke-virtual {v3}, Lktu;->h()I

    move-result v4

    new-array v5, v4, [B

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Lktu;->j([B)Lkrl;

    move-result-object v3

    invoke-virtual {v3}, Lkrl;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkrm;

    iget-object v11, v6, Lkrh;->a:Lkro;

    iget-object v12, v1, Lktd;->l:Lkta;

    check-cast v12, Llgu;

    invoke-virtual {v12, v11}, Lkta;->f(Lkro;)[B

    move-result-object v12

    if-nez v12, :cond_b

    iget-object v12, v1, Lktd;->g:Lktf;

    invoke-virtual {v12, v11}, Lkta;->f(Lkro;)[B

    move-result-object v12

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v6}, Lkrm;->a()I

    move-result v11

    array-length v13, v12

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v13, 0x0

    invoke-static {v12, v13, v5, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6}, Lkrm;->a()I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_4

    :cond_c
    iget-object v3, v6, Lkrh;->a:Lkro;

    invoke-virtual {v3}, Lkro;->toString()Ljava/lang/String;

    goto :goto_5

    :cond_d
    invoke-static {v5}, Lkwq;->b([B)Ljava/lang/String;

    :cond_e
    :goto_5
    iget-object v3, v1, Lktd;->g:Lktf;

    new-instance v4, Lktk;

    sget-object v5, Lktk;->c:[B

    invoke-virtual {v3, v5}, Lkta;->b([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lktk;-><init>([B)V

    if-eqz v2, :cond_19

    iget-object v2, v1, Lktd;->c:Lksu;

    check-cast v2, Llej;

    invoke-virtual {v2}, Lksu;->b()Lkss;

    move-result-object v2

    sget-object v5, Lkuu;->a:Lkup;

    invoke-virtual {v2, v5}, Lkss;->f(Lkup;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lkuv;->a:Lkup;

    invoke-virtual {v2, v5}, Lkss;->f(Lkup;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lkuw;->a:Lkup;

    invoke-virtual {v2, v5}, Lkss;->f(Lkup;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lkux;->a:Lkup;

    invoke-virtual {v2, v5}, Lkss;->f(Lkup;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lkuy;->a:Lkup;

    invoke-virtual {v2, v5}, Lkss;->f(Lkup;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, Lktf;->d:[B

    if-nez v2, :cond_f

    const/4 v5, 0x0

    new-array v2, v5, [B

    :cond_f
    invoke-static {v2}, Lkwq;->b([B)Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lkqo;->g()[B

    move-result-object v5

    invoke-static {v5}, Lkwq;->b([B)Ljava/lang/String;

    invoke-virtual {v3}, Lktf;->m()Lktq;

    move-result-object v6

    invoke-virtual {v6}, Lksq;->g()Lkrm;

    move-result-object v6

    invoke-virtual {v6}, Lkrm;->d()[B

    move-result-object v6

    invoke-virtual {v3}, Lktf;->l()Lktg;

    move-result-object v11

    invoke-virtual {v11}, Lksq;->g()Lkrm;

    move-result-object v11

    invoke-virtual {v11}, Lkrm;->d()[B

    move-result-object v11

    invoke-virtual {v3}, Lktf;->p()Lley;

    move-result-object v12

    invoke-virtual {v12}, Lksq;->g()Lkrm;

    move-result-object v12

    invoke-virtual {v12}, Lkrm;->d()[B

    move-result-object v12

    filled-new-array {v2, v5, v6, v11, v12}, [[B

    move-result-object v2

    invoke-static {v2}, Lkwh;->f([[B)[B

    move-result-object v2

    invoke-static {v2}, Lkwq;->b([B)Ljava/lang/String;

    iget-object v5, v0, Llgx;->b:Lkwa;

    check-cast v5, Lkry;

    iget-object v5, v5, Lkry;->b:Lkrr;

    invoke-static {v2}, Lkvu;->a([B)[B

    move-result-object v2

    const/16 v5, 0x26

    new-array v5, v5, [B

    sget-object v6, Lksn;->b:Lkvf;

    new-instance v11, Lksq;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v12, v6}, Lksq;-><init>([BZLkvf;)V

    iget-object v5, v11, Lksq;->b:[B

    const/16 v6, 0x8

    aput-byte v6, v5, v12

    sget-object v5, Lkso;->a:[B

    iget-object v5, v1, Llel;->o:[B

    const/16 v12, 0x10

    invoke-static {v5, v6, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    sget-object v12, Lkso;->c:Lkvf;

    new-instance v13, Lksq;

    invoke-direct {v13, v5, v12}, Lksq;-><init>([BLkvf;)V

    iget-object v5, v11, Lksq;->b:[B

    const/4 v12, 0x1

    invoke-virtual {v13, v5, v12, v6}, Lksq;->c([BII)V

    invoke-virtual {v3}, Lktf;->m()Lktq;

    move-result-object v5

    iget-object v13, v11, Lksq;->b:[B

    invoke-virtual {v5, v13, v9, v12}, Lksq;->c([BII)V

    iget-object v5, v11, Lksq;->b:[B

    invoke-virtual {v4, v5, v10, v6}, Lksq;->c([BII)V

    iget-object v4, v11, Lksq;->b:[B

    const/16 v5, 0x12

    const/16 v6, 0x14

    const/4 v9, 0x0

    invoke-static {v2, v9, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v11}, Lksq;->f()[B

    move-result-object v2

    invoke-static {v2}, Lkwq;->b([B)Ljava/lang/String;

    iget-object v0, v0, Llgx;->b:Lkwa;

    sget-object v2, Lksy;->a:Lksy;

    iget-object v4, v1, Lktd;->c:Lksu;

    const/4 v5, 0x1

    new-array v10, v5, [Lksq;

    iget-object v1, v1, Lktd;->l:Lkta;

    check-cast v1, Llgu;

    invoke-virtual {v1}, Lkta;->k()Lkvt;

    move-result-object v1

    aput-object v1, v10, v9

    :try_start_1
    move-object v1, v0

    check-cast v1, Lkry;

    iget-object v1, v1, Lkry;->b:Lkrr;

    invoke-virtual {v4}, Lksu;->b()Lkss;

    move-result-object v1

    iget-object v1, v1, Lkss;->a:Ljava/util/Map;

    sget-object v4, Lkuu;->a:Lkup;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkuu;

    sget-object v5, Lkuv;->a:Lkup;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkuv;

    sget-object v9, Lkuw;->a:Lkup;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkuw;

    sget-object v12, Lkux;->a:Lkup;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkux;

    sget-object v13, Lkuy;->a:Lkup;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkuy;
    :try_end_1
    .catch Lkse; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v4, :cond_17

    if-eqz v5, :cond_16

    if-eqz v9, :cond_15

    if-eqz v12, :cond_14

    if-eqz v1, :cond_13

    :try_start_2
    iget-object v4, v4, Lkug;->d:[B

    iget-object v5, v5, Lkug;->d:[B

    iget-object v9, v9, Lkug;->d:[B

    iget-object v12, v12, Lkug;->d:[B

    iget-object v1, v1, Lkug;->d:[B

    invoke-static {v4, v5, v9, v12, v1}, Lkrt;->a([B[B[B[B[B)Ljava/security/interfaces/RSAPrivateKey;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lkse; {:try_start_2 .. :try_end_2} :catch_2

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
    sget v5, Lkvv;->a:I

    invoke-virtual {v11}, Lksq;->f()[B

    move-result-object v5

    array-length v9, v5

    add-int/lit8 v11, v4, -0x16

    new-array v12, v11, [B

    iget-byte v2, v2, Lksy;->c:B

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

    invoke-virtual {v5}, Lksq;->b()Ljava/lang/String;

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

    invoke-static {v2}, Lkwq;->d(Ljava/lang/CharSequence;)[B

    move-result-object v2

    filled-new-array {v12, v2}, [[B

    move-result-object v2

    invoke-static {v2}, Lkwh;->f([[B)[B

    move-result-object v2

    invoke-static {v2}, Lkvu;->a([B)[B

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

    check-cast v0, Lkry;

    iget-object v0, v0, Lkry;->b:Lkrr;

    invoke-static {v5, v1}, Lkrr;->a([BLjava/security/interfaces/RSAPrivateKey;)[B

    move-result-object v0

    new-instance v2, Lkuf;

    invoke-direct {v2, v0}, Lkuf;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, Lkwr;->b(Ljava/security/PrivateKey;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lktf;->m()Lktq;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lktf;->l()Lktg;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lktf;->p()Lley;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkue;->a:[B

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lksq;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lksq;

    :try_start_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v2, v0

    move v10, v8

    :goto_7
    if-ge v10, v2, :cond_12

    aget-object v3, v0, v10

    invoke-virtual {v3}, Lksq;->g()Lkrm;

    move-result-object v3

    invoke-virtual {v3, v1}, Lkrm;->c(Ljava/io/OutputStream;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_4
    .catch Lkrd; {:try_start_4 .. :try_end_4} :catch_0

    sget-object v1, Lkue;->c:Lkvf;

    new-instance v2, Lksq;

    invoke-direct {v2, v0, v1}, Lksq;-><init>([BLkvf;)V

    new-instance v0, Lkqp;

    invoke-virtual {v2}, Lksq;->g()Lkrm;

    move-result-object v1

    invoke-virtual {v1}, Lkrm;->d()[B

    move-result-object v1

    sget-object v2, Lkqt;->i:[B

    invoke-direct {v0, v1, v2}, Lkqp;-><init>([B[B)V

    goto/16 :goto_9

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lkwr;->b(Ljava/security/PrivateKey;)V

    throw v0

    :catch_1
    move-exception v0

    :try_start_5
    new-instance v1, Lkse;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lkse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    new-instance v0, Lksf;

    invoke-direct {v0}, Lksf;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lksf;

    invoke-direct {v0}, Lksf;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Lksf;

    invoke-direct {v0}, Lksf;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lksf;

    invoke-direct {v0}, Lksf;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Lksf;

    invoke-direct {v0}, Lksf;-><init>()V

    throw v0
    :try_end_5
    .catch Lkse; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, Lkwh;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v0, Lkqr;

    const-string v1, "Missing ICC RSA Private Key CRT Components"

    sget-object v2, Lkqt;->f:[B

    invoke-direct {v0, v1, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_19
    const/4 v8, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lktf;->m()Lktq;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lktf;->l()Lktg;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lktf;->p()Lley;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkue;->a:[B

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lksq;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lksq;

    :try_start_6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v2, v0

    move v10, v8

    :goto_8
    if-ge v10, v2, :cond_1a

    aget-object v3, v0, v10

    invoke-virtual {v3}, Lksq;->g()Lkrm;

    move-result-object v3

    invoke-virtual {v3, v1}, Lkrm;->c(Ljava/io/OutputStream;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_1a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catch Lkrd; {:try_start_6 .. :try_end_6} :catch_3

    sget-object v1, Lkue;->c:Lkvf;

    new-instance v2, Lksq;

    invoke-direct {v2, v0, v1}, Lksq;-><init>([BLkvf;)V

    new-instance v0, Lkqp;

    invoke-virtual {v2}, Lksq;->g()Lkrm;

    move-result-object v1

    invoke-virtual {v1}, Lkrm;->d()[B

    move-result-object v1

    sget-object v2, Lkqt;->i:[B

    invoke-direct {v0, v1, v2}, Lkqp;-><init>([B[B)V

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

.method private static final varargs e(Lksz;Llew;[[B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    invoke-interface {p0, v1}, Lksz;->a([B)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lksz;->b([B)[B

    sget v1, Lkwj;->a:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lkqr;

    invoke-static {v1}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Missing tag "

    const-string v1, " in data for CVN "

    invoke-static {p1, p2, v0, v1}, La;->P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkqt;->k:[B

    invoke-direct {p0, p1, p2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkqo;)Lkqo;
    .locals 0

    new-instance p0, Lkqu;

    invoke-virtual {p1}, Lkqo;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkqu;-><init>([B)V

    return-object p0
.end method

.method public final synthetic b(Lktd;Lkqo;)Lkqp;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "\\d{12}"

    const-string v3, "Wrong Data"

    move-object/from16 v4, p2

    check-cast v4, Lkqu;

    sget-object v5, Lksx;->a:Lksx;

    invoke-static {v4}, Lkwd;->a(Lkqu;)Lkts;

    invoke-virtual {v4}, Lkqu;->i()Z

    sget v5, Lkwj;->a:I

    const/4 v5, 0x0

    :try_start_0
    move-object v6, v1

    check-cast v6, Llel;

    invoke-virtual {v6}, Llel;->g()V

    sget-object v6, Lkvh;->b:Lkvh;

    iput-object v6, v1, Lktd;->f:Lkvh;

    const/16 v6, 0x10

    new-array v6, v6, [B

    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    move-object v7, v1

    check-cast v7, Llel;

    iput-object v6, v7, Llel;->o:[B

    move-object v6, v1

    check-cast v6, Llel;

    iget-object v6, v6, Llel;->o:[B

    if-eqz v6, :cond_24

    iget-object v6, v1, Lktd;->g:Lktf;

    iget-object v7, v1, Lktd;->c:Lksu;

    check-cast v7, Llej;

    invoke-virtual {v7}, Lksu;->b()Lkss;

    move-result-object v7

    sget-object v8, Llfv;->a:Lkup;

    invoke-virtual {v7, v8}, Lkss;->d(Lkup;)Lkug;

    move-result-object v7

    check-cast v7, Llfv;

    invoke-virtual {v7}, Llfv;->j()Lley;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkta;->c(Lksq;)V

    invoke-virtual {v7}, Lley;->k()Lksq;

    new-instance v8, Llex;

    invoke-virtual {v7}, Lley;->k()Lksq;

    move-result-object v7

    invoke-virtual {v7}, Lksq;->f()[B

    move-result-object v7

    invoke-direct {v8, v7}, Llex;-><init>([B)V

    invoke-virtual {v6, v8}, Lkta;->c(Lksq;)V

    invoke-virtual {v8}, Lksq;->f()[B

    move-result-object v7

    invoke-static {v7}, Lkwq;->b([B)Ljava/lang/String;

    new-instance v7, Lktq;

    invoke-direct {v7, v5}, Lktq;-><init>(B)V

    invoke-virtual {v6, v7}, Lkta;->c(Lksq;)V

    iget-boolean v6, v1, Lktd;->j:Z

    if-eqz v6, :cond_23

    move-object v6, v1

    check-cast v6, Llel;

    iget-boolean v6, v6, Llel;->m:Z

    if-nez v6, :cond_23

    invoke-virtual/range {p1 .. p1}, Lktd;->e()V

    iput-boolean v5, v1, Lktd;->j:Z

    move-object v6, v1

    check-cast v6, Llel;

    iput-boolean v5, v6, Llel;->m:Z

    invoke-virtual {v4}, Lkqo;->b()B

    move-result v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v7, -0x40

    and-int/2addr v6, v7

    const-string v8, "Incorrect P1P2"

    if-eq v6, v7, :cond_22

    :try_start_1
    invoke-virtual {v4}, Lkqo;->c()B

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v4}, Lkqo;->d()I

    move-result v6

    int-to-byte v6, v6

    const/16 v7, 0x1e

    if-ne v6, v7, :cond_20

    invoke-virtual {v4}, Lkqo;->e()I

    move-result v6

    invoke-static {v6}, Llgx;->c(I)V

    iget-object v6, v1, Lktd;->c:Lksu;

    check-cast v6, Llej;

    invoke-virtual {v6}, Lksu;->b()Lkss;

    move-result-object v6

    check-cast v6, Llei;

    invoke-virtual {v6}, Llei;->i()Lktp;

    move-result-object v6

    invoke-virtual {v6}, Lksq;->b()Ljava/lang/String;

    invoke-virtual {v4}, Lkqu;->j()[B

    move-result-object v7

    invoke-static {v7}, Lkwq;->b([B)Ljava/lang/String;

    array-length v8, v7

    invoke-virtual {v6, v7}, Lktu;->j([B)Lkrl;

    move-result-object v6

    invoke-virtual {v6}, Lkrl;->toString()Ljava/lang/String;

    new-instance v7, Llel;

    invoke-direct {v7}, Llel;-><init>()V

    iget-object v8, v1, Lktd;->l:Lkta;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    move-object v10, v9

    goto :goto_0

    :cond_0
    new-instance v10, Lkta;

    invoke-virtual {v8}, Lkta;->d()[B

    move-result-object v8

    invoke-direct {v10, v8}, Lkta;-><init>([B)V

    :goto_0
    iput-object v10, v7, Lktd;->l:Lkta;

    iget-object v8, v1, Lktd;->d:Lkte;

    iput-object v8, v7, Lktd;->d:Lkte;

    iget-object v8, v1, Lktd;->e:Lksw;

    iput-object v8, v7, Lktd;->e:Lksw;

    iget-object v8, v1, Lktd;->f:Lkvh;

    iput-object v8, v7, Lktd;->f:Lkvh;

    iget-object v8, v1, Lktd;->g:Lktf;

    if-nez v8, :cond_1

    move-object v10, v9

    goto :goto_4

    :cond_1
    invoke-virtual {v8}, Lkta;->d()[B

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lktf;

    invoke-direct {v10, v9}, Lktf;-><init>([C)V

    goto :goto_1

    :cond_2
    new-instance v11, Lktf;

    array-length v12, v10

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    invoke-direct {v11, v10}, Lktf;-><init>([B)V

    move-object v10, v11

    :goto_1
    iget-boolean v11, v8, Lktf;->b:Z

    iput-boolean v11, v10, Lktf;->b:Z

    iget-object v11, v8, Lktf;->c:[B

    if-nez v11, :cond_3

    move-object v11, v9

    goto :goto_2

    :cond_3
    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    :goto_2
    iput-object v11, v10, Lktf;->c:[B

    iget-object v8, v8, Lktf;->d:[B

    if-nez v8, :cond_4

    move-object v8, v9

    goto :goto_3

    :cond_4
    array-length v11, v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    :goto_3
    iput-object v8, v10, Lktf;->d:[B

    :goto_4
    iput-object v10, v7, Lktd;->g:Lktf;

    iget-boolean v8, v1, Lktd;->h:Z

    iput-boolean v8, v7, Lktd;->h:Z

    iget-boolean v8, v1, Lktd;->i:Z

    iput-boolean v8, v7, Lktd;->i:Z

    iget-boolean v8, v1, Lktd;->j:Z

    iput-boolean v8, v7, Lktd;->j:Z

    iget-object v8, v1, Lktd;->c:Lksu;

    if-nez v8, :cond_5

    move-object v10, v9

    goto :goto_5

    :cond_5
    new-instance v10, Lktc;

    invoke-virtual {v8}, Lksu;->c()Lksx;

    move-result-object v8

    iget-object v11, v1, Lktd;->c:Lksu;

    invoke-direct {v10, v8}, Lktc;-><init>(Lksx;)V

    :goto_5
    iput-object v10, v7, Lktd;->c:Lksu;

    iput-object v9, v7, Lktd;->a:Lksj;

    iget-object v8, v1, Lktd;->b:Lkwa;

    iput-object v8, v7, Lktd;->b:Lkwa;

    iget-object v7, v7, Lktd;->l:Lkta;

    new-instance v8, Llgu;

    invoke-virtual {v7}, Lkta;->d()[B

    move-result-object v10

    invoke-virtual {v7}, Lkta;->d()[B

    move-result-object v7

    array-length v7, v7

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-direct {v8, v7}, Llgu;-><init>([B)V

    invoke-virtual {v8, v6}, Lkta;->e(Lkrl;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v8}, Llgu;->l()Lkvk;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v6}, Lksq;->f()[B

    move-result-object v6

    invoke-static {v6}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    const-string/jumbo v7, "wrong data - not BCD-encoded"

    if-eqz v6, :cond_1f

    :try_start_4
    invoke-virtual {v8}, Llgu;->m()Lkvl;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v3}, Lksq;->f()[B

    move-result-object v3

    invoke-static {v3}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lktd;->c:Lksu;

    check-cast v2, Llej;

    invoke-virtual {v2}, Lksu;->b()Lkss;

    move-result-object v2

    check-cast v2, Llei;

    invoke-virtual {v2}, Llei;->i()Lktp;

    move-result-object v2

    invoke-virtual {v2}, Lksq;->b()Ljava/lang/String;

    invoke-virtual {v4}, Lkqu;->j()[B

    move-result-object v3

    invoke-static {v3}, Lkwq;->b([B)Ljava/lang/String;

    array-length v6, v3

    invoke-virtual {v2, v3}, Lktu;->j([B)Lkrl;

    move-result-object v2

    invoke-virtual {v2}, Lkrl;->toString()Ljava/lang/String;

    iget-object v3, v1, Lktd;->l:Lkta;

    check-cast v3, Llgu;

    invoke-virtual {v3, v2}, Lkta;->e(Lkrl;)V

    iget-object v2, v1, Lktd;->g:Lktf;

    iget-object v3, v2, Lktf;->e:Llep;

    iget-object v6, v3, Llep;->b:[B

    aget-byte v7, v6, v5

    const/4 v8, 0x2

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    iget-object v6, v1, Lktd;->c:Lksu;

    check-cast v6, Llej;

    invoke-virtual {v6}, Lksu;->b()Lkss;

    move-result-object v6

    check-cast v6, Llei;

    invoke-virtual {v6}, Llei;->m()Llfc;

    move-result-object v6

    iget-object v6, v6, Llfc;->b:[B

    aget-byte v6, v6, v5

    int-to-long v6, v6

    const-wide/16 v10, 0x8

    and-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v6, v6, v10

    const/4 v7, 0x3

    if-eqz v6, :cond_6

    iget-object v3, v3, Llep;->b:[B

    aget-byte v6, v3, v5

    or-int/lit8 v6, v6, 0x40

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    invoke-virtual {v2}, Lktf;->o()Llex;

    move-result-object v3

    iget-object v6, v3, Llex;->b:[B

    aget-byte v10, v6, v7

    or-int/2addr v10, v8

    int-to-byte v10, v10

    aput-byte v10, v6, v7

    invoke-virtual {v2, v3}, Lkta;->c(Lksq;)V

    :cond_6
    iget-object v2, v1, Lktd;->l:Lkta;

    iget-object v3, v1, Lktd;->c:Lksu;

    check-cast v3, Llej;

    invoke-virtual {v3}, Lksu;->b()Lkss;

    move-result-object v3

    iget-object v6, v1, Lktd;->g:Lktf;

    iget-object v6, v6, Lktf;->e:Llep;

    move-object v10, v3

    check-cast v10, Llei;

    invoke-virtual {v10}, Llei;->m()Llfc;

    move-result-object v10

    invoke-virtual {v10}, Llfc;->h()Z

    move-result v10

    const/16 v11, 0x20

    const/4 v12, 0x1

    if-eqz v10, :cond_7

    sget-object v2, Lkts;->a:Lkts;

    goto/16 :goto_d

    :cond_7
    invoke-static {v4}, Lkwd;->a(Lkqu;)Lkts;

    move-result-object v10

    sget-object v13, Lkts;->c:Lkts;

    invoke-virtual {v10, v13}, Lkts;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x6

    if-eqz v13, :cond_a

    check-cast v3, Llei;

    invoke-virtual {v3, v1}, Llei;->p(Lktd;)[B

    move-result-object v2

    move v3, v5

    :goto_6
    if-ge v3, v14, :cond_9

    invoke-virtual {v6}, Lksq;->f()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aget-byte v9, v2, v3

    and-int/2addr v7, v9

    if-eqz v7, :cond_8

    sget-object v2, Lkts;->a:Lkts;

    goto/16 :goto_d

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    sget-object v2, Lkts;->c:Lkts;

    goto/16 :goto_d

    :cond_a
    sget-object v13, Lkts;->b:Lkts;

    invoke-virtual {v10, v13}, Lkts;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v10, v3

    check-cast v10, Llei;

    invoke-virtual {v10, v1}, Llei;->p(Lktd;)[B

    move-result-object v10

    move v13, v5

    :goto_7
    if-ge v13, v14, :cond_c

    invoke-virtual {v6}, Lksq;->f()[B

    move-result-object v15

    aget-byte v15, v15, v13

    aget-byte v16, v10, v13

    and-int v15, v15, v16

    if-eqz v15, :cond_b

    sget-object v2, Lkts;->a:Lkts;

    goto/16 :goto_d

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_c
    sget-object v10, Lkvo;->c:[B

    invoke-virtual {v2, v10}, Lkta;->a([B)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v9, Lkvo;

    sget-object v10, Lkvo;->c:[B

    invoke-virtual {v2, v10}, Lkta;->b([B)[B

    move-result-object v2

    invoke-direct {v9, v2}, Lkvo;-><init>([B)V

    :cond_d
    invoke-virtual {v9, v5}, Lksq;->a(I)B

    move-result v2

    and-int/lit8 v2, v2, 0xf

    if-eq v2, v7, :cond_11

    invoke-virtual {v9, v5}, Lksq;->a(I)B

    move-result v2

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v14, :cond_e

    goto :goto_9

    :cond_e
    check-cast v3, Llei;

    invoke-virtual {v3, v1}, Llei;->n(Lktd;)Llfe;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v14}, Llfe;->a(II)[B

    move-result-object v2

    move v3, v5

    :goto_8
    if-ge v3, v14, :cond_10

    invoke-virtual {v6}, Lksq;->f()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aget-byte v9, v2, v3

    and-int/2addr v7, v9

    if-eqz v7, :cond_f

    sget-object v2, Lkts;->c:Lkts;

    goto/16 :goto_d

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    sget-object v2, Lkts;->b:Lkts;

    goto/16 :goto_d

    :cond_11
    :goto_9
    invoke-virtual {v9, v5}, Lksq;->a(I)B

    move-result v2

    and-int/lit8 v2, v2, 0xf

    if-eq v2, v12, :cond_16

    if-eq v2, v8, :cond_16

    if-ne v2, v7, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v9, v5}, Lksq;->a(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x30

    if-ne v2, v11, :cond_16

    move-object v2, v3

    check-cast v2, Llei;

    invoke-virtual {v2, v1}, Llei;->l(Lktd;)Llfb;

    move-result-object v2

    invoke-virtual {v2, v5}, Lksq;->a(I)B

    move-result v2

    and-int/2addr v2, v12

    if-ne v2, v12, :cond_13

    sget-object v2, Lkts;->b:Lkts;

    goto :goto_d

    :cond_13
    check-cast v3, Llei;

    invoke-virtual {v3, v1}, Llei;->q(Lktd;)[B

    move-result-object v2

    move v3, v5

    :goto_a
    if-ge v3, v14, :cond_15

    invoke-virtual {v6}, Lksq;->f()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aget-byte v9, v2, v3

    and-int/2addr v7, v9

    if-eqz v7, :cond_14

    sget-object v2, Lkts;->a:Lkts;

    goto :goto_d

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_15
    sget-object v2, Lkts;->b:Lkts;

    goto :goto_d

    :cond_16
    :goto_b
    check-cast v3, Llei;

    invoke-virtual {v3, v1}, Llei;->q(Lktd;)[B

    move-result-object v2

    move v3, v5

    :goto_c
    if-ge v3, v14, :cond_18

    invoke-virtual {v6}, Lksq;->f()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aget-byte v9, v2, v3

    and-int/2addr v7, v9

    if-eqz v7, :cond_17

    sget-object v2, Lkts;->a:Lkts;

    goto :goto_d

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_18
    sget-object v2, Lkts;->b:Lkts;

    goto :goto_d

    :cond_19
    sget-object v2, Lkts;->a:Lkts;

    :goto_d
    iget-object v3, v1, Lktd;->g:Lktf;

    invoke-virtual {v2}, Lkts;->ordinal()I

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

    check-cast v3, Llel;

    invoke-direct {v0, v3, v4, v2}, Llgx;->d(Llel;Lkqu;Lkts;)Lkqp;

    move-result-object v0

    sget-object v2, Lkte;->b:Lkte;

    iput-object v2, v1, Lktd;->d:Lkte;

    goto :goto_10

    :cond_1c
    move-object v3, v1

    check-cast v3, Llel;

    invoke-direct {v0, v3, v4, v2}, Llgx;->d(Llel;Lkqu;Lkts;)Lkqp;

    move-result-object v0

    iget-object v2, v1, Lktd;->l:Lkta;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lkta;->j()Lkvs;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-array v3, v12, [B

    aput-byte v11, v3, v5

    invoke-virtual {v2}, Lkta;->j()Lkvs;

    move-result-object v2

    invoke-virtual {v2}, Lksq;->f()[B

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lkte;->b:Lkte;

    goto :goto_f

    :cond_1d
    sget-object v2, Lkte;->c:Lkte;

    :goto_f
    iput-object v2, v1, Lktd;->d:Lkte;

    :goto_10
    move-object v2, v1

    check-cast v2, Llel;

    iput-boolean v12, v2, Llel;->m:Z

    return-object v0

    :cond_1e
    new-instance v0, Lkqr;

    sget-object v2, Lkqt;->l:[B

    invoke-direct {v0, v7, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :catch_0
    new-instance v0, Lkqr;

    sget-object v2, Lkqt;->l:[B

    invoke-direct {v0, v3, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_1f
    new-instance v0, Lkqr;

    sget-object v2, Lkqt;->l:[B

    invoke-direct {v0, v7, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :catch_1
    new-instance v0, Lkqr;

    sget-object v2, Lkqt;->l:[B

    invoke-direct {v0, v3, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_20
    new-instance v0, Lkqr;

    const-string v2, "Wrong Length"

    sget-object v3, Lkqt;->m:[B

    invoke-direct {v0, v2, v3}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_21
    new-instance v0, Lkqr;

    sget-object v2, Lkqt;->g:[B

    invoke-direct {v0, v8, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_22
    new-instance v0, Lkqr;

    sget-object v2, Lkqt;->g:[B

    invoke-direct {v0, v8, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_23
    new-instance v0, Lkqr;

    const-string v2, "Generate AC command received before GPO command or after GAC command"

    sget-object v3, Lkqt;->c:[B

    invoke-direct {v0, v2, v3}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_24
    new-instance v0, Lkqr;

    const-string v2, "IDN is missing"

    sget-object v3, Lkqt;->k:[B

    invoke-direct {v0, v2, v3}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    iput-boolean v5, v1, Lktd;->j:Z

    throw v0
.end method
