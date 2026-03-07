.class public final Lmje;
.super Legxc;


# static fields
.field public static a:Legww;


# instance fields
.field private b:Lorg/json/JSONObject;

.field private c:Lorg/json/JSONObject;

.field private d:Lorg/json/JSONArray;

.field private e:Lmiy;

.field private f:Lorg/json/JSONArray;

.field private g:Lmji;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Legxc;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmje;->g:Lmji;

    return-void
.end method

.method private final c(Lmiz;I)Lmjq;
    .locals 2

    new-instance v0, Lmjm;

    iget-object p0, p0, Lmje;->g:Lmji;

    invoke-virtual {p0, p2}, Lmji;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v0, p0}, Lmjm;-><init>([B)V

    instance-of p0, p1, Lmja;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    check-cast p1, Lmja;

    iget p0, p1, Lmja;->b:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/16 p1, 0x16

    if-eq p0, p1, :cond_1

    const/16 p1, 0x17

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmjq;

    invoke-direct {p0, v0, p2, v1}, Lmjq;-><init>(Lmjm;I[B)V

    return-object p0

    :cond_1
    new-instance p0, Lmjq;

    invoke-direct {p0, v0, p2}, Lmjq;-><init>(Lmjm;I)V

    return-object p0

    :cond_2
    new-instance p0, Lmjq;

    invoke-direct {p0, v0, p2, v1}, Lmjq;-><init>(Lmjm;I[C)V

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method private final d(Lorg/json/JSONObject;Z)Lorg/json/JSONArray;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v0, Lmiy;

    move-object/from16 v4, p1

    invoke-direct {v0, v4}, Lmiy;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, v1, Lmje;->e:Lmiy;
    :try_end_0
    .catch Lmjb; {:try_start_0 .. :try_end_0} :catch_7

    invoke-virtual {v0}, Lmiy;->a()B

    move-result v4

    new-instance v5, Lmjc;

    iget-object v6, v0, Lmiy;->c:[Lmjj;

    add-int/lit8 v7, v4, -0x2

    aget-object v6, v6, v7

    invoke-virtual {v0}, Lmiy;->d()I

    move-result v7

    invoke-direct {v5, v6, v7, v4}, Lmjc;-><init>(Lmjj;II)V

    new-instance v6, Lmjc;

    iget-object v7, v0, Lmiy;->c:[Lmjj;

    add-int/lit8 v8, v4, -0x1

    aget-object v7, v7, v8

    invoke-virtual {v0}, Lmiy;->d()I

    move-result v8

    invoke-direct {v6, v7, v8, v4}, Lmjc;-><init>(Lmjj;II)V

    iget v4, v5, Lmjc;->d:I

    const/16 v7, 0xff

    if-nez v4, :cond_0

    iget v8, v6, Lmjc;->d:I

    if-ne v8, v7, :cond_0

    iput-object v5, v0, Lmiy;->b:Lmjc;

    goto :goto_1

    :cond_0
    if-ne v4, v7, :cond_1

    iget v8, v6, Lmjc;->d:I

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget v8, v6, Lmjc;->d:I

    if-ge v4, v8, :cond_2

    :goto_0
    iput-object v6, v0, Lmiy;->b:Lmjc;

    goto :goto_1

    :cond_2
    iput-object v5, v0, Lmiy;->b:Lmjc;

    :goto_1
    iget-object v0, v0, Lmiy;->b:Lmjc;

    iget-object v0, v0, Lmjc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v0, v5

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiz;

    const/4 v8, 0x1

    add-int/lit8 v9, v0, 0x1

    move v0, v5

    :goto_3
    const/4 v10, 0x5

    if-ge v0, v10, :cond_1c

    iget-object v10, v6, Lmiz;->a:[B

    aget-byte v10, v10, v0

    if-eqz v10, :cond_1b

    instance-of v0, v6, Lmjg;

    const-string v10, "Transaction error IPE %d"

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1c

    move-object v0, v6

    check-cast v0, Lmjg;

    :try_start_1
    iget-object v12, v1, Lmje;->e:Lmiy;

    invoke-virtual {v12, v6, v9, v8}, Lmiy;->e(Lmiz;IZ)Lmji;

    move-result-object v6

    iput-object v6, v1, Lmje;->g:Lmji;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Lmje;->g:Lmji;

    invoke-virtual {v12}, Lmji;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    new-instance v14, Lmjm;

    invoke-direct {v14, v13}, Lmjm;-><init>([B)V

    new-instance v13, Lmjq;

    invoke-direct {v13, v14, v11}, Lmjq;-><init>(Lmjm;[I)V

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_3
    const-string v11, "TTL"

    invoke-direct {v1, v5, v11, v8}, Lmje;->g(ILjava/lang/String;Z)V

    iget-object v8, v1, Lmje;->d:Lorg/json/JSONArray;

    if-nez v8, :cond_4

    goto/16 :goto_f

    :cond_4
    :try_start_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_5

    invoke-direct {v1, v11, v9, v0}, Lmje;->e(Ljava/lang/String;ILmiz;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_f

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmjq;

    invoke-direct {v1, v11, v9, v0}, Lmje;->e(Ljava/lang/String;ILmiz;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-direct {v1, v8, v12}, Lmje;->f(Lmjq;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v6, Lmje;->a:Legww;

    sget-object v8, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_f

    :catch_1
    move-exception v0

    sget-object v6, Lmje;->a:Legww;

    sget-object v8, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Error reading Log @ %d"

    invoke-static {v8, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_f

    :cond_6
    :try_start_3
    iget-object v0, v1, Lmje;->e:Lmiy;

    invoke-virtual {v0, v6, v9, v2}, Lmiy;->e(Lmiz;IZ)Lmji;

    move-result-object v0

    iput-object v0, v1, Lmje;->g:Lmji;

    new-instance v12, Lmjm;

    invoke-virtual {v0, v5}, Lmji;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v12, v0}, Lmjm;-><init>([B)V

    instance-of v0, v6, Lmja;

    const/4 v13, 0x2

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, Lmja;

    iget v0, v0, Lmja;->b:I

    if-eq v0, v13, :cond_b

    const/16 v14, 0xe

    if-eq v0, v14, :cond_a

    const/16 v14, 0x10

    if-eq v0, v14, :cond_9

    const/16 v14, 0x16

    if-eq v0, v14, :cond_8

    const/16 v14, 0x17

    if-eq v0, v14, :cond_7

    goto :goto_6

    :cond_7
    new-instance v0, Lmjq;

    invoke-direct {v0, v12, v11}, Lmjq;-><init>(Lmjm;[S)V

    goto :goto_7

    :cond_8
    new-instance v0, Lmjq;

    invoke-direct {v0, v12, v11}, Lmjq;-><init>(Lmjm;[Z)V

    goto :goto_7

    :cond_9
    new-instance v0, Lmjq;

    invoke-direct {v0, v12, v11}, Lmjq;-><init>(Lmjm;[B)V

    goto :goto_7

    :cond_a
    new-instance v0, Lmjq;

    invoke-direct {v0, v12}, Lmjq;-><init>(Lmjm;)V

    goto :goto_7

    :cond_b
    new-instance v0, Lmjq;

    invoke-direct {v0, v12, v11}, Lmjq;-><init>(Lmjm;[C)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_7

    :cond_c
    :goto_6
    move-object v0, v11

    :goto_7
    if-nez v0, :cond_d

    goto/16 :goto_f

    :cond_d
    const-string v12, "IPE Instance ID"

    invoke-virtual {v0, v12}, Lmjq;->a(Ljava/lang/String;)Lmjq;

    move-result-object v12

    if-eqz v12, :cond_1a

    instance-of v14, v12, Lmju;

    if-nez v14, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v14, v12

    check-cast v14, Lmju;

    iget-object v14, v14, Lmju;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmjr;

    iget-object v14, v14, Lmjr;->e:[B

    array-length v15, v14

    const/4 v11, 0x4

    const/4 v13, -0x1

    if-eq v15, v11, :cond_f

    move v7, v13

    goto :goto_8

    :cond_f
    aget-byte v15, v14, v5

    and-int/2addr v15, v7

    aget-byte v14, v14, v8

    shl-int/lit8 v15, v15, 0x8

    and-int/lit16 v7, v14, 0xff

    and-int/lit8 v5, v14, 0x4

    add-int/2addr v15, v7

    shr-int/lit8 v7, v15, 0x3

    if-ne v5, v11, :cond_11

    or-int/lit16 v5, v7, 0x2000

    and-int/lit8 v11, v14, 0x2

    const/4 v15, 0x2

    if-ne v11, v15, :cond_10

    or-int/lit16 v5, v7, 0x6000

    and-int/lit8 v11, v14, 0x1

    if-ne v11, v8, :cond_10

    const v5, 0xe000

    or-int/2addr v7, v5

    goto :goto_8

    :cond_10
    move v7, v5

    :cond_11
    :goto_8
    if-ne v7, v13, :cond_13

    sget-object v0, Lmje;->a:Legww;

    sget-object v5, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Could not extract OID from the IPE IID in DirLoc %d"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Legww;->b(Ljava/lang/String;)V

    :cond_12
    :goto_9
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_13
    :try_start_4
    const-string v5, "%04X"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    const/4 v11, 0x0

    invoke-virtual {v12, v7, v11}, Lmjq;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    check-cast v6, Lmja;

    if-eqz v2, :cond_15

    invoke-virtual {v6}, Lmja;->b()Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_9

    :cond_14
    move v11, v8

    goto :goto_a

    :cond_15
    const/4 v11, 0x0

    :goto_a
    iget v12, v6, Lmja;->b:I

    invoke-direct {v1, v12, v5, v11}, Lmje;->g(ILjava/lang/String;Z)V

    if-eqz v11, :cond_17

    :try_start_5
    invoke-direct {v1, v6, v8}, Lmje;->c(Lmiz;I)Lmjq;

    move-result-object v0

    const/4 v5, 0x2

    invoke-direct {v1, v6, v5}, Lmje;->c(Lmiz;I)Lmjq;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v8}, Lmkz;->a(Lmjq;Ljava/util/ArrayList;)V

    invoke-static {v5, v8}, Lmkz;->a(Lmjq;Ljava/util/ArrayList;)V

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmjq;

    invoke-direct {v1, v7, v9, v6}, Lmje;->e(Ljava/lang/String;ILmiz;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v11, v1, Lmje;->d:Lorg/json/JSONArray;

    if-eqz v11, :cond_16

    invoke-direct {v1, v5, v8}, Lmje;->f(Lmjq;Lorg/json/JSONObject;)V

    :cond_16
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    sget-object v5, Lmje;->a:Legww;

    sget-object v6, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_9

    :cond_17
    :try_start_6
    invoke-direct {v1, v7, v9, v6}, Lmje;->e(Ljava/lang/String;ILmiz;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "displayCardReference"

    iget-object v7, v1, Lmje;->e:Lmiy;

    iget-object v7, v7, Lmiy;->c:[Lmjj;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v10, 0x0

    :try_start_7
    aget-object v7, v7, v10

    iget-object v7, v7, Lmjj;->a:[B

    const/16 v8, 0x9

    const/4 v11, 0x2

    invoke-static {v7, v11, v8}, Lmjk;->d([BII)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lmje;->e:Lmiy;

    invoke-virtual {v6, v9}, Lmiy;->f(I)Z

    iget-object v6, v1, Lmje;->e:Lmiy;

    invoke-virtual {v6}, Lmiy;->g()Z

    iget-object v6, v1, Lmje;->e:Lmiy;

    invoke-virtual {v6, v9}, Lmiy;->f(I)Z

    iget-object v6, v1, Lmje;->e:Lmiy;

    invoke-virtual {v6}, Lmiy;->g()Z

    const-string v6, "ticketStatus"

    iget-object v7, v1, Lmje;->e:Lmiy;

    invoke-virtual {v7, v9}, Lmiy;->f(I)Z

    move-result v7

    iget-object v8, v1, Lmje;->e:Lmiy;

    invoke-virtual {v8}, Lmiy;->g()Z

    move-result v8

    or-int/2addr v7, v8

    if-eqz v7, :cond_18

    const-string v7, "BLOCKED"

    goto :goto_c

    :cond_18
    const-string v7, "ACTIVE"

    :goto_c
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lmje;->d:Lorg/json/JSONArray;

    if-eqz v6, :cond_19

    invoke-direct {v1, v0, v5}, Lmje;->f(Lmjq;Lorg/json/JSONObject;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_19
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    const/4 v10, 0x0

    :goto_d
    sget-object v5, Lmje;->a:Legww;

    sget-object v6, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Ticket error IPE %d"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_10

    :catch_5
    move-exception v0

    const/4 v10, 0x0

    sget-object v5, Lmje;->a:Legww;

    const-string v6, "Unable to extract IIID"

    invoke-interface {v5, v6, v0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_10

    :cond_1a
    :goto_e
    move v10, v5

    sget-object v0, Lmje;->a:Legww;

    sget-object v5, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Could not find IPE Instance ID in DirLoc %d"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Legww;->b(Ljava/lang/String;)V

    goto :goto_10

    :catch_6
    move-exception v0

    move v10, v5

    sget-object v5, Lmje;->a:Legww;

    sget-object v6, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Error reading IPE %d"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_10

    :cond_1b
    move v10, v5

    add-int/lit8 v0, v0, 0x1

    const/16 v7, 0xff

    goto/16 :goto_3

    :cond_1c
    :goto_f
    move v10, v5

    :goto_10
    move v0, v9

    move v5, v10

    const/16 v7, 0xff

    goto/16 :goto_2

    :cond_1d
    return-object v3

    :catch_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid Image conversion"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final e(Ljava/lang/String;ILmiz;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ticketId"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ticketIndex"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    instance-of p2, p3, Lmja;

    if-eqz p2, :cond_0

    check-cast p3, Lmja;

    iget p2, p3, Lmja;->b:I

    const-string v1, "ticketTypeNumber"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p2, p3, Lmja;->c:I

    const-string v1, "ticketSubtype"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p2, p3, Lmja;->d:I

    invoke-static {p2}, Lmjk;->f(I)Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    const-string v1, "ticketExpireDate"

    invoke-virtual {v0, v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    check-cast p3, Lmjg;

    iget p2, p3, Lmjg;->b:I

    const-string v1, "logIpePointer"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p2, p3, Lmjg;->c:I

    const-string v1, "logEntryExit"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p2, p3, Lmjg;->d:I

    invoke-static {p2}, Lmjk;->e(I)Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-string p2, "transactionTime"

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "transactionStatus"

    const-string v1, "SUCCESS"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p2, p3, Lmjg;->e:I

    const-string p3, "ticketRecordOffset"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    iget-object p0, p0, Lmje;->c:Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    const-string p2, "InstanceIdMap"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method private final f(Lmjq;Lorg/json/JSONObject;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lmje;->d:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmje;->d:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "field_name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmje;->d:Lorg/json/JSONArray;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "return_type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmje;->d:Lorg/json/JSONArray;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "extra_parameters"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ipe_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmjq;->a(Ljava/lang/String;)Lmjq;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v2, Lmje;->a:Legww;

    const-string v4, "Config field not found within IPE "

    invoke-static {v3, v4}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Legww;->b(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lmje;->d:Lorg/json/JSONArray;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lmjq;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lmje;->a:Legww;

    const-string v0, "Error extracting data from IPE"

    invoke-interface {p1, v0, p0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :try_start_1
    const-string p1, "decode_error"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lmje;->a:Legww;

    const-string p2, "Could not add decode_error"

    invoke-interface {p1, p2, p0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private final g(ILjava/lang/String;Z)V
    .locals 8

    const-string v0, ""

    const/4 v1, 0x0

    iput-object v1, p0, Lmje;->b:Lorg/json/JSONObject;

    iput-object v1, p0, Lmje;->c:Lorg/json/JSONObject;

    iput-object v1, p0, Lmje;->d:Lorg/json/JSONArray;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lmje;->f:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    :try_start_0
    iget-object v4, p0, Lmje;->f:Lorg/json/JSONArray;

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    iput-object v4, p0, Lmje;->b:Lorg/json/JSONObject;

    const-string v5, "extra_parameters"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iput-object v4, p0, Lmje;->c:Lorg/json/JSONObject;

    const-string v5, "OID"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    if-nez p1, :cond_0

    const-string v5, "TTL"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, p1

    :goto_1
    iget-object v6, p0, Lmje;->c:Lorg/json/JSONObject;

    const-string v7, "TYP"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v5, :cond_4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmje;->b:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    if-eq v5, p3, :cond_2

    const-string v5, "ticket_fields"

    goto :goto_2

    :cond_2
    const-string v5, "transaction_fields"

    :goto_2
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    iput-object v4, p0, Lmje;->d:Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_5
    iput-object v1, p0, Lmje;->b:Lorg/json/JSONObject;

    iput-object v1, p0, Lmje;->c:Lorg/json/JSONObject;

    iput-object v1, p0, Lmje;->d:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lorg/json/JSONArray;Legww;)Lorg/json/JSONArray;
    .locals 0

    iput-object p2, p0, Lmje;->f:Lorg/json/JSONArray;

    sput-object p3, Lmje;->a:Legww;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lmje;->d(Lorg/json/JSONObject;Z)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;Lorg/json/JSONArray;Legww;)Lorg/json/JSONArray;
    .locals 0

    iput-object p2, p0, Lmje;->f:Lorg/json/JSONArray;

    sput-object p3, Lmje;->a:Legww;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lmje;->d(Lorg/json/JSONObject;Z)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method
