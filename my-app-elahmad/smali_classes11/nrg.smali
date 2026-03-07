.class final Lnrg;
.super Ljava/lang/Object;

# interfaces
.implements Legdq;


# instance fields
.field private final a:Lnrk;

.field private b:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Legdp;Legdy;Legdt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnrg;->b:I

    new-instance v0, Lnrk;

    invoke-direct {v0, p1, p2, p3, p4}, Lnrk;-><init>(Lorg/json/JSONObject;Legdp;Legdy;Legdt;)V

    iput-object v0, p0, Lnrg;->a:Lnrk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lnrg;->b:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lnrg;->a:Lnrk;

    sget-object v0, Legdr;->e:Legdr;

    invoke-virtual {p0, v0}, Lnrk;->a(Legdr;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnrg;->a:Lnrk;

    sget-object v0, Legdr;->g:Legdr;

    invoke-virtual {p0, v0}, Lnrk;->a(Legdr;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final b([B)[B
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    sget-object v2, Lnrj;->a:[C

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x4

    const/16 v7, 0xff

    if-ge v3, v6, :cond_0

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    move v5, v6

    goto :goto_0

    :cond_0
    const v3, -0x10000001

    and-int/2addr v3, v4

    const/high16 v5, 0x10000000

    and-int/2addr v4, v5

    sget v5, Lnrh;->b:I

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-ne v3, v5, :cond_1

    aget-byte v3, v0, v6

    and-int/2addr v3, v7

    sget-object v5, Lnrh;->a:[B

    sget v11, Lnrh;->d:I

    invoke-static {v0, v9, v5, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v0, Lnrh;->d:I

    add-int/2addr v0, v3

    sput v0, Lnrh;->d:I

    if-nez v4, :cond_2

    sget-object v3, Lnrh;->a:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    sput v2, Lnrh;->b:I

    sput v2, Lnrh;->d:I

    sput v2, Lnrh;->e:I

    goto :goto_1

    :cond_1
    const/high16 v5, 0x10000000

    if-ne v4, v5, :cond_3

    sput v3, Lnrh;->b:I

    sget-object v3, Lnrh;->a:[B

    array-length v4, v0

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput v4, Lnrh;->d:I

    sput v10, Lnrh;->e:I

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    const/16 v3, -0x7000

    if-nez v0, :cond_4

    invoke-static {v3}, Lnrk;->b(S)[B

    move-result-object v0

    return-object v0

    :cond_4
    aget-byte v4, v0, v10

    const/16 v5, -0x79

    const/16 v11, 0x6a86

    const/16 v12, 0x1f

    const/16 v13, 0x20

    const/4 v15, 0x3

    const/16 v8, -0x80

    const/4 v3, 0x2

    if-eq v4, v5, :cond_40

    const/16 v5, -0x5c

    const/4 v14, -0x1

    if-eq v4, v5, :cond_3c

    const/16 v5, -0x40

    if-eq v4, v5, :cond_35

    const/16 v5, -0x35

    const/16 v16, 0x53

    const/16 v17, 0x6a81

    const/16 v18, 0x6a82

    if-eq v4, v5, :cond_23

    const/16 v5, -0x25

    if-eq v4, v5, :cond_5

    iput v10, v1, Lnrg;->b:I

    invoke-static/range {v17 .. v17}, Lnrk;->b(S)[B

    move-result-object v0

    iget-object v1, v1, Lnrg;->a:Lnrk;

    sget-object v2, Legdr;->f:Legdr;

    invoke-virtual {v1, v2}, Lnrk;->a(Legdr;)V

    goto/16 :goto_1b

    :cond_5
    iput v10, v1, Lnrg;->b:I

    iget-object v1, v1, Lnrg;->a:Lnrk;

    aget-byte v4, v0, v3

    const/16 v5, 0x3f

    if-eq v4, v5, :cond_6

    invoke-static {v11}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_6
    aget-byte v4, v0, v6

    add-int/2addr v4, v9

    array-length v5, v0

    if-le v4, v5, :cond_7

    const/16 v0, 0x6700

    invoke-static {v0}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_7
    aget-byte v4, v0, v15

    if-eq v4, v14, :cond_16

    if-eqz v4, :cond_8

    const/16 v0, 0x6b00

    invoke-static {v0}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_8
    invoke-static {v0, v9, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v5, v2

    :cond_9
    :goto_2
    array-length v6, v0

    if-ge v5, v6, :cond_e

    aget-byte v6, v0, v5

    and-int/2addr v6, v12

    if-ne v6, v12, :cond_c

    :cond_a
    add-int/2addr v5, v10

    array-length v6, v0

    if-lt v5, v6, :cond_b

    goto :goto_4

    :cond_b
    aget-byte v6, v0, v5

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_a

    :cond_c
    add-int/lit8 v6, v5, 0x1

    aget-byte v9, v0, v5

    and-int/lit16 v14, v9, 0xff

    aget-byte v6, v0, v6

    and-int/lit16 v15, v6, 0xff

    add-int/2addr v5, v3

    and-int/lit8 v11, v6, -0x80

    if-ne v11, v8, :cond_d

    and-int/lit8 v6, v6, 0x7f

    move v15, v2

    :goto_3
    if-lez v6, :cond_d

    shl-int/lit8 v11, v15, 0x8

    add-int/lit8 v15, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v11

    add-int/lit8 v6, v6, -0x1

    move/from16 v19, v15

    move v15, v5

    move/from16 v5, v19

    goto :goto_3

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v11, v0

    add-int v14, v5, v15

    if-gt v14, v11, :cond_e

    and-int/lit8 v9, v9, 0x20

    if-eq v9, v13, :cond_9

    invoke-static {v0, v5, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v14

    goto :goto_2

    :cond_e
    :goto_4
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/16 v5, 0x8a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v5, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v5

    aget-byte v5, v5, v2

    if-eq v5, v10, :cond_12

    if-eq v5, v3, :cond_10

    :cond_f
    const/16 v3, 0x6a80

    goto/16 :goto_7

    :cond_10
    const/16 v3, 0x8b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x8f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v3, v5, v6, v8, v9}, [Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v0

    aget-byte v0, v0, v2

    and-int/2addr v0, v7

    invoke-static {v5, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v3

    aget-byte v3, v3, v2

    invoke-static {v6, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v5

    aget-byte v5, v5, v2

    invoke-static {v8, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v6

    aget-byte v6, v6, v2

    invoke-static {v9, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v4

    aget-byte v4, v4, v2

    iget-object v1, v1, Lnrk;->c:Lnrl;

    invoke-virtual {v1, v0}, Lnrl;->a(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_11

    :goto_5
    const/16 v3, 0x6200

    goto/16 :goto_7

    :cond_11
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v8, "id"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "attribute"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "mechanism"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "modeContact"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "modeContactLess"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "role"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rwMode"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, Lnrl;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v10, v1, Lnrl;->d:Z

    goto/16 :goto_6

    :catch_0
    move-exception v0

    iget-object v1, v1, Lnrl;->c:Legdy;

    const-string v2, "createKeyObject() threw JSON exception"

    invoke-interface {v1, v2, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_12
    const/16 v3, 0x8b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v0

    aget-byte v0, v0, v2

    and-int/2addr v0, v7

    invoke-static {v5, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v3

    aget-byte v3, v3, v2

    invoke-static {v6, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v5

    aget-byte v5, v5, v2

    const/16 v6, 0xd0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v10, [B

    aput-byte v2, v7, v2

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, [B

    :cond_13
    aget-byte v2, v7, v2

    iget-object v1, v1, Lnrk;->c:Lnrl;

    invoke-virtual {v1, v0}, Lnrl;->a(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_14

    goto/16 :goto_5

    :cond_14
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v6, "id"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "modeContact"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "modeContactLess"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rwMode"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, Lnrl;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    iput-boolean v10, v1, Lnrl;->d:Z

    :goto_6
    const/16 v3, -0x7000

    goto :goto_7

    :catch_1
    move-exception v0

    iget-object v1, v1, Lnrl;->c:Legdy;

    const-string v2, "createDataObject() threw JSON exception"

    invoke-interface {v1, v2, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_5

    :cond_15
    move/from16 v3, v17

    :goto_7
    invoke-static {v3}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_16
    invoke-static {v0, v9, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v5, v2

    :goto_8
    array-length v9, v0

    if-ge v5, v9, :cond_1c

    aget-byte v9, v0, v5

    and-int/2addr v9, v12

    if-ne v9, v12, :cond_19

    :cond_17
    add-int/2addr v5, v10

    array-length v9, v0

    if-lt v5, v9, :cond_18

    goto :goto_a

    :cond_18
    aget-byte v9, v0, v5

    and-int/2addr v9, v8

    if-ne v9, v8, :cond_17

    :cond_19
    add-int/lit8 v9, v5, 0x1

    aget-byte v11, v0, v5

    and-int/lit16 v14, v11, 0xff

    aget-byte v9, v0, v9

    and-int/lit16 v12, v9, 0xff

    add-int/2addr v5, v3

    and-int/lit8 v6, v9, -0x80

    if-ne v6, v8, :cond_1a

    and-int/lit8 v6, v9, 0x7f

    move v12, v2

    :goto_9
    if-lez v6, :cond_1a

    shl-int/lit8 v9, v12, 0x8

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    add-int/lit8 v6, v6, -0x1

    move/from16 v19, v12

    move v12, v5

    move/from16 v5, v19

    goto :goto_9

    :cond_1a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v9, v0

    add-int/2addr v12, v5

    if-gt v12, v9, :cond_1c

    and-int/lit8 v9, v11, 0x20

    if-eq v9, v13, :cond_1b

    invoke-static {v0, v5, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v12

    :cond_1b
    const/4 v6, 0x4

    const/16 v12, 0x1f

    goto :goto_8

    :cond_1c
    :goto_a
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/16 v5, 0x5c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v0

    invoke-static {v6, v4}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v4

    array-length v5, v0

    if-ne v5, v15, :cond_21

    aget-byte v5, v0, v2

    const/16 v6, 0x5f

    if-ne v5, v6, :cond_21

    aget-byte v5, v0, v10

    const/16 v6, -0x3f

    if-ne v5, v6, :cond_21

    aget-byte v0, v0, v3

    and-int/2addr v0, v7

    iget-object v5, v1, Lnrk;->c:Lnrl;

    array-length v6, v4

    add-int/2addr v6, v6

    new-array v6, v6, [C

    move v7, v2

    :goto_b
    array-length v8, v4

    if-ge v7, v8, :cond_1d

    aget-byte v8, v4, v7

    and-int/lit16 v9, v8, 0xff

    const/4 v11, 0x4

    ushr-int/2addr v9, v11

    sget-object v11, Lnrj;->a:[C

    aget-char v9, v11, v9

    add-int v12, v7, v7

    aput-char v9, v6, v12

    add-int/2addr v12, v10

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v11, v8

    aput-char v8, v6, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1d
    invoke-virtual {v5, v0}, Lnrl;->a(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1e

    :goto_c
    const/16 v3, 0x6200

    goto :goto_d

    :cond_1e
    const-string v7, "data"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1f

    const-string v7, "rwMode"

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v10, :cond_1f

    goto :goto_c

    :cond_1f
    :try_start_2
    const-string v2, "data"

    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    iput-boolean v10, v5, Lnrl;->d:Z

    const/16 v2, 0xf0

    if-ne v0, v2, :cond_20

    sget-object v0, Legdr;->c:Legdr;

    invoke-virtual {v1, v0}, Lnrk;->a(Legdr;)V

    :cond_20
    const/16 v3, -0x7000

    goto :goto_d

    :catch_2
    move-exception v0

    iget-object v1, v5, Lnrl;->c:Legdy;

    const-string v2, "putData() threw an exception"

    invoke-interface {v1, v2, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c

    :cond_21
    move/from16 v3, v18

    goto :goto_d

    :cond_22
    move/from16 v3, v17

    :goto_d
    invoke-static {v3}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_23
    iput v15, v1, Lnrg;->b:I

    iget-object v1, v1, Lnrg;->a:Lnrk;

    aget-byte v4, v0, v3

    const/16 v5, 0x3f

    if-eq v4, v5, :cond_24

    invoke-static {v11}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_24
    aget-byte v4, v0, v15

    if-eq v4, v14, :cond_26

    if-eqz v4, :cond_25

    invoke-static {v11}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_25
    invoke-static/range {v17 .. v17}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_26
    aget-byte v4, v0, v9

    const/16 v5, 0x5c

    if-eq v4, v5, :cond_27

    const/16 v4, 0x6a80

    invoke-static {v4}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_27
    const/16 v4, 0x6a80

    const/4 v5, 0x6

    aget-byte v5, v0, v5

    const/4 v6, 0x7

    if-eq v5, v10, :cond_2e

    const/16 v8, 0x8

    if-eq v5, v3, :cond_2b

    if-eq v5, v15, :cond_28

    invoke-static {v4}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_28
    aget-byte v4, v0, v6

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_29

    invoke-static/range {v18 .. v18}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_29
    aget-byte v4, v0, v8

    const/16 v5, -0x3f

    if-eq v4, v5, :cond_2a

    invoke-static/range {v18 .. v18}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_2a
    const/16 v4, 0x9

    aget-byte v0, v0, v4

    goto :goto_e

    :cond_2b
    aget-byte v4, v0, v6

    const/16 v5, 0x7f

    if-eq v4, v5, :cond_2c

    invoke-static/range {v18 .. v18}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_2c
    aget-byte v0, v0, v8

    const/16 v4, 0x61

    if-eq v0, v4, :cond_2d

    invoke-static/range {v18 .. v18}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_2d
    const/16 v0, 0x61

    goto :goto_e

    :cond_2e
    aget-byte v0, v0, v6

    const/16 v4, 0x7e

    if-eq v0, v4, :cond_2f

    invoke-static/range {v18 .. v18}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_2f
    const/16 v0, 0x7e

    :goto_e
    and-int/2addr v0, v7

    iget-object v4, v1, Lnrk;->c:Lnrl;

    invoke-virtual {v4, v0}, Lnrl;->a(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_30

    const-string v5, "data"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    goto :goto_f

    :cond_30
    const/4 v8, 0x0

    :goto_f
    if-nez v8, :cond_31

    invoke-static/range {v18 .. v18}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_31
    const/16 v4, 0xf0

    if-ne v0, v4, :cond_32

    sget-object v0, Legdr;->c:Legdr;

    invoke-virtual {v1, v0}, Lnrk;->a(Legdr;)V

    :cond_32
    array-length v0, v8

    const/16 v1, 0xfc

    if-ge v0, v1, :cond_33

    add-int/lit8 v1, v0, 0x4

    new-array v1, v1, [B

    aput-byte v16, v1, v2

    int-to-byte v4, v0

    aput-byte v4, v1, v10

    move v6, v3

    const/16 v4, -0x7000

    move-object/from16 v19, v1

    move v1, v0

    :goto_10
    move-object/from16 v0, v19

    goto :goto_12

    :cond_33
    add-int/lit16 v1, v0, -0xfc

    sput v2, Lnrh;->d:I

    sput v1, Lnrh;->c:I

    sput v3, Lnrh;->e:I

    const/16 v4, 0xfc

    sget-object v5, Lnrh;->a:[B

    invoke-static {v8, v4, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x102

    new-array v4, v4, [B

    aput-byte v16, v4, v2

    const/16 v5, -0x7e

    aput-byte v5, v4, v10

    shr-int/lit8 v5, v0, 0x8

    and-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v15

    if-le v1, v7, :cond_34

    goto :goto_11

    :cond_34
    move v7, v1

    :goto_11
    or-int/lit16 v0, v7, 0x6100

    const/16 v1, 0xfc

    const/4 v6, 0x4

    move-object/from16 v19, v4

    move v4, v0

    goto :goto_10

    :goto_12
    invoke-static {v8, v2, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-short v4, v4

    invoke-static {v4}, Lnrk;->b(S)[B

    move-result-object v4

    add-int/2addr v6, v1

    invoke-static {v4, v2, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_1b

    :cond_35
    move v4, v6

    iput v4, v1, Lnrg;->b:I

    sget v1, Lnrh;->e:I

    if-eq v1, v3, :cond_36

    const/16 v0, 0x6985

    invoke-static {v0}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_36
    array-length v1, v0

    if-eq v1, v4, :cond_38

    if-eq v1, v9, :cond_37

    const/16 v0, 0x6986

    invoke-static {v0}, Lnrk;->b(S)[B

    move-result-object v0

    goto/16 :goto_1b

    :cond_37
    aget-byte v0, v0, v4

    and-int/2addr v0, v7

    if-nez v0, :cond_39

    :cond_38
    const/16 v0, 0x100

    :cond_39
    sget v1, Lnrh;->c:I

    sget v4, Lnrh;->d:I

    sub-int/2addr v1, v4

    if-gt v1, v0, :cond_3a

    sput v2, Lnrh;->e:I

    move v0, v1

    const/16 v1, -0x7000

    goto :goto_13

    :cond_3a
    sub-int/2addr v1, v0

    if-le v1, v7, :cond_3b

    move v1, v7

    :cond_3b
    and-int/2addr v1, v7

    or-int/lit16 v1, v1, 0x6100

    :goto_13
    add-int/lit8 v5, v0, 0x2

    new-array v5, v5, [B

    sget-object v6, Lnrh;->a:[B

    invoke-static {v6, v4, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-short v1, v1

    invoke-static {v1}, Lnrk;->b(S)[B

    move-result-object v1

    invoke-static {v1, v2, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v1, Lnrh;->d:I

    add-int/2addr v1, v0

    sput v1, Lnrh;->d:I

    move-object v0, v5

    goto/16 :goto_1b

    :cond_3c
    iput v3, v1, Lnrg;->b:I

    const/4 v1, 0x4

    aget-byte v1, v0, v1

    and-int/2addr v1, v7

    array-length v4, v0

    add-int/2addr v1, v9

    add-int/2addr v4, v14

    if-ne v1, v4, :cond_3e

    aget-byte v0, v0, v1

    and-int/2addr v0, v7

    if-eqz v0, :cond_3d

    sget-object v1, Lnri;->a:[B

    const/16 v1, 0x92

    if-le v0, v1, :cond_3f

    :cond_3d
    sget-object v0, Lnri;->a:[B

    const/16 v0, 0x92

    goto :goto_14

    :cond_3e
    move v0, v2

    :cond_3f
    :goto_14
    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    sget-object v4, Lnri;->a:[B

    invoke-static {v4, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, -0x7000

    invoke-static {v4}, Lnrk;->b(S)[B

    move-result-object v4

    invoke-static {v4, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v1

    goto/16 :goto_1b

    :cond_40
    iput v9, v1, Lnrg;->b:I

    iget-object v4, v1, Lnrg;->a:Lnrk;

    const/4 v5, 0x4

    aget-byte v6, v0, v5

    and-int/lit16 v5, v6, 0xff

    add-int/2addr v5, v9

    invoke-static {v0, v9, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move v6, v2

    :goto_15
    array-length v12, v0

    if-ge v6, v12, :cond_46

    aget-byte v12, v0, v6

    const/16 v14, 0x1f

    and-int/2addr v12, v14

    if-ne v12, v14, :cond_43

    :cond_41
    add-int/2addr v6, v10

    array-length v12, v0

    if-lt v6, v12, :cond_42

    goto :goto_17

    :cond_42
    aget-byte v12, v0, v6

    and-int/2addr v12, v8

    if-ne v12, v8, :cond_41

    :cond_43
    add-int/lit8 v12, v6, 0x1

    aget-byte v14, v0, v6

    and-int/lit16 v9, v14, 0xff

    aget-byte v12, v0, v12

    and-int/lit16 v15, v12, 0xff

    add-int/2addr v6, v3

    and-int/lit8 v3, v12, -0x80

    if-ne v3, v8, :cond_44

    and-int/lit8 v3, v12, 0x7f

    move v15, v2

    :goto_16
    if-lez v3, :cond_44

    shl-int/lit8 v12, v15, 0x8

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v12

    add-int/lit8 v3, v3, -0x1

    move/from16 v19, v15

    move v15, v6

    move/from16 v6, v19

    goto :goto_16

    :cond_44
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v9, v0

    add-int v12, v6, v15

    if-gt v12, v9, :cond_46

    and-int/lit8 v9, v14, 0x20

    if-eq v9, v13, :cond_45

    invoke-static {v0, v6, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v12

    :cond_45
    const/4 v3, 0x2

    const/4 v9, 0x5

    const/4 v15, 0x3

    goto :goto_15

    :cond_46
    :goto_17
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v4, Lnrk;->a:Legdp;

    invoke-virtual {v3}, Legdp;->a()[Legdx;

    move-result-object v3

    array-length v6, v3

    move v7, v2

    :goto_18
    if-ge v7, v6, :cond_48

    aget-object v8, v3, v7

    iget-object v9, v8, Legdx;->d:Ljava/lang/String;

    const-string v12, "piv-signing-key"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    iget-object v3, v8, Legdx;->c:Ljava/security/Key;

    check-cast v3, Ljava/security/PrivateKey;

    goto :goto_19

    :cond_47
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_48
    const/4 v3, 0x0

    :goto_19
    if-nez v3, :cond_49

    sget-object v0, Legdr;->f:Legdr;

    invoke-virtual {v4, v0}, Lnrk;->a(Legdr;)V

    invoke-static {v11}, Lnrk;->b(S)[B

    move-result-object v8

    goto/16 :goto_1a

    :cond_49
    const/16 v6, 0x81

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    const/16 v7, 0x82

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v6, v5}, Lnrn;->a(Ljava/lang/Integer;Ljava/util/HashMap;)[B

    move-result-object v0

    array-length v5, v0

    if-eq v5, v13, :cond_4a

    sget-object v0, Legdr;->f:Legdr;

    invoke-virtual {v4, v0}, Lnrk;->a(Legdr;)V

    const/16 v0, 0x6a80

    invoke-static {v0}, Lnrk;->b(S)[B

    move-result-object v8

    goto :goto_1a

    :cond_4a
    :try_start_3
    const-string v5, "NONEwithECDSA"

    invoke-static {v5}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v5, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v5}, Ljava/security/Signature;->sign()[B

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    array-length v3, v0

    add-int/lit8 v5, v3, 0x6

    new-array v8, v5, [B

    const/16 v5, 0x7c

    aput-byte v5, v8, v2

    add-int/lit8 v5, v3, 0x2

    int-to-byte v5, v5

    aput-byte v5, v8, v10

    const/16 v5, -0x7e

    const/4 v6, 0x2

    aput-byte v5, v8, v6

    int-to-byte v5, v3

    const/4 v6, 0x3

    aput-byte v5, v8, v6

    const/4 v5, 0x4

    invoke-static {v0, v2, v8, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x4

    const/4 v5, 0x5

    add-int/2addr v3, v5

    const/16 v5, -0x70

    aput-byte v5, v8, v0

    aput-byte v2, v8, v3

    sget-object v0, Legdr;->c:Legdr;

    invoke-virtual {v4, v0}, Lnrk;->a(Legdr;)V

    goto :goto_1a

    :catch_3
    move-exception v0

    iget-object v2, v4, Lnrk;->b:Legdy;

    const-string v3, "Unhandled exception"

    invoke-interface {v2, v3, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, Legdr;->g:Legdr;

    invoke-virtual {v4, v0}, Lnrk;->a(Legdr;)V

    const/4 v8, 0x0

    goto :goto_1a

    :cond_4b
    sget-object v0, Legdr;->f:Legdr;

    invoke-virtual {v4, v0}, Lnrk;->a(Legdr;)V

    const/16 v0, 0x6a80

    invoke-static {v0}, Lnrk;->b(S)[B

    move-result-object v8

    :goto_1a
    iput v10, v1, Lnrg;->b:I

    move-object v0, v8

    :goto_1b
    return-object v0
.end method
