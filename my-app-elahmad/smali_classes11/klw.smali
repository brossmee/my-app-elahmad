.class public Lklw;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lklv;->a:Ljava/util/List;

    sget p0, Lkqe;->a:I

    return-void
.end method

.method public static a(Ldjsc;)Lkmc;
    .locals 3

    new-instance v0, Lkmc;

    invoke-interface {p0}, Ldjsc;->b()Z

    move-result v1

    invoke-interface {p0}, Ldjsc;->c()Z

    move-result v2

    invoke-interface {p0}, Ldjsc;->d()Z

    invoke-direct {v0, v1, v2}, Lkmc;-><init>(ZZ)V

    return-object v0
.end method

.method private static final f(Lklr;Lorg/json/JSONObject;)Llbk;
    .locals 4

    iget-object v0, p0, Lklr;->a:Lkmp;

    iget-object v0, v0, Lkmp;->b:Lkpv;

    iget-object p0, p0, Lklr;->b:Lkll;

    :try_start_0
    new-instance p0, Llbk;

    invoke-direct {p0}, Llbk;-><init>()V

    const-string v1, "key"

    invoke-static {p1, v1}, Lklp;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Llbk;->b:[B

    const-string v1, "atc"

    invoke-static {p1, v1}, Lklp;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Llbk;->a:[B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance p1, Lknb;

    iget-object v1, p0, Llbk;->a:[B

    invoke-direct {p1, v1}, Lknb;-><init>([B)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1
    iget-object v1, p0, Llbk;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v1, p0, Llbk;->b:[B

    array-length v2, v1

    add-int/lit8 v3, v2, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, Lkqm;->a(Ljava/io/ByteArrayOutputStream;)V

    check-cast v0, Lklt;

    iput-object v1, v0, Lklt;->c:[B

    return-object p0

    :catch_0
    move-exception p0

    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lkqm;->a(Ljava/io/ByteArrayOutputStream;)V

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lkqc;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final synthetic b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldjsa;
    .locals 16

    move-object/from16 v0, p2

    sget v1, Lkqe;->a:I

    :try_start_0
    const-string v1, "chipdata"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lklp;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v3, Lkop;

    const-string v4, "qi"

    invoke-static {v0, v4}, Lklp;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lkop;-><init>([B)V

    invoke-virtual {v3}, Lkob;->d()[B

    move-result-object v3

    new-instance v4, Lkoq;

    const-string v5, "dq"

    invoke-static {v0, v5}, Lklp;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lkoq;-><init>([B)V

    invoke-virtual {v4}, Lkob;->d()[B

    move-result-object v4

    new-instance v5, Lkor;

    const-string v6, "dp"

    invoke-static {v0, v6}, Lklp;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v5, v6}, Lkor;-><init>([B)V

    invoke-virtual {v5}, Lkob;->d()[B

    move-result-object v5

    new-instance v6, Lkos;

    const-string v7, "q"

    invoke-static {v0, v7}, Lklp;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v6, v7}, Lkos;-><init>([B)V

    invoke-virtual {v6}, Lkob;->d()[B

    move-result-object v6

    new-instance v7, Lkot;

    const-string v8, "p"

    invoke-static {v0, v8}, Lklp;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v7, v0}, Lkot;-><init>([B)V

    invoke-virtual {v7}, Lkob;->d()[B

    move-result-object v0

    filled-new-array {v3, v4, v5, v6, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lkqc;->f([[B)[B

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_0
    const/4 v3, 0x1

    new-array v4, v3, [Lkok;

    sget-object v5, Lkog;->a:Lkok;

    aput-object v5, v4, v2

    invoke-static {v1}, Lkqc;->g(Ljava/lang/Object;)V

    array-length v5, v1

    const/4 v6, 0x2

    if-le v5, v6, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-static {v5}, Lkqc;->c(Z)V

    invoke-static {v3}, Lkqc;->c(Z)V

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v9, "Parse exception, could not parse dgi data for tag "

    const-string v10, "Parse exception, could not parse dgi data"

    const-string v11, "Parse exception, could not parse dgi tag"

    if-lez v4, :cond_7

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v4

    if-lt v4, v6, :cond_6

    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v12

    int-to-byte v12, v12

    new-instance v13, Lkok;

    invoke-direct {v13, v4, v12}, Lkok;-><init>(BB)V

    invoke-static {v5}, Lkob;->c(Ljava/io/ByteArrayInputStream;)I

    move-result v14

    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v15

    if-lt v15, v14, :cond_5

    new-array v4, v14, [B

    invoke-virtual {v5, v4}, Ljava/io/ByteArrayInputStream;->read([B)I

    move-result v12

    if-ne v12, v14, :cond_4

    invoke-virtual {v8, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v7, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v6, [B

    aput-byte v4, v1, v2

    aput-byte v12, v1, v3

    invoke-static {v1}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_7
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    :goto_2
    sget-object v4, Lkog;->a:Lkok;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_8

    array-length v5, v4

    if-lez v5, :cond_8

    move v5, v3

    goto :goto_3

    :cond_8
    move v5, v2

    :goto_3
    const-string v7, "Unsupported card type: "

    if-eqz v5, :cond_b

    new-instance v12, Lkog;

    sget-object v13, Lkog;->a:Lkok;

    invoke-direct {v12, v13, v4}, Lkog;-><init>(Lkok;[B)V

    sget-object v4, Lknw;->a:[B

    sget-object v4, Lknw;->a:[B

    invoke-virtual {v12, v4}, Lkoe;->b([B)[B

    move-result-object v4

    sget-object v12, Lknw;->c:Lkpa;

    new-instance v13, Lkml;

    invoke-direct {v13, v4, v12}, Lkml;-><init>([BLkpa;)V

    :try_start_4
    new-instance v4, Ljava/lang/String;

    invoke-virtual {v13}, Lkml;->f()[B

    move-result-object v12

    const-string v13, "ASCII"

    invoke-direct {v4, v12, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lkms;->values()[Lkms;

    move-result-object v12

    array-length v13, v12

    move v14, v2

    :goto_4
    if-ge v14, v13, :cond_a

    aget-object v15, v12, v14

    iget-object v8, v15, Lkms;->r:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    const/4 v15, 0x0

    :goto_5
    if-eqz v5, :cond_16

    sget-object v4, Lklv;->a:Ljava/util/List;

    sget v5, Lkll;->a:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkll;

    sget-object v8, Lkms;->i:Lkms;

    invoke-virtual {v8, v15}, Lkms;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    move-object v8, v5

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_15

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lkqc;->f([[B)[B

    move-result-object v0

    new-instance v1, Llbm;

    invoke-direct {v1}, Llbm;-><init>()V

    new-instance v4, Lkoj;

    new-array v5, v3, [Lkom;

    new-instance v7, Lldw;

    invoke-direct {v7}, Lldw;-><init>()V

    aput-object v7, v5, v2

    invoke-direct {v4, v5}, Lkoj;-><init>([Lkom;)V

    iget-object v4, v4, Lkoj;->a:Ljava/util/Map;

    sget-object v5, Lkms;->i:Lkms;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkom;

    if-eqz v4, :cond_14

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_7
    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_5
    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lt v0, v6, :cond_12

    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v12

    int-to-byte v12, v12

    new-instance v13, Lkok;

    invoke-direct {v13, v0, v12}, Lkok;-><init>(BB)V

    invoke-static {v7}, Lkob;->c(Ljava/io/ByteArrayInputStream;)I

    move-result v14

    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v15

    if-lt v15, v14, :cond_11

    new-array v0, v14, [B

    invoke-virtual {v7, v0}, Ljava/io/ByteArrayInputStream;->read([B)I

    move-result v12

    if-eqz v14, :cond_f

    if-ne v12, v14, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_8
    invoke-interface {v4, v13, v0}, Lkom;->b(Lkok;[B)Lkob;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v12, v0, Lkob;->c:Lkok;

    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v0, Lkob;->c:Lkok;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkob;

    invoke-virtual {v13}, Lkob;->e()[B

    move-result-object v13

    invoke-virtual {v0}, Lkob;->e()[B

    move-result-object v14

    array-length v15, v13

    array-length v3, v14

    add-int v6, v15, v3

    new-array v6, v6, [B

    invoke-static {v13, v2, v6, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v2, v6, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v0, Lkob;->c:Lkok;

    invoke-interface {v4, v12, v6}, Lkom;->b(Lkok;[B)Lkob;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iget-object v3, v0, Lkob;->c:Lkok;

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const/4 v3, 0x1

    const/4 v6, 0x2

    goto :goto_7

    :cond_11
    :try_start_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x2

    new-array v3, v3, [B

    aput-byte v0, v3, v2

    const/4 v0, 0x1

    aput-byte v12, v3, v0

    invoke-static {v3}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw v0

    :cond_13
    new-instance v0, Llbl;

    invoke-direct {v0, v5}, Llbl;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lkmp;->a:Lkmn;

    new-instance v0, Lklt;

    invoke-direct {v0}, Lklt;-><init>()V

    iput-object v0, v1, Lkmp;->b:Lkpv;

    new-instance v0, Lklr;

    invoke-direct {v0, v1, v8}, Lklr;-><init>(Lkmp;Lkll;)V

    return-object v0

    :cond_14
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

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Platform DGI not present"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    :try_start_8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, Lkqc;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic c(Ldjsa;Lorg/json/JSONObject;[BLdjsc;Ljava/util/Set;)Ldjsb;
    .locals 0

    check-cast p1, Lklr;

    sget p0, Lkqe;->a:I

    invoke-static {p1, p2}, Lklw;->f(Lklr;Lorg/json/JSONObject;)Llbk;

    iget-object p0, p1, Lklr;->a:Lkmp;

    iget-object p2, p0, Lkmp;->b:Lkpv;

    iget-object p1, p1, Lklr;->b:Lkll;

    move-object p1, p2

    check-cast p1, Lklt;

    iget-object p1, p1, Lklt;->a:Lklq;

    :try_start_0
    invoke-static {p4}, Lklw;->a(Ldjsc;)Lkmc;

    move-result-object p4

    sget-object p5, Lkmr;->a:Lkmr;

    invoke-static {p0, p4, p5}, Lkpx;->a(Lkmp;Lkme;Lkmr;)Lkmy;

    move-result-object p0

    iput-object p0, p1, Lklq;->a:Lkmy;

    new-instance p4, Lldy;

    invoke-direct {p4, p2}, Lldy;-><init>(Lkpv;)V

    iput-object p4, p1, Lklq;->c:Lkpr;

    iput-object p3, p1, Lklq;->b:[B

    invoke-virtual {p0}, Lkmy;->d()V
    :try_end_0
    .catch Lkmb; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final synthetic d(Ldjsa;Lorg/json/JSONObject;[BLdjsh;Ldjsc;)Ldjsf;
    .locals 7

    check-cast p1, Lklr;

    sget p0, Lkqe;->a:I

    invoke-static {p1, p2}, Lklw;->f(Lklr;Lorg/json/JSONObject;)Llbk;

    move-result-object p0

    iget-object p2, p1, Lklr;->a:Lkmp;

    iget-object p1, p1, Lklr;->b:Lkll;

    sget p1, Llec;->a:I

    iget-object p1, p2, Lkmp;->b:Lkpv;

    check-cast p1, Lklt;

    iget-object v2, p1, Lklt;->a:Lklq;

    :try_start_0
    iget-object p1, p4, Ldjsh;->h:Ljava/util/EnumSet;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjsg;

    invoke-virtual {v0}, Ldjsg;->name()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lkmo;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkmo;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    invoke-static {p5}, Lklw;->a(Ldjsc;)Lkmc;

    move-result-object p1

    invoke-virtual {p2}, Lkmp;->b()Lkmn;

    move-result-object p3

    check-cast p3, Llbl;

    invoke-virtual {p3}, Llbl;->m()Llcf;

    move-result-object p3

    invoke-virtual {p3}, Llcf;->h()Z

    move-result p3

    if-nez p3, :cond_9

    iget-object p3, p4, Ldjsh;->d:Ljava/lang/String;

    if-eqz p3, :cond_8

    const-string p5, "\\d{6}"

    invoke-virtual {p3, p5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_7

    iget-wide p3, p4, Ldjsh;->a:J

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    const-wide v0, 0x100000000L

    rem-long/2addr p3, v0

    const/16 p5, 0x10

    invoke-static {p3, p4, p5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p3

    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    const/16 p5, 0x8

    if-ge p4, p5, :cond_1

    const-string p4, "0"

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    new-instance p4, Lkpo;

    invoke-static {p3}, Lkql;->d(Ljava/lang/CharSequence;)[B

    move-result-object p3

    invoke-direct {p4, p3}, Lkpo;-><init>([B)V

    iget-object p3, p2, Lkmp;->b:Lkpv;

    check-cast p3, Lklt;

    invoke-virtual {p3, p2}, Lklt;->a(Lkmp;)Lkmm;

    move-result-object p3

    iget-object p3, p3, Lkmm;->a:Llbk;

    new-instance p5, Lknb;

    iget-object v0, p3, Llbk;->a:[B

    invoke-direct {p5, v0}, Lknb;-><init>([B)V

    invoke-virtual {p2}, Lkmp;->b()Lkmn;

    move-result-object v0

    sget-object v1, Llcy;->a:Lkok;

    invoke-virtual {v0, v1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object v1

    check-cast v1, Llcy;

    sget-object v3, Lldo;->a:Lkok;

    invoke-virtual {v0, v3}, Lkmn;->d(Lkok;)Lkob;

    move-result-object v0

    check-cast v0, Lldo;

    new-instance v3, Llby;

    invoke-direct {v3}, Llby;-><init>()V

    iget v4, p1, Lkmd;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    iget p1, p1, Lkmd;->b:I

    if-eq p1, v6, :cond_2

    invoke-virtual {v3, v6}, Llby;->i(Z)V

    sget-object p1, Llbx;->b:Llbx;

    invoke-virtual {v3, p1}, Llby;->h(Llbx;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v5}, Llby;->i(Z)V

    sget-object p1, Llbx;->a:Llbx;

    invoke-virtual {v3, p1}, Llby;->h(Llbx;)V

    :goto_2
    invoke-virtual {v1}, Llcy;->j()Llcb;

    move-result-object p1

    invoke-virtual {p1}, Llcb;->q()V

    const-string v1, "A1"

    new-instance v4, Llbv;

    invoke-static {v1}, Lkql;->d(Ljava/lang/CharSequence;)[B

    move-result-object v1

    invoke-direct {v4, v1}, Llbv;-><init>([B)V

    invoke-virtual {p1, v4}, Llcb;->m(Llbv;)V

    new-instance v1, Lkno;

    invoke-virtual {v0, v5, v6}, Lldo;->a(II)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lkno;-><init>([B)V

    invoke-virtual {p1, v1}, Llcb;->p(Lkno;)V

    const-string v0, "A000000000"

    new-instance v1, Llca;

    invoke-static {v0}, Lkql;->d(Ljava/lang/CharSequence;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Llca;-><init>([B)V

    invoke-virtual {p1, v1}, Llcb;->o(Llca;)V

    invoke-virtual {p1, v3}, Llcb;->n(Llby;)V

    sget-object v0, Llbz;->a:Llbz;

    new-instance v1, Lkpn;

    new-array v3, v6, [B

    invoke-direct {v1, v3}, Lkpn;-><init>([B)V
    :try_end_0
    .catch Lkpu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [Lkml;

    aput-object p4, v4, v5

    aput-object p5, v4, v6

    invoke-static {v4}, Lkml;->e([Lkml;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p1}, Llcb;->h()B

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p1}, Llcb;->l()Lkno;

    move-result-object v4

    invoke-virtual {v4}, Lkml;->f()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p1}, Llcb;->i()B

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    new-array v4, v6, [Lkml;

    aput-object v1, v4, v5

    invoke-static {v4}, Lkml;->e([Lkml;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0, v3}, Llbz;->a(Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lkpu; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p3, p3, Llbk;->b:[B

    invoke-static {v0, p3}, Lkqf;->a([B[B)[B

    move-result-object p3

    invoke-static {p3}, Lkql;->b([B)Ljava/lang/String;

    new-instance v0, Lknf;

    invoke-direct {v0, p3}, Lknf;-><init>([B)V

    invoke-virtual {p2}, Lkmp;->b()Lkmn;

    move-result-object p3

    sget-object v1, Lldp;->a:Lkok;

    invoke-virtual {p3, v1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p3

    check-cast p3, Lldp;

    invoke-virtual {p3}, Lldp;->i()Lkni;

    move-result-object p3

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p1}, Llcb;->h()B

    move-result v3
    :try_end_2
    .catch Lkpu; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v4, 0xf

    and-int/2addr v3, v4

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p1}, Llcb;->l()Lkno;

    move-result-object v3

    invoke-virtual {v3}, Lkml;->f()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p1}, Llcb;->i()B

    move-result p1

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0}, Lkml;->f()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p4}, Lkml;->f()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p5}, Lkml;->f()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p3}, Lkml;->f()[B

    move-result-object p1

    const/4 p3, 0x5

    aget-byte p1, p1, p3

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    new-array p1, v6, [B

    const/16 p3, -0x64

    aput-byte p3, p1, v5

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    new-array p1, v6, [B

    aput-byte v5, p1, v5

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lkpu; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_4
    .catch Lkpu; {:try_start_4 .. :try_end_4} :catch_2

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p2}, Lkmp;->d()Lknu;

    move-result-object p1

    iget-object p3, p1, Lknu;->b:[B

    invoke-static {p3, v5}, Lkql;->e([BZ)[C

    move-result-object p3

    :try_start_5
    iget-object p1, p1, Lknu;->b:[B

    array-length p4, p1

    const/4 p5, -0x1

    add-int/2addr p4, p5

    :goto_3
    if-ltz p4, :cond_4

    aget-byte v0, p1, p4

    if-eq v0, p5, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 p4, p4, -0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-ltz p4, :cond_6

    add-int/lit8 p5, p4, 0x1

    aget-byte p1, p1, p4

    add-int/2addr p5, p5

    and-int/2addr p1, v4

    if-ne p1, v4, :cond_5

    add-int/lit8 p5, p5, -0x1

    :cond_5
    new-array p1, p5, [C

    invoke-static {p3, v5, p1, v5, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p3}, Lkqm;->d([C)V

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p2}, Lkmp;->d()Lknu;

    move-result-object p1

    iget-object p0, p0, Llbk;->a:[B

    invoke-static {p1, p0, v1}, Lklx;->a(Lknu;[B[B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lklu;

    iget-object p3, p2, Lkmp;->a:Lkmn;

    invoke-virtual {p3}, Lkmn;->b()Lknh;

    move-result-object p4

    invoke-virtual {p4, v6}, Lkml;->a(I)B

    move-result p4

    invoke-virtual {p3, p4}, Lkmn;->a(B)I

    move-result v4

    iget-object p2, p2, Lkmp;->a:Lkmn;

    invoke-virtual {p2}, Lkmn;->b()Lknh;

    move-result-object p3

    invoke-virtual {p3, v5}, Lkml;->a(I)B

    move-result p3

    invoke-virtual {p2, p3}, Lkmn;->a(B)I

    move-result p2

    add-int/lit16 v5, p2, 0x7d0

    move-object v0, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lklu;-><init>([BLklq;Ljava/lang/String;IILjava/lang/String;)V

    return-object p1

    :cond_6
    :try_start_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PAN congtains only \'0xFF\' bytes."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p3}, Lkqm;->d([C)V

    throw p0

    :catch_0
    move-exception p0

    :try_start_7
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    const-string p0, "Invalid transaction date: "

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkkm;

    sget-object p2, Lkko;->k:[B

    invoke-direct {p1, p0, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p1

    :cond_8
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->p:[B

    const-string p2, "missing input data element: transaction date"

    invoke-direct {p0, p2, p1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_9
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->o:[B

    const-string p2, "application blocked"

    invoke-direct {p0, p2, p1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
    :try_end_7
    .catch Lkpu; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    const-string p0, "unknown"

    return-object p0
.end method
