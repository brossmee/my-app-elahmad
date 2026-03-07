.class public final Lkew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lghok;

.field private final b:Lkje;

.field private final c:Lkje;

.field private final d:I


# direct methods
.method public constructor <init>([B)V
    .locals 7

    array-length v3, p1

    const/4 v4, 0x2

    sget-object v6, Lkje;->a:Lkje;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lkew;-><init>([BIIILkje;Lkje;)V

    return-void
.end method

.method public constructor <init>([BIIILkje;Lkje;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkew;->b:Lkje;

    iput-object p6, p0, Lkew;->c:Lkje;

    new-instance p5, Lkeu;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    :goto_0
    invoke-direct {p5, p1}, Lkeu;-><init>([B)V

    iput-object p5, p0, Lkew;->a:Lghok;

    iput p4, p0, Lkew;->d:I

    return-void
.end method

.method private static b(I)I
    .locals 0

    and-int/lit8 p0, p0, -0x11

    return p0
.end method

.method private static c(ILkex;)Lkhw;
    .locals 1

    invoke-interface {p1}, Lkex;->d()Lkez;

    move-result-object v0

    iget v0, v0, Lkez;->a:I

    invoke-static {v0}, Lkew;->b(I)I

    move-result v0

    if-ne v0, p0, :cond_0

    new-instance p0, Lkhw;

    invoke-direct {p0, p1}, Lkhw;-><init>(Lkex;)V

    return-object p0

    :cond_0
    const-string p0, "Unexpected tag found in HOTP object"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()Lkex;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lkew;->a:Lghok;

    invoke-virtual {v1}, Lghok;->b()Lghpb;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v0, Lkew;->c:Lkje;

    move-object v4, v1

    check-cast v4, Lghox;

    iget-object v4, v4, Lghox;->b:[B

    check-cast v1, Lkev;

    invoke-virtual {v1}, Lkev;->a()Lkez;

    move-result-object v1

    invoke-virtual {v3}, Lkje;->d()Z

    move-result v3

    const/4 v5, 0x3

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_15

    invoke-static {v1}, Lkeh;->d(Lkez;)Z

    move-result v10

    if-eqz v10, :cond_15

    iget-object v10, v0, Lkew;->c:Lkje;

    invoke-virtual {v10}, Lkje;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkid;

    invoke-static {v4}, Lkej;->o([B)I

    move-result v11

    const-string v12, "Malformed key data"

    const-string v13, "Invalid key data"

    const-string v14, "Incorrect CMAC for KEK protected keys"

    const/4 v15, 0x2

    if-ne v11, v15, :cond_a

    invoke-static {v4}, Lked;->a([B)Lked;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lkjc;->a(Lkez;[BLkej;)Lkjb;

    move-result-object v1

    iget-object v3, v1, Lkjb;->b:Lkej;

    check-cast v3, Lked;

    invoke-virtual {v3}, Lked;->f()Z

    move-result v3

    if-eq v8, v3, :cond_1

    move v3, v15

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    iget-object v4, v1, Lkjb;->d:[B

    iget-object v6, v1, Lkjb;->c:Lkdl;

    array-length v4, v4

    iget v6, v6, Lkdl;->e:I

    mul-int v11, v3, v6

    if-ne v4, v11, :cond_9

    iget-object v4, v0, Lkew;->b:Lkje;

    invoke-virtual {v4}, Lkje;->d()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v4}, Lkje;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdr;

    iget-object v3, v3, Lkdr;->b:Lkdq;

    invoke-virtual {v1, v3}, Lkjb;->a(Lkdq;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lkew;->b:Lkje;

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdr;

    iget-object v0, v0, Lkdr;->a:Lkdq;

    iget-object v4, v1, Lkjb;->d:[B

    invoke-virtual {v0, v4}, Lkdq;->k([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkdq;

    invoke-virtual {v4}, Lkdq;->i()[B

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v15, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v12}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_8

    invoke-interface {v3, v9, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v3, v9, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v14}, Lkjg;->f(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    filled-new-array {v2, v2, v2, v2}, [[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    rsub-int/lit8 v2, v3, 0x4

    move v3, v9

    :goto_3
    if-ge v2, v7, :cond_7

    iget-object v4, v1, Lkjb;->d:[B

    add-int v11, v3, v6

    invoke-static {v4, v3, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move v3, v11

    goto :goto_3

    :cond_7
    move-object v3, v0

    :cond_8
    :goto_4
    iget-object v12, v1, Lkjb;->a:Lkeh;

    iget-object v0, v1, Lkjb;->b:Lkej;

    iget-object v14, v1, Lkjb;->c:Lkdl;

    new-instance v2, Lkhv;

    move-object v13, v0

    check-cast v13, Lked;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, [B

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, [B

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v17

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v18

    iget-object v0, v1, Lkjb;->e:[B

    move-object v11, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v20}, Lkhv;-><init>(Lkeh;Lked;Lkdl;[B[BLkje;Lkje;[BLkid;)V

    return-object v2

    :cond_9
    invoke-static {v13}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, Lkej;->o([B)I

    move-result v11

    if-ne v11, v8, :cond_11

    new-instance v2, Lkej;

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lkej;-><init>([B)V

    invoke-static {v1, v4, v2}, Lkjc;->a(Lkez;[BLkej;)Lkjb;

    move-result-object v1

    iget-object v2, v1, Lkjb;->d:[B

    iget-object v3, v1, Lkjb;->c:Lkdl;

    array-length v2, v2

    iget v3, v3, Lkdl;->e:I

    add-int v4, v3, v3

    if-ne v2, v4, :cond_10

    iget-object v2, v0, Lkew;->b:Lkje;

    invoke-virtual {v2}, Lkje;->d()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, Lkje;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdr;

    iget-object v2, v2, Lkdr;->b:Lkdq;

    invoke-virtual {v1, v2}, Lkjb;->a(Lkdq;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lkew;->b:Lkje;

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdr;

    iget-object v0, v0, Lkdr;->a:Lkdq;

    iget-object v3, v1, Lkjb;->d:[B

    invoke-virtual {v0, v3}, Lkdq;->k([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdq;

    invoke-virtual {v3}, Lkdq;->i()[B

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v12}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14}, Lkjg;->f(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v9

    move v4, v0

    :goto_6
    if-ge v0, v15, :cond_f

    iget-object v5, v1, Lkjb;->d:[B

    add-int v6, v4, v3

    invoke-static {v5, v4, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_6

    :cond_f
    :goto_7
    iget-object v12, v1, Lkjb;->a:Lkeh;

    iget-object v13, v1, Lkjb;->b:Lkej;

    iget-object v14, v1, Lkjb;->c:Lkdl;

    new-instance v0, Lkhz;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [B

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [B

    iget-object v1, v1, Lkjb;->e:[B

    move-object v11, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lkhz;-><init>(Lkeh;Lkej;Lkdl;[B[B[BLkid;)V

    return-object v0

    :cond_10
    invoke-static {v13}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4}, Lkej;->o([B)I

    move-result v11

    if-ne v11, v7, :cond_15

    new-instance v2, Lkej;

    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lkej;-><init>([B)V

    invoke-static {v1, v4, v2}, Lkjc;->a(Lkez;[BLkej;)Lkjb;

    move-result-object v1

    iget-object v2, v0, Lkew;->b:Lkje;

    invoke-virtual {v2}, Lkje;->d()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lkje;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdr;

    iget-object v2, v2, Lkdr;->b:Lkdq;

    invoke-virtual {v1, v2}, Lkjb;->a(Lkdq;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v0, Lkew;->b:Lkje;

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdr;

    iget-object v0, v0, Lkdr;->a:Lkdq;

    iget-object v2, v1, Lkjb;->d:[B

    invoke-virtual {v0, v2}, Lkdq;->j([B)[B

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-static {v14}, Lkjg;->f(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v1, Lkjb;->d:[B

    :goto_8
    move-object v14, v0

    array-length v0, v14

    if-lt v0, v6, :cond_14

    const/16 v2, 0x40

    if-gt v0, v2, :cond_14

    iget-object v12, v1, Lkjb;->a:Lkeh;

    iget-object v13, v1, Lkjb;->b:Lkej;

    iget-object v15, v1, Lkjb;->e:[B

    new-instance v0, Lkia;

    move-object v11, v0

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lkia;-><init>(Lkeh;Lkej;[B[BLkid;)V

    return-object v0

    :cond_14
    const-string v1, "Shared key length not between 16 and 64. Actual size: "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_15
    iget v10, v1, Lkez;->a:I

    sget-object v11, Lkeo;->a:Lkez;

    iget v11, v11, Lkez;->a:I

    if-ne v10, v11, :cond_1e

    sget-object v13, Lkep;->b:Lkep;

    sget-object v0, Lken;->a:Lken;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v3, Lghok;

    invoke-direct {v3, v4}, Lghok;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v15, v0

    move-object v14, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    :goto_9
    :try_start_1
    invoke-virtual {v3}, Lghok;->b()Lghpb;

    move-result-object v0

    check-cast v0, Lghpr;

    if-eqz v0, :cond_1c

    iget v2, v0, Lghpr;->c:I

    invoke-static {v0, v2, v9, v7}, Lghpx;->c(Lghpr;IZI)Lghpb;

    move-result-object v2

    check-cast v2, Lghqs;

    iget v0, v0, Lghpr;->c:I

    iget v5, v13, Lkep;->d:I

    sub-int/2addr v0, v5

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, Lghox;->b:[B

    goto :goto_b

    :pswitch_0
    invoke-virtual {v13, v2}, Lkep;->a(Lghqs;)Ljava/lang/String;

    move-result-object v23

    goto :goto_9

    :pswitch_1
    invoke-virtual {v13, v2}, Lkep;->a(Lghqs;)Ljava/lang/String;

    move-result-object v22

    goto :goto_9

    :pswitch_2
    invoke-virtual {v13, v2}, Lkep;->a(Lghqs;)Ljava/lang/String;

    move-result-object v21

    goto :goto_9

    :pswitch_3
    iget-object v0, v2, Lghox;->b:[B

    invoke-static {v0}, Lgjoj;->a([B)Ljava/lang/String;

    move-result-object v20

    goto :goto_9

    :pswitch_4
    invoke-virtual {v13, v2}, Lkep;->b(Lghqs;)Ljava/util/Calendar;

    move-result-object v19

    goto :goto_9

    :pswitch_5
    invoke-virtual {v13, v2}, Lkep;->b(Lghqs;)Ljava/util/Calendar;

    move-result-object v18

    goto :goto_9

    :pswitch_6
    invoke-virtual {v13, v2}, Lkep;->a(Lghqs;)Ljava/lang/String;

    move-result-object v17

    goto :goto_9

    :pswitch_7
    invoke-virtual {v13, v2}, Lkep;->a(Lghqs;)Ljava/lang/String;

    move-result-object v16

    goto :goto_9

    :pswitch_8
    iget-object v0, v2, Lghox;->b:[B

    array-length v2, v0

    if-ne v2, v8, :cond_18

    aget-byte v0, v0, v9

    invoke-static {}, Lken;->values()[Lken;

    move-result-object v2

    array-length v5, v2

    move v6, v9

    :goto_a
    if-ge v6, v5, :cond_17

    aget-object v15, v2, v6

    iget-byte v10, v15, Lken;->d:B

    if-ne v10, v0, :cond_16

    goto :goto_9

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_17
    sget-object v15, Lken;->a:Lken;

    goto :goto_9

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid octet length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v14, v2, Lghox;->b:[B

    goto :goto_9

    :goto_b
    const/16 v5, 0x1f

    if-gt v0, v5, :cond_1b

    sget-object v5, Lkep;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "Tag "

    if-nez v5, :cond_1a

    :try_start_2
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already defined"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is reserved"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tag number must not be higher than 0x1F"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1c
    :try_start_3
    invoke-virtual {v3}, Lghok;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    new-instance v0, Lkeo;

    move-object v12, v0

    move-object/from16 v24, v1

    invoke-direct/range {v12 .. v24}, Lkeo;-><init>(Lkep;[BLken;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto :goto_d

    :catch_1
    move-exception v0

    move-object v2, v3

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    :goto_c
    :try_start_4
    new-instance v1, Lkfu;

    invoke-static {v4}, Lkfs;->b([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to read metadata from stream, data: "

    invoke-static {v3, v4}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_d
    if-eqz v2, :cond_1d

    :try_start_5
    invoke-virtual {v2}, Lghok;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_1d
    throw v0

    :cond_1e
    sget-object v11, Lkes;->c:Lkez;

    iget v11, v11, Lkez;->a:I

    if-eq v10, v11, :cond_40

    sget-object v11, Lkes;->a:Lkez;

    iget v11, v11, Lkez;->a:I

    if-eq v10, v11, :cond_40

    sget-object v11, Lkes;->d:Lkez;

    iget v11, v11, Lkez;->a:I

    if-ne v10, v11, :cond_1f

    goto/16 :goto_1a

    :cond_1f
    sget-object v11, Lkee;->a:Lkez;

    iget v11, v11, Lkez;->a:I

    if-ne v10, v11, :cond_20

    new-instance v0, Lkee;

    invoke-direct {v0, v4}, Lkee;-><init>([B)V

    return-object v0

    :cond_20
    sget-object v11, Lkef;->a:Lkez;

    iget v11, v11, Lkez;->a:I

    if-ne v10, v11, :cond_21

    new-instance v0, Lkef;

    invoke-direct {v0, v4}, Lkef;-><init>([B)V

    return-object v0

    :cond_21
    sget-object v11, Lkec;->a:Lkez;

    iget v11, v11, Lkez;->a:I

    if-ne v10, v11, :cond_22

    new-instance v0, Lkec;

    invoke-direct {v0, v4}, Lkec;-><init>([B)V

    return-object v0

    :cond_22
    sget-object v11, Lkhy;->a:Lkez;

    iget v11, v11, Lkez;->a:I

    const/16 v12, 0x48

    const/16 v13, 0x9

    if-ne v10, v11, :cond_24

    array-length v11, v4

    if-lt v11, v13, :cond_24

    if-le v11, v12, :cond_23

    goto :goto_e

    :cond_23
    const/16 v0, 0x8

    invoke-static {v4, v9, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v4, v0, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v2, Lkhy;

    invoke-direct {v2, v1, v0}, Lkhy;-><init>([B[B)V

    return-object v2

    :cond_24
    :goto_e
    sget-object v11, Lkhy;->a:Lkez;

    iget v11, v11, Lkez;->a:I

    if-ne v10, v11, :cond_26

    array-length v11, v4

    if-lt v11, v13, :cond_25

    if-gt v11, v12, :cond_25

    goto :goto_f

    :cond_25
    new-instance v0, Lkfd;

    invoke-direct {v0, v1, v4, v2}, Lkfd;-><init>(Lkez;[B[B)V

    return-object v0

    :cond_26
    :goto_f
    sget-object v11, Lkdt;->a:Lkdt;

    iget-object v11, v11, Lkdt;->c:Lkez;

    iget v11, v11, Lkez;->a:I

    if-eq v10, v11, :cond_37

    sget-object v11, Lkdt;->b:Lkdt;

    iget-object v11, v11, Lkdt;->c:Lkez;

    iget v11, v11, Lkez;->a:I

    if-ne v10, v11, :cond_27

    goto/16 :goto_13

    :cond_27
    invoke-static {v1}, Lkeh;->d(Lkez;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v4}, Lkej;->o([B)I

    move-result v3

    if-ne v3, v5, :cond_2a

    invoke-static {v1}, Lkeh;->b(Lkez;)Lkeh;

    move-result-object v12

    invoke-static {v4}, Lked;->a([B)Lked;

    move-result-object v13

    :try_start_6
    new-instance v0, Lkew;

    invoke-virtual {v13}, Lkej;->j()I

    move-result v1

    array-length v2, v4

    invoke-static {v4, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lkew;-><init>([B)V

    new-instance v1, Lkew;

    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object v0

    invoke-interface {v0}, Lkex;->a()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lkew;-><init>([B)V

    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v0

    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v2

    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v1

    invoke-interface {v2}, Lkex;->d()Lkez;

    move-result-object v3

    invoke-virtual {v3}, Lkez;->e()[B

    move-result-object v3

    sget-object v4, Lkdz;->b:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_28

    new-instance v3, Lkdz;

    new-instance v14, Lkdj;

    invoke-interface {v0}, Lkex;->a()[B

    move-result-object v0

    invoke-direct {v14, v0}, Lkdj;-><init>([B)V

    invoke-interface {v2}, Lkex;->a()[B

    move-result-object v0

    invoke-static {v0}, Lkdy;->a([B)Lkdy;

    move-result-object v15

    new-instance v0, Lkdk;

    invoke-interface {v1}, Lkex;->a()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lkdk;-><init>([B)V

    move-object v11, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lkdz;-><init>(Lkeh;Lked;Lkdj;Lkdy;Lkdk;)V

    return-object v3

    :cond_28
    invoke-interface {v2}, Lkex;->d()Lkez;

    move-result-object v3

    invoke-virtual {v3}, Lkez;->e()[B

    move-result-object v3

    sget-object v4, Lkdz;->d:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v3, Lkdz;

    new-instance v14, Lkdj;

    invoke-interface {v0}, Lkex;->a()[B

    move-result-object v0

    invoke-direct {v14, v0}, Lkdj;-><init>([B)V

    new-instance v15, Lkez;

    invoke-interface {v2}, Lkex;->a()[B

    move-result-object v0

    invoke-static {v0}, Lkfs;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v15, v0}, Lkez;-><init>(I)V

    new-instance v0, Lkez;

    invoke-interface {v1}, Lkex;->a()[B

    move-result-object v1

    invoke-static {v1}, Lkfs;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    move-object v11, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lkdz;-><init>(Lkeh;Lked;Lkdj;Lkez;Lkez;)V

    return-object v3

    :cond_29
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    new-instance v0, Lkfu;

    const-string v1, "Failed to parse AKE keyset object"

    invoke-direct {v0, v1}, Lkfu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    sget-object v3, Lkel;->a:Lkez;

    iget v3, v3, Lkez;->a:I

    if-ne v10, v3, :cond_2c

    if-eqz v4, :cond_2b

    new-instance v0, Lkew;

    invoke-direct {v0, v4}, Lkew;-><init>([B)V

    :try_start_7
    new-instance v1, Lkel;

    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object v0

    check-cast v0, Lkes;

    invoke-direct {v1, v0}, Lkel;-><init>(Lkes;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    return-object v1

    :catch_5
    move-exception v0

    new-instance v1, Lkfu;

    const-string v2, "Failed to parse OID"

    invoke-direct {v1, v2, v0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_2b
    new-instance v0, Lkel;

    invoke-direct {v0, v2}, Lkel;-><init>(Lkes;)V

    return-object v0

    :cond_2c
    sget-object v2, Lkem;->a:Lkez;

    iget v2, v2, Lkez;->a:I

    if-ne v10, v2, :cond_2d

    array-length v0, v4

    sub-int/2addr v7, v0

    new-array v0, v7, [B

    filled-new-array {v0, v4}, [[B

    move-result-object v0

    invoke-static {v0}, Lkfp;->e([[B)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lkem;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-direct {v1, v0}, Lkem;-><init>(I)V

    return-object v1

    :cond_2d
    sget-object v2, Lkdx;->a:Lkez;

    iget v2, v2, Lkez;->a:I

    if-ne v10, v2, :cond_30

    const-string v0, "Data"

    invoke-static {v4, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v4

    if-ne v0, v8, :cond_2f

    new-instance v0, Lkdx;

    aget-byte v1, v4, v9

    if-eqz v1, :cond_2e

    goto :goto_10

    :cond_2e
    move v8, v9

    :goto_10
    invoke-direct {v0, v8}, Lkdx;-><init>(Z)V

    return-object v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Data must be 1 bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-virtual {v1}, Lkez;->c()Z

    move-result v2

    if-nez v2, :cond_31

    iget v0, v0, Lkew;->d:I

    new-instance v2, Lkfd;

    invoke-direct {v2, v1, v4, v0}, Lkfd;-><init>(Lkez;[BI)V

    return-object v2

    :cond_31
    sget-object v0, Lkhx;->a:Lkez;

    iget v0, v0, Lkez;->a:I

    if-ne v10, v0, :cond_35

    :try_start_8
    new-instance v1, Lkew;

    invoke-direct {v1, v4}, Lkew;-><init>([B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v0

    const/16 v2, 0x80

    invoke-static {v2, v0}, Lkew;->c(ILkex;)Lkhw;

    move-result-object v0

    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v2

    const/16 v3, 0x81

    invoke-static {v3, v2}, Lkew;->c(ILkex;)Lkhw;

    move-result-object v2

    sget-object v3, Lkje;->a:Lkje;

    move-object v4, v3

    :goto_11
    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-interface {v5}, Lkex;->d()Lkez;

    move-result-object v6

    iget v6, v6, Lkez;->a:I

    invoke-static {v6}, Lkew;->b(I)I

    move-result v6

    new-instance v7, Lkhw;

    invoke-direct {v7, v5}, Lkhw;-><init>(Lkex;)V

    new-instance v5, Lkje;

    invoke-direct {v5, v7}, Lkje;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x82

    if-ne v6, v7, :cond_32

    move-object v3, v5

    goto :goto_11

    :cond_32
    const/16 v4, 0x83

    if-ne v6, v4, :cond_33

    move-object v4, v5

    goto :goto_11

    :cond_33
    const-string v0, "Unexpected tag in HOTP object"

    invoke-static {v0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_34
    new-instance v5, Lkhx;

    invoke-direct {v5, v0, v2, v3, v4}, Lkhx;-><init>(Lkhw;Lkhw;Lkje;Lkje;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v1}, Lkew;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    return-object v5

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v1}, Lkew;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    const-string v0, "HOTP structure invalid"

    invoke-static {v0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v0, Lkfa;->a:Lkez;

    iget v0, v0, Lkez;->a:I

    if-ne v10, v0, :cond_36

    new-instance v0, Lkfa;

    invoke-direct {v0}, Lkfa;-><init>()V

    return-object v0

    :cond_36
    new-instance v0, Lkey;

    invoke-direct {v0, v1, v4}, Lkey;-><init>(Lkez;[B)V

    return-object v0

    :cond_37
    :goto_13
    xor-int/lit8 v0, v3, 0x1

    new-instance v1, Lkew;

    invoke-direct {v1, v4}, Lkew;-><init>([B)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    :try_start_d
    iget-object v5, v1, Lkew;->a:Lghok;

    invoke-virtual {v5}, Lghok;->b()Lghpb;

    move-result-object v5

    if-nez v5, :cond_38

    move-object v6, v2

    goto :goto_15

    :cond_38
    new-instance v6, Lkey;

    move-object v7, v5

    check-cast v7, Lkev;

    invoke-virtual {v7}, Lkev;->a()Lkez;

    move-result-object v7

    check-cast v5, Lghox;

    iget-object v5, v5, Lghox;->b:[B

    invoke-direct {v6, v7, v5}, Lkey;-><init>(Lkez;[B)V

    :goto_15
    if-eqz v6, :cond_3e

    if-eqz v3, :cond_3a

    iget-object v5, v6, Lkey;->n:Lkez;

    invoke-virtual {v5}, Lkez;->b()Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_16

    :cond_39
    new-instance v0, Lkfu;

    const-string v1, "Access list object cannot contain construted objects"

    invoke-direct {v0, v1}, Lkfu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    :goto_16
    invoke-interface {v6}, Lkex;->a()[B

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v5

    move v11, v9

    :goto_17
    if-ge v11, v8, :cond_3d

    aget-byte v12, v5, v11
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    invoke-static {}, Lkeg;->values()[Lkeg;

    move-result-object v13

    array-length v14, v13

    move v15, v9

    :goto_18
    if-ge v15, v14, :cond_3c

    aget-object v2, v13, v15

    iget-byte v9, v2, Lkeg;->d:B

    if-ne v9, v12, :cond_3b

    goto :goto_19

    :cond_3b
    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_18

    :cond_3c
    new-instance v2, Ljava/lang/EnumConstantNotPresentException;

    const-class v9, Lkeg;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Missing permission with data reference qualifier: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v9, v13}, Ljava/lang/EnumConstantNotPresentException;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    throw v2
    :try_end_e
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    :catch_7
    const/4 v2, 0x6

    :try_start_f
    invoke-static {v12, v2}, Lkfo;->e(BI)Z

    move-result v2

    const/4 v9, 0x7

    invoke-static {v12, v9}, Lkfo;->e(BI)Z

    move-result v9

    new-instance v13, Lkei;

    and-int/lit8 v12, v12, 0x1f

    int-to-byte v12, v12

    invoke-static {v12}, Lkeh;->a(B)Lkeh;

    move-result-object v12

    invoke-direct {v13, v12, v9, v2}, Lkei;-><init>(Lkeh;ZZ)V

    move-object v2, v13

    :goto_19
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_17

    :cond_3d
    new-instance v2, Lkdw;

    iget-object v5, v6, Lkey;->n:Lkez;

    invoke-direct {v2, v5, v7}, Lkdw;-><init>(Lkez;Ljava/util/List;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_3e
    sget-object v1, Lkdt;->a:Lkdt;

    iget-object v2, v1, Lkdt;->c:Lkez;

    iget v2, v2, Lkez;->a:I

    if-eq v10, v2, :cond_3f

    sget-object v1, Lkdt;->b:Lkdt;

    :cond_3f
    new-instance v2, Lkdu;

    invoke-direct {v2, v1, v4, v0}, Lkdu;-><init>(Lkdt;Ljava/util/List;Z)V

    return-object v2

    :catch_8
    move-exception v0

    new-instance v1, Lkfu;

    const-string v2, "Failed to parse access rules"

    invoke-direct {v1, v2, v0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_40
    :goto_1a
    sget-object v0, Lkes;->a:Lkez;

    iget v0, v0, Lkez;->a:I

    if-ne v10, v0, :cond_41

    new-instance v0, Lkes;

    invoke-direct {v0, v4}, Lkes;-><init>([B)V

    return-object v0

    :cond_41
    sget-object v0, Lkes;->c:Lkez;

    iget v0, v0, Lkez;->a:I

    if-ne v10, v0, :cond_42

    new-instance v0, Lkes;

    sget-object v1, Lker;->a:Lker;

    sget-object v2, Lkeq;->c:Lkeq;

    invoke-direct {v0, v1, v4, v2}, Lkes;-><init>(Lker;[BLkeq;)V

    return-object v0

    :cond_42
    new-instance v0, Lkes;

    sget-object v1, Lker;->a:Lker;

    sget-object v2, Lkeq;->b:Lkeq;

    invoke-direct {v0, v1, v4, v2}, Lkes;-><init>(Lker;[BLkeq;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lkew;->a:Lghok;

    invoke-virtual {p0}, Lghok;->close()V

    return-void
.end method
