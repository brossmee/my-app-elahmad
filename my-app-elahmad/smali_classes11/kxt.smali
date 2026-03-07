.class public Lkxt;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsk;


# static fields
.field public static final a:Ljava/lang/String; = "kxt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lkxs;->a:Ljava/util/List;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "--> OpenAppletImpl"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "<-- OpenAppletImpl"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ldjsc;)Lkxw;
    .locals 2

    new-instance v0, Lkxw;

    invoke-interface {p0}, Ldjsc;->b()Z

    move-result v1

    invoke-interface {p0}, Ldjsc;->c()Z

    invoke-interface {p0}, Ldjsc;->d()Z

    invoke-direct {v0, v1}, Lkxw;-><init>(Z)V

    return-object v0
.end method

.method private static final f(Lkxp;[BLorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lkxp;->b:Lkyd;

    iput-object p1, v0, Lkyd;->d:[B

    iput-object p1, v0, Lkyd;->e:[B

    iget-object p1, v0, Lkyd;->b:Llac;

    iget-object p0, p0, Lkxp;->c:Lkxl;

    :try_start_0
    new-instance p0, Llkg;

    invoke-direct {p0}, Llkg;-><init>()V

    const-string v1, "key"

    invoke-static {p2, v1}, Lkxn;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, Llkg;->b:[B

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    iput-object v1, p0, Llkg;->b:[B

    const-string v1, "atc"

    invoke-static {p2, v1}, Lkxn;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p0, Llkg;->a:[B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Lkyl;

    iget-object v1, p0, Llkg;->a:[B

    invoke-direct {p2, v1}, Lkyl;-><init>([B)V

    iput-object p2, v0, Lkyd;->c:Lkyl;

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1
    iget-object v0, p0, Llkg;->a:[B

    array-length v1, v0

    invoke-virtual {p2, v0, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object p0, p0, Llkg;->b:[B

    invoke-static {p2, p0}, Lkye;->a(Ljava/io/OutputStream;[B)V

    new-array p0, v3, [B

    invoke-static {p2, p0}, Lkye;->a(Ljava/io/OutputStream;[B)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, Llar;->a(Ljava/io/ByteArrayOutputStream;)V

    check-cast p1, Lkxr;

    iput-object p0, p1, Lkxr;->b:[B

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2}, Llar;->a(Ljava/io/ByteArrayOutputStream;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final synthetic b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldjsa;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "Parsing Took {}"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "--> createCardProfile"

    invoke-static {v4, v3}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v2, [B

    new-array v4, v2, [B

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->length()I

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "chipdata"

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {v0, v6}, Lkxn;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkxn;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v4

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v6}, Lkxn;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    const/4 v0, 0x1

    new-array v5, v0, [Lkzf;

    sget-object v6, Lkza;->a:Lkzf;

    aput-object v6, v5, v2

    invoke-static {v3}, Llai;->b(Ljava/lang/Object;)V

    array-length v6, v3

    const/4 v7, 0x2

    if-le v6, v7, :cond_1

    move v6, v0

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    invoke-static {v6}, Llai;->a(Z)V

    invoke-static {v0}, Llai;->a(Z)V

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_3
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    const-string v10, "Parse exception, could not parse dgi data for tag "

    const-string v11, "Parse exception, could not parse dgi data"

    const-string v12, "Parse exception, could not parse dgi tag"

    if-lez v5, :cond_7

    :try_start_3
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v5

    if-lt v5, v7, :cond_6

    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v13

    int-to-byte v13, v13

    new-instance v14, Lkzf;

    invoke-direct {v14, v5, v13}, Lkzf;-><init>(BB)V

    invoke-static {v6}, Lkyw;->a(Ljava/io/ByteArrayInputStream;)I

    move-result v15

    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lt v0, v15, :cond_5

    new-array v0, v15, [B

    invoke-virtual {v6, v0}, Ljava/io/ByteArrayInputStream;->read([B)I

    move-result v5

    if-ne v5, v15, :cond_4

    invoke-virtual {v9, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Llaf;->a:Lgkal;

    const-string v13, "findDgiValues() - found {} {}"

    iget-object v5, v5, Lgkal;->a:Ljava/lang/String;

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v5}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v7, [B

    aput-byte v5, v1, v2

    const/4 v2, 0x1

    aput-byte v13, v1, v2

    invoke-static {v1}, Llaq;->b([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_7
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Llaf;->a:Lgkal;

    const-string v5, "findDgiValues() - not found {}"

    invoke-virtual {v0, v5, v9}, Lgkal;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_4
    sget-object v0, Lkza;->a:Lkzf;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_9

    array-length v5, v0

    if-lez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    move v5, v2

    :goto_5
    const-string v6, "Unsupported card type: "

    if-eqz v5, :cond_c

    new-instance v9, Lkza;

    sget-object v13, Lkza;->a:Lkzf;

    invoke-direct {v9, v13, v0}, Lkza;-><init>(Lkzf;[B)V

    sget-object v0, Lkyu;->a:[B

    sget-object v0, Lkyu;->a:[B

    invoke-virtual {v9, v0}, Lkyy;->d([B)[B

    move-result-object v0

    sget-object v9, Lkyu;->b:Lkzo;

    new-instance v13, Lkya;

    invoke-direct {v13, v0, v9}, Lkya;-><init>([BLkzo;)V

    :try_start_4
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v13}, Lkya;->a()[B

    move-result-object v9

    const-string v13, "ASCII"

    invoke-direct {v0, v9, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lkyg;->values()[Lkyg;

    move-result-object v9

    array-length v13, v9

    move v14, v2

    :goto_6
    if-ge v14, v13, :cond_b

    aget-object v15, v9, v14

    iget-object v8, v15, Lkyg;->r:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    const/4 v15, 0x0

    :goto_7
    if-eqz v5, :cond_19

    sget-object v0, Lkxs;->a:Ljava/util/List;

    sget-object v5, Lkxl;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkxl;

    invoke-virtual {v5}, Lkxl;->a()Lkyg;

    move-result-object v8

    invoke-virtual {v8, v15}, Lkyg;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move-object v8, v5

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_8
    filled-new-array {v15, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "for the platform {} found the paymentModule {}"

    invoke-static {v5, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_18

    filled-new-array {v3, v4}, [[B

    move-result-object v0

    move v3, v2

    move v4, v3

    :goto_9
    if-ge v3, v7, :cond_f

    aget-object v5, v0, v3

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    new-array v3, v4, [B

    move v4, v2

    move v5, v4

    :goto_a
    if-ge v4, v7, :cond_10

    aget-object v6, v0, v4

    array-length v9, v6

    invoke-static {v6, v2, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    new-instance v0, Llki;

    invoke-direct {v0}, Llki;-><init>()V

    new-instance v4, Lkze;

    const/4 v5, 0x1

    new-array v6, v5, [Lkzh;

    new-instance v5, Lllm;

    invoke-direct {v5}, Lllm;-><init>()V

    aput-object v5, v6, v2

    invoke-direct {v4, v6}, Lkze;-><init>([Lkzh;)V

    iget-object v4, v4, Lkze;->a:Ljava/util/Map;

    invoke-virtual {v8}, Lkxl;->a()Lkyg;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkzh;

    if-eqz v4, :cond_17

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_b
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v3

    if-lez v3, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :try_start_5
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v3

    if-lt v3, v7, :cond_15

    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v9

    int-to-byte v9, v9

    new-instance v15, Lkzf;

    invoke-direct {v15, v3, v9}, Lkzf;-><init>(BB)V

    invoke-static {v6}, Lkyw;->a(Ljava/io/ByteArrayInputStream;)I

    move-result v7

    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    if-lt v2, v7, :cond_14

    new-array v2, v7, [B

    invoke-virtual {v6, v2}, Ljava/io/ByteArrayInputStream;->read([B)I

    move-result v3

    if-eqz v7, :cond_12

    if-ne v3, v7, :cond_11

    goto :goto_c

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_c
    invoke-interface {v4, v15, v2}, Lkzh;->b(Lkzf;[B)Lkyw;

    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v3, Lkze;->b:Lgkal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v1, v7}, Lgkal;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v2, Lkyw;->c:Lkzf;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v2, Lkyw;->c:Lkzf;

    sget-object v7, Lkze;->b:Lgkal;

    iget-object v7, v7, Lgkal;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Merging dgi: {}"

    invoke-static {v9, v7}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, Lkyw;->c:Lkzf;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkyw;

    invoke-virtual {v7}, Lkyw;->b()[B

    move-result-object v7

    invoke-virtual {v2}, Lkyw;->b()[B

    move-result-object v9

    array-length v13, v7

    array-length v14, v9

    add-int v15, v13, v14

    new-array v15, v15, [B

    move-object/from16 p2, v6

    const/4 v6, 0x0

    invoke-static {v7, v6, v15, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v6, v15, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v2, Lkyw;->c:Lkzf;

    invoke-interface {v4, v3, v15}, Lkzh;->b(Lkzf;[B)Lkyw;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p2

    goto :goto_d

    :cond_13
    move-object/from16 p2, v6

    iget-object v3, v2, Lkyw;->c:Lkzf;

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const/4 v2, 0x0

    const/4 v7, 0x2

    goto/16 :goto_b

    :cond_14
    :try_start_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [B

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    aput-byte v9, v2, v3

    invoke-static {v2}, Llaq;->b([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    :try_start_7
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    sget-object v2, Lkze;->b:Lgkal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lgkal;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :cond_16
    new-instance v1, Llkh;

    invoke-direct {v1, v5}, Llkh;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lkyd;->a:Lkyb;

    new-instance v1, Lkxr;

    invoke-direct {v1}, Lkxr;-><init>()V

    iput-object v1, v0, Lkyd;->b:Llac;

    new-instance v1, Lkxp;

    invoke-direct {v1, v0, v8}, Lkxp;-><init>(Lkyd;Lkxl;)V

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "<-- createCardProfile"

    invoke-static {v2, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "No dgi factory for platform "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Platform DGI not present"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final synthetic c(Ldjsa;Lorg/json/JSONObject;[BLdjsc;Ljava/util/Set;)Ldjsb;
    .locals 1

    check-cast p1, Lkxp;

    const/4 p0, 0x0

    new-array p5, p0, [Ljava/lang/Object;

    const-string v0, "--> initializeForPayment"

    invoke-static {v0, p5}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p3, p2}, Lkxt;->f(Lkxp;[BLorg/json/JSONObject;)V

    iget-object p2, p1, Lkxp;->b:Lkyd;

    iget-object p5, p2, Lkyd;->b:Llac;

    iget-object p1, p1, Lkxp;->c:Lkxl;

    move-object p1, p5

    check-cast p1, Lkxr;

    iget-object p1, p1, Lkxr;->a:Lkxo;

    :try_start_0
    invoke-static {p4}, Lkxt;->a(Ldjsc;)Lkxw;

    move-result-object p4

    sget-object v0, Lkyf;->a:Lkyf;

    invoke-static {p2, p4, v0}, Llae;->a(Lkyd;Lkxy;Lkyf;)Lkyj;

    move-result-object p2

    iput-object p2, p1, Lkxo;->a:Lkyj;

    new-instance p4, Lllu;

    invoke-direct {p4, p5}, Lllu;-><init>(Llac;)V

    iput-object p4, p1, Lkxo;->b:Llaa;

    iput-object p3, p1, Lkxo;->c:[B

    invoke-virtual {p2}, Lkyj;->b()V

    const-string p1, "checking riscManagementData"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    check-cast p0, Llkj;

    iget-object p0, p0, Llkj;->b:Lkyd;

    iget-object p1, p0, Lkyd;->e:[B

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    array-length p1, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Llki;

    invoke-virtual {p0}, Llki;->b()Llkn;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Llkj;

    iput-object p0, p1, Llkj;->k:Llkn;

    const-string p0, "riscManagementTLV found: {}"

    move-object p1, p2

    check-cast p1, Llkj;

    iget-object p1, p1, Llkj;->k:Llkn;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Llkn;

    invoke-direct {p0}, Llkn;-><init>()V

    move-object p1, p2

    check-cast p1, Llkj;

    iget-object p1, p1, Llkj;->b:Lkyd;

    iget-object p1, p1, Lkyd;->c:Lkyl;

    invoke-virtual {p1}, Lkya;->a()[B

    move-result-object p1

    invoke-static {p1}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string p4, "0001"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "riscManagementTLV Not found and ATC is 1 so initialize with 0: {}"

    move-object p4, p2

    check-cast p4, Llkj;

    iget-object p4, p4, Llkj;->k:Llkn;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p1, p4}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, p2

    check-cast p1, Llkj;

    iget-object p1, p1, Llkj;->b:Lkyd;

    invoke-virtual {p0}, Llkn;->d()Lkxh;

    move-result-object p4

    invoke-virtual {p4}, Lkxh;->c()[B

    move-result-object p4

    iput-object p4, p1, Lkyd;->d:[B

    move-object p1, p2

    check-cast p1, Llkj;

    iget-object p1, p1, Llkj;->b:Lkyd;

    invoke-virtual {p0}, Llkn;->d()Lkxh;

    move-result-object p0

    invoke-virtual {p0}, Lkxh;->c()[B

    move-result-object p0

    iput-object p0, p1, Lkyd;->e:[B

    move-object p0, p2

    check-cast p0, Llkj;

    iget-object p0, p0, Llkj;->b:Lkyd;

    check-cast p0, Llki;

    invoke-virtual {p0}, Llki;->b()Llkn;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Llkj;

    iput-object p0, p1, Llkj;->k:Llkn;

    :goto_1
    iget-object p0, p2, Lkyj;->b:Lkyd;

    invoke-virtual {p0}, Lkyd;->a()Lkyb;

    move-result-object p0

    sget-object p1, Llkt;->a:Lkzf;

    invoke-virtual {p0, p1}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object p0

    check-cast p0, Llkt;

    sget-object p0, Llko;->c:[B

    throw p3

    :cond_2
    iget-object p0, p2, Lkyj;->b:Lkyd;

    invoke-virtual {p0}, Lkyd;->a()Lkyb;

    move-result-object p0

    sget-object p1, Llkt;->a:Lkzf;

    invoke-virtual {p0, p1}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object p0

    check-cast p0, Llkt;

    sget-object p0, Llkq;->c:[B

    throw p3
    :try_end_0
    .catch Lkxv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final synthetic d(Ldjsa;Lorg/json/JSONObject;[BLdjsh;Ldjsc;)Ldjsf;
    .locals 19

    move-object/from16 v0, p4

    const-string v1, "generateInAppTransaction() - error"

    move-object/from16 v2, p1

    check-cast v2, Lkxp;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "--> generateInAppTransaction"

    invoke-static {v5, v4}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static {v2, v5, v4}, Lkxt;->f(Lkxp;[BLorg/json/JSONObject;)V

    iget-object v4, v2, Lkxp;->b:Lkyd;

    iget-object v2, v2, Lkxp;->c:Lkxl;

    new-instance v2, Llly;

    invoke-direct {v2}, Llly;-><init>()V

    iget-object v5, v4, Lkyd;->b:Llac;

    check-cast v5, Lkxr;

    iget-object v5, v5, Lkxr;->a:Lkxo;

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    :try_start_0
    iget-object v8, v0, Ldjsh;->h:Ljava/util/EnumSet;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjsg;

    invoke-virtual {v10}, Ldjsg;->name()Ljava/lang/String;

    move-result-object v10

    const-class v11, Lkyc;

    invoke-static {v11, v10}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, Lkyc;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v9}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v8

    invoke-static/range {p5 .. p5}, Lkxt;->a(Ldjsc;)Lkxw;

    const/16 v9, -0x72

    if-eqz v8, :cond_3

    sget-object v10, Lkyc;->a:Lkyc;

    invoke-virtual {v8, v10}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v8, Lllo;->a:[B

    new-array v8, v7, [B

    const/16 v9, -0x32

    aput-byte v9, v8, v3

    sget-object v9, Lllo;->b:Lkzo;

    new-instance v10, Lkya;

    invoke-direct {v10, v8, v3, v9}, Lkya;-><init>([BZLkzo;)V

    goto :goto_1

    :cond_1
    sget-object v10, Lkyc;->b:Lkyc;

    invoke-virtual {v8, v10}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lllo;->a:[B

    new-array v8, v7, [B

    aput-byte v9, v8, v3

    sget-object v9, Lllo;->b:Lkzo;

    new-instance v10, Lkya;

    invoke-direct {v10, v8, v3, v9}, Lkya;-><init>([BZLkzo;)V

    goto :goto_1

    :cond_2
    sget-object v8, Lllo;->a:[B

    new-array v8, v7, [B

    aput-byte v3, v8, v3

    sget-object v9, Lllo;->b:Lkzo;

    new-instance v10, Lkya;

    invoke-direct {v10, v8, v3, v9}, Lkya;-><init>([BZLkzo;)V

    goto :goto_1

    :cond_3
    sget-object v8, Lllo;->a:[B

    new-array v8, v7, [B

    aput-byte v9, v8, v3

    sget-object v9, Lllo;->b:Lkzo;

    new-instance v10, Lkya;

    invoke-direct {v10, v8, v3, v9}, Lkya;-><init>([BZLkzo;)V

    :goto_1
    new-instance v11, Lllt;

    iget-wide v12, v0, Ldjsh;->a:J

    iget v14, v0, Ldjsh;->b:I

    iget-wide v8, v0, Ldjsh;->c:J

    const-wide/16 v15, 0x2710

    div-long v15, v8, v15

    iget-object v8, v0, Ldjsh;->d:Ljava/lang/String;

    iget v0, v0, Ldjsh;->e:I

    move-object/from16 v17, v8

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, Lllt;-><init>(JIJLjava/lang/String;I)V

    new-instance v0, Llkk;

    new-instance v8, Lkyh;

    invoke-direct {v8}, Lkyh;-><init>()V

    check-cast v4, Llki;

    invoke-direct {v0, v4}, Llkk;-><init>(Llki;)V
    :try_end_0
    .catch Llab; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x0

    :try_start_1
    const-string v8, "checking riscManagementData"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v9}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, Llkk;->b:Llki;

    iget-object v9, v8, Lkyd;->e:[B

    if-eqz v9, :cond_5

    array-length v9, v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Llki;->b()Llkn;

    move-result-object v8

    iput-object v8, v0, Llkk;->c:Llkn;

    const-string v8, "riscManagementTLV found: {}"

    iget-object v9, v0, Llkk;->c:Llkn;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v8, Llkn;

    invoke-direct {v8}, Llkn;-><init>()V

    iget-object v9, v0, Llkk;->b:Llki;

    iget-object v9, v9, Lkyd;->c:Lkyl;

    invoke-virtual {v9}, Lkya;->a()[B

    move-result-object v9

    invoke-static {v9}, Llaq;->b([B)Ljava/lang/String;

    move-result-object v9

    const-string v10, "0001"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "riscManagementTLV Not found and ATC is 1 so initialize with 0: {}"

    iget-object v10, v0, Llkk;->c:Llkn;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v0, Llkk;->b:Llki;

    invoke-virtual {v8}, Llkn;->d()Lkxh;

    move-result-object v10

    invoke-virtual {v10}, Lkxh;->c()[B

    move-result-object v10

    iput-object v10, v9, Lkyd;->d:[B

    iget-object v9, v0, Llkk;->b:Llki;

    invoke-virtual {v8}, Llkn;->d()Lkxh;

    move-result-object v8

    invoke-virtual {v8}, Lkxh;->c()[B

    move-result-object v8

    iput-object v8, v9, Lkyd;->e:[B

    iget-object v8, v0, Llkk;->b:Llki;

    invoke-virtual {v8}, Llki;->b()Llkn;

    move-result-object v8

    iput-object v8, v0, Llkk;->c:Llkn;

    :goto_3
    iget-object v0, v0, Llkk;->b:Llki;

    invoke-virtual {v0}, Lkyd;->a()Lkyb;

    move-result-object v0

    sget-object v8, Llkt;->a:Lkzf;

    invoke-virtual {v0, v8}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object v0

    check-cast v0, Llkt;

    sget-object v0, Llko;->c:[B

    throw v4

    :cond_6
    iget-object v0, v0, Llkk;->b:Llki;

    invoke-virtual {v0}, Lkyd;->a()Lkyb;

    move-result-object v0

    sget-object v8, Llkt;->a:Lkzf;

    invoke-virtual {v0, v8}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object v0

    check-cast v0, Llkt;

    sget-object v0, Llkq;->c:[B

    throw v4
    :try_end_1
    .catch Llkf; {:try_start_1 .. :try_end_1} :catch_0
    .catch Llab; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-static {v1, v0}, Llal;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Llke;->a:Llke;

    if-eqz v0, :cond_d

    sget-object v0, Llke;->b:Llke;

    if-eqz v0, :cond_c

    sget-object v2, Llke;->c:Llke;

    if-eqz v2, :cond_b

    sget-object v2, Llke;->d:Llke;

    if-eqz v2, :cond_a

    sget-object v2, Llke;->e:Llke;

    if-eqz v2, :cond_9

    sget-object v2, Llke;->g:Llke;

    if-eqz v2, :cond_8

    sget-object v2, Llke;->f:Llke;

    if-nez v2, :cond_7

    new-instance v2, Llab;

    iget-object v0, v0, Llke;->h:Ljava/lang/String;

    invoke-direct {v2, v6, v0}, Llab;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v0, Llab;

    iget-object v2, v2, Llke;->h:Ljava/lang/String;

    invoke-direct {v0, v5, v2}, Llab;-><init>(ILjava/lang/String;)V

    move-object v2, v0

    goto :goto_4

    :cond_8
    throw v4

    :cond_9
    throw v4

    :cond_a
    throw v4

    :cond_b
    throw v4

    :cond_c
    throw v4

    :cond_d
    new-instance v2, Llab;

    sget-object v0, Llke;->a:Llke;

    iget-object v0, v0, Llke;->h:Ljava/lang/String;

    invoke-direct {v2, v6, v0}, Llab;-><init>(ILjava/lang/String;)V

    :goto_4
    throw v2
    :try_end_2
    .catch Llab; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, Llal;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v0, Llab;->a:I

    if-eq v1, v7, :cond_10

    if-eq v1, v6, :cond_f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    if-ne v1, v5, :cond_11

    move v3, v5

    goto :goto_5

    :cond_e
    move v3, v2

    goto :goto_5

    :cond_f
    move v3, v6

    goto :goto_5

    :cond_10
    move v3, v7

    :cond_11
    :goto_5
    new-instance v1, Ldjse;

    invoke-virtual {v0}, Llab;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ldjse;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "2.0.0"

    return-object p0
.end method
