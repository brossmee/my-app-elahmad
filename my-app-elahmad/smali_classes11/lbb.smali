.class public Llbb;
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

    sget-object p0, Llba;->a:Ljava/util/List;

    sget p0, Llpj;->a:I

    return-void
.end method

.method public static a(Ldjsc;)Llbf;
    .locals 2

    new-instance v0, Llbf;

    invoke-interface {p0}, Ldjsc;->b()Z

    move-result v1

    invoke-interface {p0}, Ldjsc;->c()Z

    invoke-interface {p0}, Ldjsc;->d()Z

    invoke-direct {v0, v1}, Llbf;-><init>(Z)V

    return-object v0
.end method

.method private static final f(Llaw;[BLorg/json/JSONObject;)Llhh;
    .locals 4

    iget-object v0, p0, Llaw;->a:Llmg;

    iput-object p1, v0, Llmg;->e:[B

    iput-object p1, v0, Llmg;->f:[B

    iget-object p1, v0, Llmg;->c:Llpb;

    iget-object p0, p0, Llaw;->b:Llas;

    :try_start_0
    new-instance p0, Llhh;

    invoke-direct {p0}, Llhh;-><init>()V

    const-string v1, "key"

    invoke-static {p2, v1}, Llau;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, Llhh;->b:[B

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    iput-object v1, p0, Llhh;->b:[B

    const-string v1, "atc"

    invoke-static {p2, v1}, Llau;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p0, Llhh;->a:[B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Llmp;

    iget-object v1, p0, Llhh;->a:[B

    invoke-direct {p2, v1}, Llmp;-><init>([B)V

    iput-object p2, v0, Llmg;->d:Llmp;

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1
    iget-object v0, p0, Llhh;->a:[B

    array-length v1, v0

    invoke-virtual {p2, v0, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v0, p0, Llhh;->b:[B

    invoke-static {p2, v0}, Llmh;->b(Ljava/io/OutputStream;[B)V

    new-array v0, v3, [B

    invoke-static {p2, v0}, Llmh;->b(Ljava/io/OutputStream;[B)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, Llps;->a(Ljava/io/ByteArrayOutputStream;)V

    check-cast p1, Llay;

    iput-object v0, p1, Llay;->b:[B

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p2}, Llps;->a(Ljava/io/ByteArrayOutputStream;)V

    throw p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Llph;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final synthetic b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldjsa;
    .locals 16

    move-object/from16 v0, p2

    sget v1, Llpj;->a:I

    :try_start_0
    const-string v1, "chipdata"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Llau;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v3, Llod;

    const-string v4, "qi"

    invoke-static {v0, v4}, Llau;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Llod;-><init>([B)V

    invoke-virtual {v3}, Llno;->m()[B

    move-result-object v3

    new-instance v4, Lloe;

    const-string v5, "dq"

    invoke-static {v0, v5}, Llau;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lloe;-><init>([B)V

    invoke-virtual {v4}, Llno;->m()[B

    move-result-object v4

    new-instance v5, Llof;

    const-string v6, "dp"

    invoke-static {v0, v6}, Llau;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v5, v6}, Llof;-><init>([B)V

    invoke-virtual {v5}, Llno;->m()[B

    move-result-object v5

    new-instance v6, Llog;

    const-string v7, "q"

    invoke-static {v0, v7}, Llau;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v6, v7}, Llog;-><init>([B)V

    invoke-virtual {v6}, Llno;->m()[B

    move-result-object v6

    new-instance v7, Lloh;

    const-string v8, "p"

    invoke-static {v0, v8}, Llau;->a(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v7, v0}, Lloh;-><init>([B)V

    invoke-virtual {v7}, Llno;->m()[B

    move-result-object v0

    filled-new-array {v3, v4, v5, v6, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Llph;->d([[B)[B

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_0
    const/4 v3, 0x1

    new-array v4, v3, [Lloa;

    sget-object v5, Llnv;->a:Lloa;

    aput-object v5, v4, v2

    invoke-static {v1}, Llph;->e(Ljava/lang/Object;)V

    array-length v5, v1

    const/4 v6, 0x2

    if-le v5, v6, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-static {v5}, Llph;->c(Z)V

    invoke-static {v3}, Llph;->c(Z)V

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

    new-instance v13, Lloa;

    invoke-direct {v13, v4, v12}, Lloa;-><init>(BB)V

    invoke-static {v5}, Llno;->l(Ljava/io/ByteArrayInputStream;)I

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

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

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
    sget-object v4, Llnv;->a:Lloa;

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

    new-instance v12, Llnv;

    sget-object v13, Llnv;->a:Lloa;

    invoke-direct {v12, v13, v4}, Llnv;-><init>(Lloa;[B)V

    sget-object v4, Llnl;->a:[B

    sget-object v4, Llnl;->a:[B

    invoke-virtual {v12, v4}, Llnt;->k([B)[B

    move-result-object v4

    sget-object v12, Llnl;->b:Lloj;

    new-instance v13, Llmc;

    invoke-direct {v13, v4, v12}, Llmc;-><init>([BLloj;)V

    :try_start_4
    new-instance v4, Ljava/lang/String;

    invoke-virtual {v13}, Llmc;->r()[B

    move-result-object v12

    const-string v13, "ASCII"

    invoke-direct {v4, v12, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {}, Llmj;->values()[Llmj;

    move-result-object v12

    array-length v13, v12

    move v14, v2

    :goto_4
    if-ge v14, v13, :cond_a

    aget-object v15, v12, v14

    iget-object v8, v15, Llmj;->r:Ljava/lang/String;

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

    sget-object v4, Llba;->a:Ljava/util/List;

    sget v5, Llas;->a:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llas;

    invoke-virtual {v5}, Llas;->a()Llmj;

    move-result-object v8

    invoke-virtual {v8, v15}, Llmj;->equals(Ljava/lang/Object;)Z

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

    invoke-static {v0}, Llph;->d([[B)[B

    move-result-object v0

    new-instance v1, Llhj;

    invoke-direct {v1}, Llhj;-><init>()V

    new-instance v4, Llnz;

    new-array v5, v3, [Lloc;

    new-instance v7, Lljd;

    invoke-direct {v7}, Lljd;-><init>()V

    aput-object v7, v5, v2

    invoke-direct {v4, v5}, Llnz;-><init>([Lloc;)V

    iget-object v4, v4, Llnz;->a:Ljava/util/Map;

    invoke-virtual {v8}, Llas;->a()Llmj;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lloc;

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

    new-instance v13, Lloa;

    invoke-direct {v13, v0, v12}, Lloa;-><init>(BB)V

    invoke-static {v7}, Llno;->l(Ljava/io/ByteArrayInputStream;)I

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
    invoke-interface {v4, v13, v0}, Lloc;->b(Lloa;[B)Llno;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v12, v0, Llno;->c:Lloa;

    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v0, Llno;->c:Lloa;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llno;

    invoke-virtual {v13}, Llno;->n()[B

    move-result-object v13

    invoke-virtual {v0}, Llno;->n()[B

    move-result-object v14

    array-length v15, v13

    array-length v3, v14

    add-int v6, v15, v3

    new-array v6, v6, [B

    invoke-static {v13, v2, v6, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v2, v6, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v0, Llno;->c:Lloa;

    invoke-interface {v4, v12, v6}, Lloc;->b(Lloa;[B)Llno;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iget-object v3, v0, Llno;->c:Lloa;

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

    invoke-static {v3}, Llpr;->b([B)Ljava/lang/String;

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
    new-instance v0, Llhi;

    invoke-direct {v0, v5}, Llhi;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Llmg;->b:Llme;

    new-instance v0, Llay;

    invoke-direct {v0}, Llay;-><init>()V

    iput-object v0, v1, Llmg;->c:Llpb;

    new-instance v0, Llaw;

    invoke-direct {v0, v1, v8}, Llaw;-><init>(Llmg;Llas;)V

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

    invoke-static {v0}, Llph;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic c(Ldjsa;Lorg/json/JSONObject;[BLdjsc;Ljava/util/Set;)Ldjsb;
    .locals 2

    check-cast p1, Llaw;

    sget p0, Llpj;->a:I

    invoke-static {p1, p3, p2}, Llbb;->f(Llaw;[BLorg/json/JSONObject;)Llhh;

    iget-object p0, p1, Llaw;->a:Llmg;

    iget-object p2, p0, Llmg;->c:Llpb;

    iget-object p1, p1, Llaw;->b:Llas;

    move-object p1, p2

    check-cast p1, Llay;

    iget-object p1, p1, Llay;->a:Llav;

    :try_start_0
    invoke-static {p4}, Llbb;->a(Ldjsc;)Llbf;

    move-result-object p4

    sget-object p5, Llmi;->a:Llmi;

    invoke-static {p0, p4, p5}, Llpd;->a(Llmg;Llbh;Llmi;)Llmn;

    move-result-object p0

    iput-object p0, p1, Llav;->a:Llmn;

    new-instance p4, Lljw;

    invoke-direct {p4, p2}, Lljw;-><init>(Llpb;)V

    iput-object p4, p1, Llav;->b:Lloy;

    iput-object p3, p1, Llav;->c:[B

    invoke-virtual {p0}, Llmn;->f()V

    move-object p2, p0

    check-cast p2, Llhk;

    iget-object p2, p2, Llhk;->d:Llmg;

    iget-object p3, p2, Llmg;->f:[B

    if-eqz p3, :cond_1

    array-length p3, p3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Llhj;

    invoke-virtual {p2}, Llhj;->a()Llhu;

    move-result-object p2

    move-object p3, p0

    check-cast p3, Llhk;

    :goto_0
    iput-object p2, p3, Llhk;->a:Llhu;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance p2, Llhu;

    invoke-direct {p2}, Llhu;-><init>()V

    move-object p3, p0

    check-cast p3, Llhk;

    iget-object p3, p3, Llhk;->d:Llmg;

    iget-object p3, p3, Llmg;->d:Llmp;

    invoke-virtual {p3}, Llmc;->r()[B

    move-result-object p3

    invoke-static {p3}, Llpr;->b([B)Ljava/lang/String;

    move-result-object p3

    const-string p4, "0001"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Llmn;->d:Llmg;

    invoke-virtual {p3}, Llmg;->b()Llme;

    move-result-object p3

    sget-object p4, Llim;->a:Lloa;

    invoke-virtual {p3, p4}, Llme;->f(Lloa;)Llno;

    move-result-object p3

    check-cast p3, Llim;

    new-instance p4, Llii;

    invoke-virtual {p3}, Llim;->h()Llij;

    move-result-object p5

    invoke-virtual {p5}, Llmc;->r()[B

    move-result-object p5

    invoke-direct {p4, p5}, Llii;-><init>([B)V

    invoke-virtual {p2, p4}, Llml;->d(Llmc;)V

    new-instance p4, Llih;

    invoke-virtual {p3}, Llim;->g()Llig;

    move-result-object p3

    invoke-virtual {p3}, Llmc;->r()[B

    move-result-object p3

    invoke-direct {p4, p3}, Llih;-><init>([B)V

    invoke-virtual {p2, p4}, Llml;->d(Llmc;)V

    :cond_2
    move-object p3, p0

    check-cast p3, Llhk;

    iget-object p3, p3, Llhk;->d:Llmg;

    invoke-virtual {p2}, Llhu;->c()Lkke;

    move-result-object p4

    invoke-virtual {p4}, Lkke;->c()[B

    move-result-object p4

    iput-object p4, p3, Llmg;->e:[B

    move-object p3, p0

    check-cast p3, Llhk;

    iget-object p3, p3, Llhk;->d:Llmg;

    invoke-virtual {p2}, Llhu;->c()Lkke;

    move-result-object p2

    invoke-virtual {p2}, Lkke;->c()[B

    move-result-object p2

    iput-object p2, p3, Llmg;->f:[B

    move-object p2, p0

    check-cast p2, Llhk;

    iget-object p2, p2, Llhk;->d:Llmg;

    check-cast p2, Llhj;

    invoke-virtual {p2}, Llhj;->a()Llhu;

    move-result-object p2

    move-object p3, p0

    check-cast p3, Llhk;

    goto :goto_0

    :goto_2
    iget-object p2, p0, Llmn;->d:Llmg;

    invoke-virtual {p2}, Llmg;->b()Llme;

    move-result-object p2

    sget-object p3, Llim;->a:Lloa;

    invoke-virtual {p2, p3}, Llme;->f(Lloa;)Llno;

    move-result-object p2

    check-cast p2, Llim;

    new-instance p3, Llia;

    invoke-virtual {p2}, Llim;->e()Llia;

    move-result-object p2

    invoke-virtual {p2}, Llmc;->r()[B

    move-result-object p2

    invoke-direct {p3, p2}, Llia;-><init>([B)V

    invoke-virtual {p3}, Llia;->d()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Llmn;->l:Llml;

    invoke-virtual {p2, p3}, Llml;->d(Llmc;)V

    iget-object p2, p0, Llmn;->l:Llml;

    new-instance p3, Llhs;

    sget-object p4, Llhs;->a:[B

    invoke-direct {p3, p4}, Llhs;-><init>([B)V

    invoke-virtual {p2, p3}, Llml;->d(Llmc;)V

    new-instance p3, Llht;

    sget-object p4, Llht;->a:[B

    invoke-direct {p3, p4}, Llht;-><init>([B)V

    invoke-virtual {p2, p3}, Llml;->d(Llmc;)V

    new-instance p3, Llia;

    sget-object p4, Llia;->a:[B

    invoke-direct {p3, p4}, Llia;-><init>([B)V

    iget-object p4, p3, Llia;->e:[B

    const/4 p5, 0x0

    const/4 v0, 0x1

    aput-byte p5, p4, v0

    invoke-virtual {p2, p3}, Llml;->d(Llmc;)V

    iget-object p2, p0, Llmn;->l:Llml;

    invoke-virtual {p2}, Llml;->B()Llia;

    move-result-object p2

    iget-object p3, p0, Llmn;->l:Llml;

    invoke-virtual {p3}, Llml;->y()Llhs;

    move-result-object p3

    iget-object p4, p0, Llmn;->l:Llml;

    invoke-virtual {p4}, Llml;->z()Llht;

    move-result-object p4

    move-object p5, p0

    check-cast p5, Llhk;

    iget-object p5, p5, Llhk;->b:Llbh;

    instance-of v1, p5, Llbf;

    if-eqz v1, :cond_4

    check-cast p5, Llbf;

    invoke-virtual {p5}, Llbf;->a()Z

    move-result p5

    if-eqz p5, :cond_4

    iget-object p5, p0, Llmn;->d:Llmg;

    invoke-virtual {p5}, Llmg;->b()Llme;

    move-result-object p5

    sget-object v1, Llim;->a:Lloa;

    invoke-virtual {p5, v1}, Llme;->f(Lloa;)Llno;

    move-result-object p5

    check-cast p5, Llim;

    invoke-virtual {p5}, Llim;->i()Z

    move-result p5

    if-nez p5, :cond_3

    move-object p5, p0

    check-cast p5, Llhk;

    invoke-virtual {p5}, Llhk;->c()Llii;

    move-result-object p5

    sget-object v1, Llii;->b:[B

    invoke-virtual {p5, v1}, Llmc;->m([B)V

    move-object v1, p0

    check-cast v1, Llhk;

    iget-object v1, v1, Llhk;->a:Llhu;

    invoke-virtual {v1, p5}, Llml;->d(Llmc;)V

    iget-object p5, p0, Llmn;->d:Llmg;

    iget-object p5, p5, Llmg;->c:Llpb;

    move-object v1, p0

    check-cast v1, Llhk;

    iget-object v1, v1, Llhk;->a:Llhu;

    invoke-virtual {v1}, Llhu;->c()Lkke;

    move-result-object v1

    invoke-interface {p5, v1}, Llpb;->a(Lkke;)V

    :cond_3
    move-object p5, p0

    check-cast p5, Llhk;

    iget-object p5, p5, Llhk;->a:Llhu;

    invoke-virtual {p5}, Llhu;->a()Llih;

    move-result-object p5

    invoke-virtual {p5}, Llih;->b()V

    move-object v1, p0

    check-cast v1, Llhk;

    iget-object v1, v1, Llhk;->a:Llhu;

    invoke-virtual {v1, p5}, Llml;->d(Llmc;)V

    invoke-virtual {p2, v0}, Llia;->c(Z)V

    invoke-virtual {p3}, Llhs;->c()V

    :cond_4
    iget-object p5, p0, Llmn;->l:Llml;

    invoke-virtual {p5, p2}, Llml;->d(Llmc;)V

    iget-object p2, p0, Llmn;->l:Llml;

    invoke-virtual {p2, p3}, Llml;->d(Llmc;)V

    iget-object p0, p0, Llmn;->l:Llml;

    invoke-virtual {p0, p4}, Llml;->d(Llmc;)V

    return-object p1

    :cond_5
    new-instance p0, Lkjq;

    sget-object p1, Lkjs;->c:[B

    invoke-direct {p0, p1}, Lkjq;-><init>([B)V

    throw p0
    :try_end_0
    .catch Llbe; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final synthetic d(Ldjsa;Lorg/json/JSONObject;[BLdjsh;Ldjsc;)Ldjsf;
    .locals 35

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    check-cast v2, Llaw;

    sget v3, Llpj;->a:I

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static {v2, v4, v3}, Llbb;->f(Llaw;[BLorg/json/JSONObject;)Llhh;

    move-result-object v3

    iget-object v4, v2, Llaw;->a:Llmg;

    iget-object v2, v2, Llaw;->b:Llas;

    new-instance v2, Llka;

    invoke-direct {v2}, Llka;-><init>()V

    iget-object v5, v4, Llmg;->c:Llpb;

    check-cast v5, Llay;

    iget-object v8, v5, Llay;->a:Llav;

    const/4 v10, 0x0

    :try_start_0
    iget-object v11, v1, Ldjsh;->h:Ljava/util/EnumSet;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_0
    .catch Llpa; {:try_start_0 .. :try_end_0} :catch_15

    if-eqz v13, :cond_0

    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldjsg;

    invoke-virtual {v13}, Ldjsg;->name()Ljava/lang/String;

    move-result-object v13

    const-class v14, Llmf;

    invoke-static {v14, v13}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, Llmf;

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Llpa; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move v4, v10

    goto/16 :goto_19

    :cond_0
    :try_start_2
    invoke-static {v12}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Llbb;->a(Ldjsc;)Llbf;

    move-result-object v12
    :try_end_2
    .catch Llpa; {:try_start_2 .. :try_end_2} :catch_15

    const/16 v13, -0x32

    const/16 v14, -0x72

    if-eqz v11, :cond_3

    :try_start_3
    sget-object v15, Llmf;->a:Llmf;

    invoke-virtual {v11, v15}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    new-instance v11, Lljf;

    invoke-direct {v11, v13}, Lljf;-><init>(B)V

    goto :goto_1

    :cond_1
    sget-object v15, Llmf;->b:Llmf;

    invoke-virtual {v11, v15}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v11, Lljf;

    invoke-direct {v11, v14}, Lljf;-><init>(B)V

    goto :goto_1

    :cond_2
    new-instance v11, Lljf;

    invoke-direct {v11, v10}, Lljf;-><init>(B)V
    :try_end_3
    .catch Llpa; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_3
    :try_start_4
    new-instance v11, Lljf;

    invoke-direct {v11, v14}, Lljf;-><init>(B)V

    :goto_1
    move-object/from16 v23, v11

    new-instance v11, Lljr;

    move-object/from16 p0, v8

    iget-wide v7, v1, Ldjsh;->a:J

    iget v15, v1, Ldjsh;->b:I

    iget-wide v5, v1, Ldjsh;->c:J

    const-wide/16 v16, 0x2710

    div-long v19, v5, v16

    iget-object v5, v1, Ldjsh;->d:Ljava/lang/String;

    iget v1, v1, Ldjsh;->e:I

    move v6, v15

    move-object v15, v11

    move-wide/from16 v16, v7

    move/from16 v18, v6

    move-object/from16 v21, v5

    move/from16 v22, v1

    invoke-direct/range {v15 .. v23}, Lljr;-><init>(JIJLjava/lang/String;ILljf;)V

    invoke-virtual {v12}, Llbf;->a()Z

    move-result v1
    :try_end_4
    .catch Llpa; {:try_start_4 .. :try_end_4} :catch_15

    if-eqz v1, :cond_4

    :try_start_5
    new-instance v1, Llbg;

    invoke-direct {v1}, Llbg;-><init>()V
    :try_end_5
    .catch Llpa; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :cond_4
    :try_start_6
    new-instance v1, Llbh;

    invoke-direct {v1}, Llbh;-><init>()V

    :goto_2
    new-instance v5, Llhl;

    new-instance v6, Llml;

    invoke-direct {v6}, Llml;-><init>()V

    move-object v7, v4

    check-cast v7, Llhj;

    invoke-direct {v5, v7, v1, v6, v11}, Llhl;-><init>(Llhj;Llbh;Llml;Lljr;)V
    :try_end_6
    .catch Llpa; {:try_start_6 .. :try_end_6} :catch_15

    :try_start_7
    iget-object v1, v5, Llhl;->a:Llhj;

    iget-object v6, v1, Llmg;->f:[B
    :try_end_7
    .catch Llhg; {:try_start_7 .. :try_end_7} :catch_13
    .catch Llpa; {:try_start_7 .. :try_end_7} :catch_15

    if-eqz v6, :cond_6

    :try_start_8
    array-length v6, v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Llhj;->a()Llhu;

    move-result-object v1

    iput-object v1, v5, Llhl;->c:Llhu;
    :try_end_8
    .catch Llhg; {:try_start_8 .. :try_end_8} :catch_1
    .catch Llpa; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v24, v2

    move v4, v10

    goto/16 :goto_16

    :cond_6
    :goto_3
    :try_start_9
    new-instance v1, Llhu;

    invoke-direct {v1}, Llhu;-><init>()V

    iget-object v6, v5, Llhl;->a:Llhj;

    iget-object v6, v6, Llmg;->d:Llmp;

    invoke-virtual {v6}, Llmc;->r()[B

    move-result-object v6

    invoke-static {v6}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v6

    const-string v7, "0001"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_9
    .catch Llhg; {:try_start_9 .. :try_end_9} :catch_13
    .catch Llpa; {:try_start_9 .. :try_end_9} :catch_15

    if-nez v6, :cond_7

    :try_start_a
    iget-object v6, v5, Llhl;->a:Llhj;

    invoke-virtual {v6}, Llmg;->b()Llme;

    move-result-object v6

    sget-object v7, Llim;->a:Lloa;

    invoke-virtual {v6, v7}, Llme;->f(Lloa;)Llno;

    move-result-object v6

    check-cast v6, Llim;

    new-instance v7, Llii;

    invoke-virtual {v6}, Llim;->h()Llij;

    move-result-object v8

    invoke-virtual {v8}, Llmc;->r()[B

    move-result-object v8

    invoke-direct {v7, v8}, Llii;-><init>([B)V

    invoke-virtual {v1, v7}, Llml;->d(Llmc;)V

    new-instance v7, Llih;

    invoke-virtual {v6}, Llim;->g()Llig;

    move-result-object v6

    invoke-virtual {v6}, Llmc;->r()[B

    move-result-object v6

    invoke-direct {v7, v6}, Llih;-><init>([B)V

    invoke-virtual {v1, v7}, Llml;->d(Llmc;)V
    :try_end_a
    .catch Llhg; {:try_start_a .. :try_end_a} :catch_1
    .catch Llpa; {:try_start_a .. :try_end_a} :catch_0

    :cond_7
    :try_start_b
    iget-object v6, v5, Llhl;->a:Llhj;

    invoke-virtual {v1}, Llhu;->c()Lkke;

    move-result-object v7

    invoke-virtual {v7}, Lkke;->c()[B

    move-result-object v7

    iput-object v7, v6, Llmg;->e:[B

    iget-object v6, v5, Llhl;->a:Llhj;

    invoke-virtual {v1}, Llhu;->c()Lkke;

    move-result-object v1

    invoke-virtual {v1}, Lkke;->c()[B

    move-result-object v1

    iput-object v1, v6, Llmg;->f:[B

    iget-object v1, v5, Llhl;->a:Llhj;

    invoke-virtual {v1}, Llhj;->a()Llhu;

    move-result-object v1

    iput-object v1, v5, Llhl;->c:Llhu;

    :goto_4
    iget-object v1, v5, Llhl;->a:Llhj;

    invoke-virtual {v1}, Llmg;->b()Llme;

    move-result-object v1

    sget-object v6, Llim;->a:Lloa;

    invoke-virtual {v1, v6}, Llme;->f(Lloa;)Llno;

    move-result-object v1

    check-cast v1, Llim;

    new-instance v6, Llia;

    invoke-virtual {v1}, Llim;->e()Llia;

    move-result-object v1

    invoke-virtual {v1}, Llmc;->r()[B

    move-result-object v1

    invoke-direct {v6, v1}, Llia;-><init>([B)V

    invoke-virtual {v6}, Llia;->d()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v5, Llhl;->f:Llml;

    invoke-virtual {v1, v6}, Llml;->d(Llmc;)V

    iget-object v1, v5, Llhl;->a:Llhj;

    iget-object v1, v1, Llmg;->c:Llpb;

    check-cast v1, Llay;

    invoke-virtual {v1}, Llay;->b()Llmd;

    move-result-object v1

    iget-object v1, v1, Llmd;->a:Llhh;

    new-instance v6, Llpo;

    iget-object v7, v1, Llhh;->a:[B

    invoke-direct {v6, v7}, Llpo;-><init>([B)V

    invoke-virtual {v6}, Llpo;->a()I

    move-result v6

    const v7, 0xffff

    if-ge v6, v7, :cond_29

    iget-object v6, v5, Llhl;->f:Llml;

    new-instance v8, Llmp;

    iget-object v1, v1, Llhh;->a:[B

    invoke-direct {v8, v1}, Llmp;-><init>([B)V

    invoke-virtual {v6, v8}, Llml;->d(Llmc;)V

    invoke-virtual {v5}, Llhl;->a()V

    new-instance v1, Llht;

    sget-object v6, Llht;->a:[B

    invoke-direct {v1, v6}, Llht;-><init>([B)V

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6, v1}, Llml;->d(Llmc;)V

    iget-object v1, v5, Llhl;->a:Llhj;

    invoke-virtual {v1}, Llmg;->b()Llme;

    move-result-object v1

    sget-object v6, Llim;->a:Lloa;

    invoke-virtual {v1, v6}, Llme;->f(Lloa;)Llno;

    move-result-object v1

    check-cast v1, Llim;

    invoke-virtual {v1}, Llim;->c()Llhr;

    move-result-object v1

    invoke-virtual {v1}, Llhr;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v5, Llhl;->d:Lljr;

    iget-object v1, v1, Lljr;->h:Lljf;

    invoke-virtual {v1}, Llmc;->r()[B

    move-result-object v1

    aget-byte v1, v1, v10
    :try_end_b
    .catch Llhg; {:try_start_b .. :try_end_b} :catch_13
    .catch Llpa; {:try_start_b .. :try_end_b} :catch_15

    if-eq v1, v14, :cond_9

    :try_start_c
    iget-object v1, v5, Llhl;->d:Lljr;

    iget-object v1, v1, Lljr;->h:Lljf;

    invoke-virtual {v1}, Llmc;->r()[B

    move-result-object v1

    aget-byte v1, v1, v10

    if-ne v1, v13, :cond_8

    goto :goto_5

    :cond_8
    new-instance v1, Llhg;

    sget-object v3, Llhf;->e:Llhf;

    sget-object v4, Llhf;->g:Llhf;

    iget-object v4, v4, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catch Llhg; {:try_start_c .. :try_end_c} :catch_1
    .catch Llpa; {:try_start_c .. :try_end_c} :catch_0

    :cond_9
    :goto_5
    :try_start_d
    iget-object v1, v5, Llhl;->d:Lljr;

    iget-object v1, v1, Lljr;->b:Llol;

    invoke-virtual {v1}, Llol;->b()Z

    move-result v1
    :try_end_d
    .catch Llhg; {:try_start_d .. :try_end_d} :catch_13
    .catch Llpa; {:try_start_d .. :try_end_d} :catch_15

    if-nez v1, :cond_27

    :try_start_e
    iget-object v1, v5, Llhl;->d:Lljr;

    iget-object v1, v1, Lljr;->b:Llol;

    invoke-virtual {v1}, Llmc;->r()[B

    move-result-object v1

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v1, v5, Llhl;->d:Lljr;

    iget-object v1, v1, Lljr;->f:Llom;

    invoke-virtual {v1}, Llmc;->r()[B

    move-result-object v1

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_11
    .catch Llhg; {:try_start_e .. :try_end_e} :catch_13
    .catch Llpa; {:try_start_e .. :try_end_e} :catch_15

    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v15, 0x0

    cmp-long v1, v11, v15

    if-nez v1, :cond_26

    new-instance v1, Llhs;

    const/4 v6, 0x4

    new-array v8, v6, [B

    fill-array-data v8, :array_0

    invoke-direct {v1, v8}, Llhs;-><init>([B)V

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6, v1}, Llml;->d(Llmc;)V

    iget-object v1, v5, Llhl;->f:Llml;

    invoke-virtual {v1}, Llml;->B()Llia;

    move-result-object v1

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6}, Llml;->y()Llhs;

    move-result-object v6

    iget-object v8, v5, Llhl;->f:Llml;

    invoke-virtual {v8}, Llml;->z()Llht;

    move-result-object v8

    iget-object v11, v5, Llhl;->b:Llbh;

    instance-of v11, v11, Llbg;

    if-eqz v11, :cond_25

    iget-object v11, v5, Llhl;->a:Llhj;

    invoke-virtual {v11}, Llmg;->b()Llme;

    move-result-object v11

    sget-object v12, Llim;->a:Lloa;

    invoke-virtual {v11, v12}, Llme;->f(Lloa;)Llno;

    move-result-object v11

    check-cast v11, Llim;

    invoke-virtual {v11}, Llim;->i()Z

    move-result v11
    :try_end_f
    .catch Llhg; {:try_start_f .. :try_end_f} :catch_13
    .catch Llpa; {:try_start_f .. :try_end_f} :catch_15

    if-nez v11, :cond_b

    :try_start_10
    iget-object v11, v5, Llhl;->c:Llhu;

    invoke-virtual {v11}, Llhu;->b()Llii;

    move-result-object v11

    if-nez v11, :cond_a

    new-instance v11, Llii;

    sget-object v12, Llii;->b:[B

    invoke-direct {v11, v12}, Llii;-><init>([B)V

    :cond_a
    sget-object v12, Llii;->b:[B

    invoke-virtual {v11, v12}, Llmc;->m([B)V

    iget-object v12, v5, Llhl;->c:Llhu;

    invoke-virtual {v12, v11}, Llml;->d(Llmc;)V

    iget-object v11, v5, Llhl;->a:Llhj;

    iget-object v11, v11, Llmg;->c:Llpb;

    iget-object v12, v5, Llhl;->c:Llhu;

    invoke-virtual {v12}, Llhu;->c()Lkke;

    move-result-object v12

    invoke-interface {v11, v12}, Llpb;->a(Lkke;)V
    :try_end_10
    .catch Llhg; {:try_start_10 .. :try_end_10} :catch_1
    .catch Llpa; {:try_start_10 .. :try_end_10} :catch_0

    :cond_b
    :try_start_11
    iget-object v11, v5, Llhl;->c:Llhu;

    invoke-virtual {v11}, Llhu;->a()Llih;

    move-result-object v11

    invoke-virtual {v11}, Llih;->b()V

    iget-object v12, v5, Llhl;->c:Llhu;

    invoke-virtual {v12, v11}, Llml;->d(Llmc;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Llia;->c(Z)V

    invoke-virtual {v6}, Llhs;->c()V

    iget-object v11, v5, Llhl;->f:Llml;

    invoke-virtual {v11, v1}, Llml;->d(Llmc;)V

    iget-object v1, v5, Llhl;->f:Llml;

    invoke-virtual {v1, v6}, Llml;->d(Llmc;)V

    iget-object v1, v5, Llhl;->f:Llml;

    invoke-virtual {v1, v8}, Llml;->d(Llmc;)V

    iget-object v1, v5, Llhl;->f:Llml;

    invoke-virtual {v1}, Llml;->z()Llht;

    move-result-object v1

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6}, Llml;->t()Llmp;

    move-result-object v6

    invoke-virtual {v6}, Llmp;->b()I

    move-result v6
    :try_end_11
    .catch Llhg; {:try_start_11 .. :try_end_11} :catch_13
    .catch Llpa; {:try_start_11 .. :try_end_11} :catch_15

    const/4 v8, 0x1

    if-ne v6, v8, :cond_c

    const/4 v6, 0x3

    :try_start_12
    invoke-virtual {v1, v8, v6, v8}, Llmc;->l(IIZ)V
    :try_end_12
    .catch Llhg; {:try_start_12 .. :try_end_12} :catch_1
    .catch Llpa; {:try_start_12 .. :try_end_12} :catch_0

    :cond_c
    :try_start_13
    invoke-virtual {v1}, Llht;->f()V

    invoke-virtual {v1}, Llht;->e()V

    iget-object v6, v5, Llhl;->a:Llhj;

    invoke-virtual {v6}, Llmg;->b()Llme;

    move-result-object v6

    sget-object v8, Lljb;->a:Lloa;

    invoke-virtual {v6, v8}, Llme;->f(Lloa;)Llno;

    move-result-object v6

    check-cast v6, Lljb;

    new-instance v8, Llpo;

    invoke-virtual {v6}, Lljb;->a()Llho;

    move-result-object v11

    invoke-virtual {v11}, Llmc;->r()[B

    move-result-object v11

    invoke-direct {v8, v11}, Llpo;-><init>([B)V

    invoke-virtual {v8}, Llpo;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Llpo;

    iget-object v12, v5, Llhl;->d:Lljr;

    iget-object v12, v12, Lljr;->a:Lloq;

    invoke-virtual {v12}, Llmc;->r()[B

    move-result-object v12

    invoke-direct {v11, v12}, Llpo;-><init>([B)V

    invoke-virtual {v11}, Llpo;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Llpo;

    invoke-virtual {v6}, Lljb;->b()Llni;

    move-result-object v6

    invoke-virtual {v6}, Llmc;->r()[B

    move-result-object v6

    invoke-direct {v12, v6}, Llpo;-><init>([B)V

    invoke-virtual {v12}, Llpo;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Llpo;

    iget-object v15, v5, Llhl;->d:Lljr;

    iget-object v15, v15, Lljr;->e:Llon;

    invoke-virtual {v15}, Llmc;->r()[B

    move-result-object v15

    invoke-direct {v12, v15}, Llpo;-><init>([B)V

    invoke-virtual {v12}, Llpo;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_13
    .catch Llhg; {:try_start_13 .. :try_end_13} :catch_13
    .catch Llpa; {:try_start_13 .. :try_end_13} :catch_15

    if-nez v8, :cond_e

    :try_start_14
    invoke-virtual {v1}, Llht;->a()V

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1}, Llht;->c()V

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Llht;->b()V
    :try_end_14
    .catch Llhg; {:try_start_14 .. :try_end_14} :catch_1
    .catch Llpa; {:try_start_14 .. :try_end_14} :catch_0

    goto :goto_6

    :cond_e
    :try_start_15
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_15
    .catch Llhg; {:try_start_15 .. :try_end_15} :catch_13
    .catch Llpa; {:try_start_15 .. :try_end_15} :catch_15

    if-nez v6, :cond_f

    :try_start_16
    invoke-virtual {v1}, Llht;->d()V
    :try_end_16
    .catch Llhg; {:try_start_16 .. :try_end_16} :catch_1
    .catch Llpa; {:try_start_16 .. :try_end_16} :catch_0

    :cond_f
    :goto_6
    :try_start_17
    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6, v1}, Llml;->d(Llmc;)V

    iget-object v1, v5, Llhl;->f:Llml;

    invoke-virtual {v1}, Llml;->y()Llhs;

    move-result-object v1

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6}, Llml;->B()Llia;

    move-result-object v6

    iget-object v8, v5, Llhl;->a:Llhj;

    invoke-virtual {v8}, Llmg;->b()Llme;

    move-result-object v8

    sget-object v11, Llim;->a:Lloa;

    invoke-virtual {v8, v11}, Llme;->f(Lloa;)Llno;

    move-result-object v8

    check-cast v8, Llim;

    invoke-virtual {v8}, Llim;->c()Llhr;

    move-result-object v8

    invoke-virtual {v8}, Llhr;->a()Z

    move-result v8
    :try_end_17
    .catch Llhg; {:try_start_17 .. :try_end_17} :catch_13
    .catch Llpa; {:try_start_17 .. :try_end_17} :catch_15

    if-eqz v8, :cond_10

    :try_start_18
    invoke-virtual {v6}, Llia;->e()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v1}, Llhs;->c()V
    :try_end_18
    .catch Llhg; {:try_start_18 .. :try_end_18} :catch_1
    .catch Llpa; {:try_start_18 .. :try_end_18} :catch_0

    :cond_10
    :try_start_19
    invoke-virtual {v1}, Llhs;->b()V

    invoke-virtual {v1}, Llhs;->e()V

    iget-object v1, v5, Llhl;->f:Llml;

    invoke-virtual {v1}, Llml;->t()Llmp;

    iget-object v1, v5, Llhl;->a:Llhj;

    invoke-virtual {v1}, Llmg;->b()Llme;

    move-result-object v1

    sget-object v6, Llim;->a:Lloa;

    invoke-virtual {v1, v6}, Llme;->f(Lloa;)Llno;

    move-result-object v1

    check-cast v1, Llim;

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6}, Llml;->z()Llht;

    iget-object v6, v5, Llhl;->a:Llhj;

    invoke-virtual {v6}, Llmg;->b()Llme;

    move-result-object v6

    check-cast v6, Llhi;

    invoke-virtual {v6}, Llhi;->a()Llnc;

    invoke-virtual {v1}, Llim;->c()Llhr;

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6}, Llml;->y()Llhs;

    move-result-object v6

    iget-object v8, v5, Llhl;->f:Llml;

    invoke-virtual {v8}, Llml;->B()Llia;

    move-result-object v8

    sget-object v11, Llnb;->a:Llnb;

    iget-object v11, v5, Llhl;->f:Llml;

    invoke-virtual {v11}, Llml;->z()Llht;

    move-result-object v11

    invoke-virtual {v1}, Llim;->a()Llhp;

    move-result-object v12

    invoke-virtual {v1}, Llim;->b()Llhq;

    move-result-object v15

    invoke-virtual {v11}, Llmc;->r()[B

    invoke-virtual {v12}, Llmc;->r()[B

    invoke-virtual {v15}, Llmc;->r()[B

    invoke-virtual {v12, v11}, Llhp;->a(Llht;)Z

    move-result v12

    invoke-virtual {v15, v11}, Llhq;->a(Llht;)Z

    move-result v15

    invoke-virtual {v11}, Llht;->h()Z

    move-result v11
    :try_end_19
    .catch Llhg; {:try_start_19 .. :try_end_19} :catch_13
    .catch Llpa; {:try_start_19 .. :try_end_19} :catch_15

    if-eqz v11, :cond_11

    if-eqz v15, :cond_11

    :try_start_1a
    sget-object v11, Llnb;->a:Llnb;

    goto :goto_7

    :cond_11
    if-eqz v12, :cond_12

    sget-object v11, Llnb;->a:Llnb;
    :try_end_1a
    .catch Llhg; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Llpa; {:try_start_1a .. :try_end_1a} :catch_0

    goto :goto_7

    :cond_12
    :try_start_1b
    sget-object v11, Llnb;->c:Llnb;

    :goto_7
    sget-object v12, Llnb;->a:Llnb;
    :try_end_1b
    .catch Llhg; {:try_start_1b .. :try_end_1b} :catch_13
    .catch Llpa; {:try_start_1b .. :try_end_1b} :catch_15

    if-ne v11, v12, :cond_13

    :try_start_1c
    new-instance v12, Llmx;

    invoke-direct {v12, v10}, Llmx;-><init>(B)V

    invoke-virtual {v6}, Llhs;->a()V

    invoke-virtual {v6}, Llhs;->e()V

    invoke-virtual {v8}, Llia;->a()V
    :try_end_1c
    .catch Llhg; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Llpa; {:try_start_1c .. :try_end_1c} :catch_0

    goto :goto_8

    :cond_13
    :try_start_1d
    new-instance v12, Llmx;

    const/16 v15, -0x80

    invoke-direct {v12, v15}, Llmx;-><init>(B)V

    invoke-virtual {v6}, Llhs;->b()V

    invoke-virtual {v6}, Llhs;->e()V

    :goto_8
    iget-object v15, v5, Llhl;->f:Llml;

    invoke-virtual {v15, v12}, Llml;->d(Llmc;)V

    iget-object v12, v5, Llhl;->f:Llml;

    invoke-virtual {v12, v6}, Llml;->d(Llmc;)V

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6, v8}, Llml;->d(Llmc;)V

    iget-object v6, v5, Llhl;->a:Llhj;

    invoke-virtual {v6}, Llmg;->b()Llme;

    move-result-object v6

    check-cast v6, Llhi;

    invoke-virtual {v6}, Llhi;->a()Llnc;

    move-result-object v16

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6}, Llml;->z()Llht;

    move-result-object v18

    invoke-virtual {v1}, Llim;->c()Llhr;

    move-result-object v19

    iget-object v6, v5, Llhl;->f:Llml;

    invoke-virtual {v6}, Llml;->y()Llhs;

    move-result-object v20

    invoke-virtual {v1}, Llim;->d()Llhv;

    move-result-object v21

    iget-object v1, v5, Llhl;->d:Lljr;

    iget-object v1, v1, Lljr;->h:Lljf;

    iget-object v6, v5, Llhl;->a:Llhj;

    invoke-virtual {v6}, Llmg;->b()Llme;

    move-result-object v6

    sget-object v8, Llit;->a:Lloa;

    invoke-virtual {v6, v8}, Llme;->f(Lloa;)Llno;

    move-result-object v6

    check-cast v6, Llit;

    invoke-virtual {v6}, Llit;->a()Llhn;

    move-result-object v22

    new-instance v6, Lljl;

    move-object v15, v6

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lljl;-><init>(Llnc;Lljf;Llht;Llhr;Llhs;Llhv;Llhn;)V

    iget-object v1, v5, Llhl;->f:Llml;

    invoke-virtual {v1, v6}, Llml;->d(Llmc;)V

    sget-object v1, Llnb;->a:Llnb;

    if-eq v11, v1, :cond_24

    iget-object v1, v5, Llhl;->d:Lljr;

    iget-object v1, v1, Lljr;->h:Lljf;

    invoke-virtual {v1}, Llmc;->r()[B

    move-result-object v1

    aget-byte v1, v1, v10
    :try_end_1d
    .catch Llhg; {:try_start_1d .. :try_end_1d} :catch_13
    .catch Llpa; {:try_start_1d .. :try_end_1d} :catch_15

    const/16 v6, 0x80

    if-ne v1, v14, :cond_15

    :try_start_1e
    invoke-virtual {v5}, Llhl;->a()V

    iget-object v1, v5, Llhl;->f:Llml;

    sget-object v8, Lljl;->b:[B

    sget-object v11, Llmp;->a:[B

    filled-new-array {v8, v11}, [[B

    move-result-object v8

    invoke-static {v1, v14, v8}, Llhl;->b(Llmk;B[[B)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1e
    .catch Llhg; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Llpa; {:try_start_1e .. :try_end_1e} :catch_0

    :try_start_1f
    iget-object v8, v5, Llhl;->d:Lljr;

    iget-object v8, v8, Lljr;->b:Llol;

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->d:Lljr;

    iget-object v8, v8, Lljr;->f:Llom;

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->d:Lljr;

    iget-object v8, v8, Lljr;->a:Lloq;

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->d:Lljr;

    iget-object v8, v8, Lljr;->d:Llor;

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->d:Lljr;

    iget-object v8, v8, Lljr;->g:Llos;

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->d:Lljr;

    iget-object v8, v8, Lljr;->c:Llot;

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->f:Llml;

    invoke-virtual {v8}, Llml;->t()Llmp;

    move-result-object v8

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->f:Llml;

    invoke-virtual {v8}, Llml;->C()Lljl;

    move-result-object v8

    invoke-virtual {v8}, Llmc;->r()[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v1, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    rem-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_14

    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_2
    .catch Llhg; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Llpa; {:try_start_1f .. :try_end_1f} :catch_0

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v1, v0

    :try_start_20
    new-instance v3, Llhg;

    sget-object v4, Llhf;->f:Llhf;

    invoke-virtual {v1}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v3
    :try_end_20
    .catch Llhg; {:try_start_20 .. :try_end_20} :catch_1
    .catch Llpa; {:try_start_20 .. :try_end_20} :catch_0

    :cond_15
    :try_start_21
    iget-object v1, v5, Llhl;->d:Lljr;

    iget-object v1, v1, Lljr;->h:Lljf;

    invoke-virtual {v1}, Llmc;->r()[B

    move-result-object v1

    aget-byte v1, v1, v10

    if-ne v1, v13, :cond_23

    invoke-virtual {v5}, Llhl;->a()V

    iget-object v1, v5, Llhl;->f:Llml;

    sget-object v8, Lljl;->b:[B

    sget-object v11, Llmp;->a:[B

    filled-new-array {v8, v11}, [[B

    move-result-object v8

    invoke-static {v1, v13, v8}, Llhl;->b(Llmk;B[[B)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_21
    .catch Llhg; {:try_start_21 .. :try_end_21} :catch_13
    .catch Llpa; {:try_start_21 .. :try_end_21} :catch_15

    :try_start_22
    iget-object v8, v5, Llhl;->d:Lljr;

    iget-object v8, v8, Lljr;->c:Llot;

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->f:Llml;

    invoke-virtual {v8}, Llml;->t()Llmp;

    move-result-object v8

    invoke-virtual {v8, v1}, Llmc;->o(Ljava/io/OutputStream;)V

    iget-object v8, v5, Llhl;->f:Llml;

    invoke-virtual {v8}, Llml;->C()Lljl;

    move-result-object v8

    invoke-virtual {v8}, Llmc;->r()[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v1, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    rem-int/lit8 v6, v6, 0x8
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_10
    .catch Llhg; {:try_start_22 .. :try_end_22} :catch_13
    .catch Llpa; {:try_start_22 .. :try_end_22} :catch_15

    if-eqz v6, :cond_16

    :try_start_23
    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_3
    .catch Llhg; {:try_start_23 .. :try_end_23} :catch_1
    .catch Llpa; {:try_start_23 .. :try_end_23} :catch_0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v24, v2

    move v4, v10

    goto/16 :goto_14

    :cond_16
    :try_start_24
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_10
    .catch Llhg; {:try_start_24 .. :try_end_24} :catch_13
    .catch Llpa; {:try_start_24 .. :try_end_24} :catch_15

    :goto_b
    :try_start_25
    iget-object v6, v5, Llhl;->a:Llhj;

    iget-object v6, v6, Llmg;->c:Llpb;

    check-cast v6, Llay;

    invoke-virtual {v6}, Llay;->b()Llmd;

    move-result-object v6

    iget-object v6, v6, Llmd;->a:Llhh;

    iget-object v6, v6, Llhh;->b:[B

    invoke-static {v1, v6}, Llpk;->a([B[B)[B

    move-result-object v1

    new-instance v6, Llms;

    const/4 v8, 0x1

    invoke-direct {v6, v1, v8}, Llms;-><init>([BZ)V

    iget-object v1, v5, Llhl;->a:Llhj;

    invoke-virtual {v1}, Llmg;->b()Llme;

    move-result-object v1

    check-cast v1, Llhi;

    invoke-virtual {v1}, Llhi;->b()Llnj;

    move-result-object v1

    iget-object v8, v5, Llhl;->a:Llhj;

    invoke-virtual {v8}, Llmg;->b()Llme;

    move-result-object v8

    invoke-virtual {v8}, Llme;->e()Llmu;

    move-result-object v8

    iget-object v11, v5, Llhl;->d:Lljr;

    iget-object v12, v11, Lljr;->a:Lloq;

    iget-object v11, v11, Lljr;->b:Llol;

    iget-object v15, v5, Llhl;->a:Llhj;

    invoke-virtual {v15}, Llmg;->b()Llme;

    move-result-object v15

    sget-object v7, Lljc;->a:Lloa;

    invoke-virtual {v15, v7}, Llme;->f(Lloa;)Llno;

    move-result-object v7

    check-cast v7, Lljc;

    new-instance v15, Llmz;

    sget-object v9, Llmz;->a:[B

    invoke-virtual {v7, v9}, Llnt;->k([B)[B

    move-result-object v7

    invoke-direct {v15, v7}, Llmz;-><init>([B)V

    new-instance v7, Llji;

    sget-object v9, Llji;->b:[B

    invoke-direct {v7, v9}, Llji;-><init>([B)V

    invoke-virtual {v7}, Llmc;->r()[B

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([BB)V

    iget-object v9, v5, Llhl;->f:Llml;

    invoke-virtual {v9}, Llml;->v()Llmx;

    move-result-object v16

    iget-object v9, v5, Llhl;->f:Llml;

    invoke-virtual {v9}, Llml;->t()Llmp;

    move-result-object v17

    iget-object v9, v5, Llhl;->f:Llml;

    invoke-virtual {v9}, Llml;->C()Lljl;

    move-result-object v19

    iget-object v9, v5, Llhl;->d:Lljr;

    iget-object v13, v9, Lljr;->f:Llom;

    iget-object v14, v9, Lljr;->d:Llor;
    :try_end_25
    .catch Llhg; {:try_start_25 .. :try_end_25} :catch_13
    .catch Llpa; {:try_start_25 .. :try_end_25} :catch_15

    :try_start_26
    iget-object v10, v9, Lljr;->g:Llos;

    iget-object v9, v9, Lljr;->c:Llot;

    move-object/from16 v20, v15

    iget-object v15, v5, Llhl;->e:Lljm;
    :try_end_26
    .catch Llhg; {:try_start_26 .. :try_end_26} :catch_f
    .catch Llpa; {:try_start_26 .. :try_end_26} :catch_e

    move-object/from16 v24, v2

    :try_start_27
    new-instance v2, Lljs;

    move-object/from16 v31, v3

    invoke-virtual {v6}, Llmc;->r()[B

    move-result-object v3

    move-object/from16 v32, v4

    iget-object v4, v5, Llhl;->d:Lljr;

    iget-object v4, v4, Lljr;->h:Lljf;

    invoke-virtual {v4}, Llmc;->r()[B

    move-result-object v21
    :try_end_27
    .catch Llhg; {:try_start_27 .. :try_end_27} :catch_d
    .catch Llpa; {:try_start_27 .. :try_end_27} :catch_e

    move-object/from16 v33, v7

    const/16 v22, 0x0

    :try_start_28
    aget-byte v7, v21, v22
    :try_end_28
    .catch Llhg; {:try_start_28 .. :try_end_28} :catch_c
    .catch Llpa; {:try_start_28 .. :try_end_28} :catch_b

    move-object/from16 v34, v11

    const/16 v11, -0x72

    if-ne v7, v11, :cond_17

    :try_start_29
    iget-object v4, v5, Llhl;->a:Llhj;

    invoke-virtual {v4}, Llmg;->d()Llnj;

    move-result-object v4

    invoke-virtual {v4}, Llmc;->r()[B

    move-result-object v4

    iget-object v7, v5, Llhl;->f:Llml;

    invoke-virtual {v7}, Llml;->t()Llmp;

    move-result-object v7

    invoke-virtual {v7}, Llmc;->r()[B

    move-result-object v7

    filled-new-array {v4, v7, v3}, [[B

    move-result-object v3

    invoke-static {v3}, Llph;->d([[B)[B

    move-result-object v3
    :try_end_29
    .catch Llhg; {:try_start_29 .. :try_end_29} :catch_5
    .catch Llpa; {:try_start_29 .. :try_end_29} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v1, v0

    const/4 v4, 0x0

    goto/16 :goto_19

    :catch_5
    move-exception v0

    move-object v1, v0

    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_17
    :try_start_2a
    invoke-virtual {v4}, Llmc;->r()[B

    move-result-object v4
    :try_end_2a
    .catch Llhg; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Llpa; {:try_start_2a .. :try_end_2a} :catch_e

    const/4 v7, 0x0

    :try_start_2b
    aget-byte v4, v4, v7
    :try_end_2b
    .catch Llhg; {:try_start_2b .. :try_end_2b} :catch_a
    .catch Llpa; {:try_start_2b .. :try_end_2b} :catch_9

    const/16 v7, -0x32

    if-ne v4, v7, :cond_22

    :try_start_2c
    new-instance v4, Lljp;

    iget-object v7, v5, Llhl;->f:Llml;

    invoke-virtual {v7}, Llml;->t()Llmp;

    move-result-object v7

    invoke-virtual {v7}, Llmc;->r()[B

    move-result-object v26

    iget-object v7, v5, Llhl;->d:Lljr;

    iget-object v7, v7, Lljr;->c:Llot;

    invoke-virtual {v7}, Llmc;->r()[B

    move-result-object v27

    iget-object v7, v5, Llhl;->f:Llml;

    invoke-virtual {v7}, Llml;->v()Llmx;

    move-result-object v7

    invoke-virtual {v7}, Llmc;->r()[B

    move-result-object v29

    iget-object v7, v5, Llhl;->f:Llml;

    invoke-virtual {v7}, Llml;->C()Lljl;

    move-result-object v7

    invoke-virtual {v7}, Llmc;->r()[B

    move-result-object v30

    move-object/from16 v25, v4

    move-object/from16 v28, v3

    invoke-direct/range {v25 .. v30}, Lljp;-><init>([B[B[B[B[B)V

    iget-object v3, v5, Llhl;->a:Llhj;

    invoke-virtual {v3}, Llmg;->d()Llnj;

    move-result-object v3

    invoke-virtual {v3}, Llmc;->r()[B

    move-result-object v3

    invoke-virtual {v4}, Llmc;->r()[B

    move-result-object v4

    filled-new-array {v3, v4}, [[B

    move-result-object v3

    invoke-static {v3}, Llph;->d([[B)[B

    move-result-object v3

    :goto_c
    invoke-static {v3}, Llou;->a([B)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lljs;-><init>([B)V

    iput-object v2, v15, Lljm;->b:Lljs;

    iget-object v2, v5, Llhl;->d:Lljr;

    iget-object v2, v2, Lljr;->h:Lljf;

    invoke-virtual {v2}, Llmc;->r()[B

    move-result-object v2
    :try_end_2c
    .catch Llhg; {:try_start_2c .. :try_end_2c} :catch_d
    .catch Llpa; {:try_start_2c .. :try_end_2c} :catch_e

    const/4 v3, 0x0

    :try_start_2d
    aget-byte v2, v2, v3
    :try_end_2d
    .catch Llhg; {:try_start_2d .. :try_end_2d} :catch_8
    .catch Llpa; {:try_start_2d .. :try_end_2d} :catch_7

    const/16 v3, -0x72

    if-ne v2, v3, :cond_18

    :try_start_2e
    new-instance v2, Lljk;

    move-object/from16 v3, v20

    move-object v15, v2

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    invoke-direct/range {v15 .. v23}, Lljk;-><init>(Llmx;Llmp;Llms;Lljl;Llom;Llor;Llos;Llot;)V
    :try_end_2e
    .catch Llhg; {:try_start_2e .. :try_end_2e} :catch_5
    .catch Llpa; {:try_start_2e .. :try_end_2e} :catch_4

    :goto_d
    move-object/from16 v22, v2

    goto :goto_e

    :cond_18
    move-object/from16 v3, v20

    :try_start_2f
    iget-object v2, v5, Llhl;->d:Lljr;

    iget-object v2, v2, Lljr;->h:Lljf;

    invoke-virtual {v2}, Llmc;->r()[B

    move-result-object v2
    :try_end_2f
    .catch Llhg; {:try_start_2f .. :try_end_2f} :catch_d
    .catch Llpa; {:try_start_2f .. :try_end_2f} :catch_e

    const/4 v4, 0x0

    :try_start_30
    aget-byte v2, v2, v4
    :try_end_30
    .catch Llhg; {:try_start_30 .. :try_end_30} :catch_12
    .catch Llpa; {:try_start_30 .. :try_end_30} :catch_14

    const/16 v4, -0x32

    if-ne v2, v4, :cond_21

    :try_start_31
    new-instance v2, Lljq;

    new-instance v4, Lljp;

    invoke-virtual/range {v17 .. v17}, Llmc;->r()[B

    move-result-object v26

    invoke-virtual {v9}, Llmc;->r()[B

    move-result-object v27

    invoke-virtual {v6}, Llmc;->r()[B

    move-result-object v28

    invoke-virtual/range {v16 .. v16}, Llmc;->r()[B

    move-result-object v29

    invoke-virtual/range {v19 .. v19}, Llmc;->r()[B

    move-result-object v30

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v30}, Lljp;-><init>([B[B[B[B[B)V

    invoke-direct {v2, v4}, Lljq;-><init>(Lljp;)V

    goto :goto_d

    :goto_e
    iget-object v2, v5, Llhl;->e:Lljm;

    new-instance v4, Lljg;

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v34

    move-object/from16 v20, v3

    move-object/from16 v21, v33

    invoke-direct/range {v15 .. v22}, Lljg;-><init>(Llnj;Llmu;Lloq;Llol;Llmz;Llji;Llmc;)V

    iput-object v4, v2, Lljm;->f:Lljg;

    iget-object v1, v5, Llhl;->e:Lljm;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_31
    .catch Llhg; {:try_start_31 .. :try_end_31} :catch_d
    .catch Llpa; {:try_start_31 .. :try_end_31} :catch_e

    :try_start_32
    iget-object v3, v1, Lljm;->h:Ljava/lang/String;

    const-string v4, "9000"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_6
    .catch Llhg; {:try_start_32 .. :try_end_32} :catch_d
    .catch Llpa; {:try_start_32 .. :try_end_32} :catch_e

    if-eqz v3, :cond_1c

    :try_start_33
    iget-object v3, v1, Lljm;->b:Lljs;

    invoke-virtual {v3}, Llmc;->s()Lkke;

    move-result-object v3

    invoke-virtual {v3}, Lkke;->c()[B

    move-result-object v3

    array-length v3, v3

    iget-object v4, v1, Lljm;->c:Lljo;

    invoke-virtual {v4}, Llmc;->s()Lkke;

    move-result-object v4

    invoke-virtual {v4}, Lkke;->c()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v3, v4

    iget-object v4, v1, Lljm;->d:Lljj;

    invoke-virtual {v4}, Llmc;->s()Lkke;

    move-result-object v4

    invoke-virtual {v4}, Lkke;->c()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v3, v4

    iget-object v4, v1, Lljm;->e:Lljh;

    invoke-virtual {v4}, Llmc;->s()Lkke;

    move-result-object v4

    invoke-virtual {v4}, Lkke;->c()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v3, v4

    iget-object v4, v1, Lljm;->f:Lljg;

    invoke-virtual {v4}, Llmc;->s()Lkke;

    move-result-object v4

    invoke-virtual {v4}, Lkke;->c()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v3, v4

    iget-object v4, v1, Lljm;->g:Lljn;

    invoke-virtual {v4}, Llmc;->s()Lkke;

    move-result-object v4

    invoke-virtual {v4}, Lkke;->c()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v3, v4

    sget-object v4, Lljm;->a:[B

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    rem-int/2addr v5, v6

    if-eqz v5, :cond_19

    const-string v5, "0"

    invoke-static {v4, v5}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    const/16 v5, 0x7f

    const/16 v6, 0xff

    if-le v3, v5, :cond_1a

    if-gt v3, v6, :cond_1a

    const-string v3, "81"

    invoke-static {v3}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_f

    :cond_1a
    if-le v3, v6, :cond_1b

    const v5, 0xffff

    if-gt v3, v5, :cond_1b

    const-string v3, "82"

    invoke-static {v3}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_1b
    :goto_f
    invoke-static {v4}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v3, v1, Lljm;->b:Lljs;

    invoke-virtual {v3}, Llmc;->s()Lkke;

    move-result-object v3

    invoke-virtual {v3}, Lkke;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v3, v1, Lljm;->c:Lljo;

    invoke-virtual {v3}, Llmc;->s()Lkke;

    move-result-object v3

    invoke-virtual {v3}, Lkke;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v3, v1, Lljm;->d:Lljj;

    invoke-virtual {v3}, Llmc;->s()Lkke;

    move-result-object v3

    invoke-virtual {v3}, Lkke;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v3, v1, Lljm;->e:Lljh;

    invoke-virtual {v3}, Llmc;->s()Lkke;

    move-result-object v3

    invoke-virtual {v3}, Lkke;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v3, v1, Lljm;->f:Lljg;

    invoke-virtual {v3}, Llmc;->s()Lkke;

    move-result-object v3

    invoke-virtual {v3}, Lkke;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v3, v1, Lljm;->g:Lljn;

    invoke-virtual {v3}, Llmc;->s()Lkke;

    move-result-object v3

    invoke-virtual {v3}, Lkke;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v1, v1, Lljm;->h:Ljava/lang/String;

    invoke-static {v1}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_6
    .catch Llhg; {:try_start_33 .. :try_end_33} :catch_5
    .catch Llpa; {:try_start_33 .. :try_end_33} :catch_4

    goto :goto_10

    :cond_1c
    :try_start_34
    iget-object v1, v1, Lljm;->h:Ljava/lang/String;

    invoke-static {v1}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_6
    .catch Llhg; {:try_start_34 .. :try_end_34} :catch_d
    .catch Llpa; {:try_start_34 .. :try_end_34} :catch_e

    :goto_10
    :try_start_35
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7
    :try_end_35
    .catch Llhg; {:try_start_35 .. :try_end_35} :catch_d
    .catch Llpa; {:try_start_35 .. :try_end_35} :catch_e

    new-instance v9, Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Llmg;->c()Llnj;

    move-result-object v1

    iget-object v2, v1, Llnj;->e:[B

    const/4 v3, 0x0

    invoke-static {v2, v3}, Llpr;->e([BZ)[C

    move-result-object v2

    :try_start_36
    iget-object v1, v1, Llnj;->e:[B

    array-length v3, v1

    const/4 v4, -0x1

    add-int/2addr v3, v4

    :goto_11
    if-ltz v3, :cond_1e

    aget-byte v5, v1, v3

    if-eq v5, v4, :cond_1d

    goto :goto_12

    :cond_1d
    add-int/lit8 v3, v3, -0x1

    goto :goto_11

    :cond_1e
    :goto_12
    if-ltz v3, :cond_20

    add-int/lit8 v4, v3, 0x1

    aget-byte v1, v1, v3

    add-int/2addr v4, v4

    const/16 v3, 0xf

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_1f

    add-int/lit8 v4, v4, -0x1

    :cond_1f
    new-array v1, v4, [C

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    invoke-static {v2}, Llps;->b([C)V

    invoke-direct {v9, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual/range {v32 .. v32}, Llmg;->c()Llnj;

    move-result-object v1

    move-object/from16 v2, v31

    iget-object v2, v2, Llhh;->a:[B

    invoke-static {v1, v2, v7}, Llbc;->a(Llnj;[B[B)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Llaz;

    move-object/from16 v2, v32

    iget-object v3, v2, Llmg;->b:Llme;

    invoke-virtual {v3}, Llme;->e()Llmu;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Llmc;->i(I)B

    move-result v4

    invoke-virtual {v3, v4}, Llme;->d(B)I

    move-result v10

    iget-object v2, v2, Llmg;->b:Llme;

    invoke-virtual {v2}, Llme;->e()Llmu;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Llmc;->i(I)B

    move-result v3

    invoke-virtual {v2, v3}, Llme;->d(B)I

    move-result v2

    add-int/lit16 v11, v2, 0x7d0

    move-object v6, v1

    move-object/from16 v8, p0

    invoke-direct/range {v6 .. v12}, Llaz;-><init>([BLlav;Ljava/lang/String;IILjava/lang/String;)V

    return-object v1

    :cond_20
    :try_start_37
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "PAN congtains only \'0xFF\' bytes."

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-static {v2}, Llps;->b([C)V

    throw v1

    :catch_6
    const/4 v4, 0x0

    :try_start_38
    new-instance v1, Lkjq;

    sget-object v2, Lkjs;->c:[B

    invoke-direct {v1, v2}, Lkjq;-><init>([B)V

    throw v1

    :cond_21
    const/4 v4, 0x0

    new-instance v1, Llhg;

    sget-object v2, Llhf;->e:Llhf;

    sget-object v3, Llhf;->e:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :catch_7
    move-exception v0

    move v4, v3

    goto/16 :goto_18

    :catch_8
    move-exception v0

    move v4, v3

    goto/16 :goto_15

    :cond_22
    const/4 v4, 0x0

    new-instance v1, Llhg;

    sget-object v2, Llhf;->e:Llhf;

    sget-object v3, Llhf;->e:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :catch_9
    move-exception v0

    move v4, v7

    goto/16 :goto_18

    :catch_a
    move-exception v0

    move v4, v7

    goto/16 :goto_15

    :catch_b
    move-exception v0

    move/from16 v4, v22

    goto/16 :goto_18

    :catch_c
    move-exception v0

    move/from16 v4, v22

    goto/16 :goto_15

    :catch_d
    move-exception v0

    goto :goto_13

    :catch_e
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_18

    :catch_f
    move-exception v0

    move-object/from16 v24, v2

    :goto_13
    const/4 v4, 0x0

    goto/16 :goto_15

    :catch_10
    move-exception v0

    move-object/from16 v24, v2

    move v4, v10

    move-object v1, v0

    :goto_14
    new-instance v2, Llhg;

    sget-object v3, Llhf;->f:Llhf;

    invoke-virtual {v1}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v2

    :cond_23
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->e:Llhf;

    sget-object v3, Llhf;->c:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :cond_24
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->c:Llhf;

    sget-object v3, Llhf;->c:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :cond_25
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->g:Llhf;

    sget-object v3, Llhf;->g:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :cond_26
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->g:Llhf;

    sget-object v3, Llhf;->g:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :catch_11
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->g:Llhf;

    sget-object v3, Llhf;->g:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :cond_27
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->g:Llhf;

    sget-object v3, Llhf;->g:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :cond_28
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->g:Llhf;

    sget-object v3, Llhf;->g:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->g:Llhf;

    sget-object v3, Llhf;->g:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1

    :cond_2a
    move-object/from16 v24, v2

    move v4, v10

    new-instance v1, Llhg;

    sget-object v2, Llhf;->g:Llhf;

    sget-object v3, Llhf;->g:Llhf;

    iget-object v3, v3, Llhf;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw v1
    :try_end_38
    .catch Llhg; {:try_start_38 .. :try_end_38} :catch_12
    .catch Llpa; {:try_start_38 .. :try_end_38} :catch_14

    :catch_12
    move-exception v0

    goto :goto_15

    :catch_13
    move-exception v0

    move-object/from16 v24, v2

    move v4, v10

    :goto_15
    move-object v1, v0

    :goto_16
    :try_start_39
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    iget-object v1, v1, Llhg;->a:Llhf;

    sget-object v2, Llhf;->a:Llhf;

    if-eq v1, v2, :cond_31

    sget-object v2, Llhf;->b:Llhf;

    if-eq v1, v2, :cond_30

    sget-object v3, Llhf;->c:Llhf;

    if-eq v1, v3, :cond_2f

    sget-object v3, Llhf;->d:Llhf;

    if-eq v1, v3, :cond_2e

    sget-object v3, Llhf;->e:Llhf;

    if-eq v1, v3, :cond_2d

    sget-object v3, Llhf;->g:Llhf;

    if-eq v1, v3, :cond_2c

    sget-object v3, Llhf;->f:Llhf;

    if-ne v1, v3, :cond_2b

    new-instance v1, Llpa;

    iget-object v2, v2, Llhf;->h:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Llpa;-><init>(ILjava/lang/String;)V

    goto :goto_17

    :cond_2b
    new-instance v1, Llpa;

    iget-object v2, v3, Llhf;->h:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, Llpa;-><init>(ILjava/lang/String;)V

    goto :goto_17

    :cond_2c
    new-instance v1, Llpa;

    iget-object v2, v3, Llhf;->h:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Llpa;-><init>(ILjava/lang/String;)V

    goto :goto_17

    :cond_2d
    new-instance v1, Llpa;

    iget-object v2, v3, Llhf;->h:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Llpa;-><init>(ILjava/lang/String;)V

    goto :goto_17

    :cond_2e
    new-instance v1, Llpa;

    iget-object v2, v3, Llhf;->h:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Llpa;-><init>(ILjava/lang/String;)V

    goto :goto_17

    :cond_2f
    new-instance v1, Llpa;

    iget-object v2, v3, Llhf;->h:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Llpa;-><init>(ILjava/lang/String;)V

    goto :goto_17

    :cond_30
    new-instance v1, Llpa;

    iget-object v2, v2, Llhf;->h:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Llpa;-><init>(ILjava/lang/String;)V

    goto :goto_17

    :cond_31
    new-instance v1, Llpa;

    sget-object v2, Llhf;->a:Llhf;

    iget-object v2, v2, Llhf;->h:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Llpa;-><init>(ILjava/lang/String;)V

    :goto_17
    throw v1
    :try_end_39
    .catch Llpa; {:try_start_39 .. :try_end_39} :catch_14

    :catch_14
    move-exception v0

    goto :goto_18

    :catch_15
    move-exception v0

    move v4, v10

    :goto_18
    move-object v1, v0

    :goto_19
    iget v2, v1, Llpa;->a:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_33

    const/4 v5, 0x2

    if-eq v2, v5, :cond_34

    const/4 v3, 0x3

    if-eq v2, v3, :cond_33

    const/4 v5, 0x4

    if-ne v2, v5, :cond_32

    goto :goto_1a

    :cond_32
    move v5, v4

    goto :goto_1a

    :cond_33
    move v5, v3

    :cond_34
    :goto_1a
    new-instance v2, Ldjse;

    invoke-virtual {v1}, Llpa;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Ldjse;-><init>(ILjava/lang/String;)V

    throw v2

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    const-string p0, "unknown"

    return-object p0
.end method
