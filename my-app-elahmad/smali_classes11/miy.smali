.class public final Lmiy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:[B


# instance fields
.field transient b:Lmjc;

.field public c:[Lmjj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmiy;->a:[B

    return-void

    :array_0
    .array-data 1
        -0x20t
        0x17t
        -0x3ft
        0x4t
        0x3t
        0x2t
        -0x7ft
        -0x7et
        -0x3et
        0x2t
        0x0t
        0x40t
        -0x3dt
        0x1t
        0x1t
        -0x3ct
        0x1t
        0x0t
        -0x3bt
        0x1t
        0x1t
        -0x39t
        0x2t
        -0x21t
        0x10t
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 10

    const-string v0, "dirty"

    const-string v1, "data"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lmiy;->b:Lmjc;

    :try_start_0
    const-string v2, "sectors"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, Lmjk;->h(Lorg/json/JSONArray;)[B

    move-result-object v4

    invoke-static {v4}, Lmiy;->i([B)V

    const/16 v5, 0x11

    aget-byte v5, v4, v5

    new-array v5, v5, [Lmjj;

    iput-object v5, p0, Lmiy;->c:[Lmjj;

    new-instance v6, Lmjj;

    const/16 v7, 0x10

    aget-byte v7, v4, v7

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-direct {v6, v4}, Lmjj;-><init>([B)V

    aput-object v6, v5, v2

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Lmiy;->a()B

    move-result v6

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_0

    iget-object v6, p0, Lmiy;->c:[Lmjj;

    new-instance v7, Lmjj;

    invoke-virtual {p0}, Lmiy;->b()I

    move-result v8

    invoke-direct {v7, v8}, Lmjj;-><init>(I)V

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lmiy;->c:[Lmjj;

    invoke-virtual {p0}, Lmiy;->a()B

    move-result v6

    add-int/lit8 v6, v6, -0x2

    new-instance v7, Lmjj;

    invoke-virtual {p0}, Lmiy;->c()I

    move-result v8

    invoke-direct {v7, v8}, Lmjj;-><init>(I)V

    aput-object v7, v5, v6

    iget-object v5, p0, Lmiy;->c:[Lmjj;

    invoke-virtual {p0}, Lmiy;->a()B

    move-result v6

    add-int/lit8 v6, v6, -0x1

    new-instance v7, Lmjj;

    invoke-virtual {p0}, Lmiy;->c()I

    move-result v8

    invoke-direct {v7, v8}, Lmjj;-><init>(I)V

    aput-object v7, v5, v6

    iget-object v5, p0, Lmiy;->c:[Lmjj;

    aget-object v5, v5, v2

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v5, Lmjj;->b:Z

    move v3, v4

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, p0, Lmiy;->c:[Lmjj;

    aget-object v6, v6, v3

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v7}, Lmjk;->h(Lorg/json/JSONArray;)[B

    move-result-object v7

    array-length v8, v7

    iget-object v9, v6, Lmjj;->a:[B

    array-length v9, v9

    if-ne v8, v9, :cond_1

    iput-object v7, v6, Lmjj;->a:[B

    iput-boolean v4, v6, Lmjj;->b:Z

    iget-object v6, p0, Lmiy;->c:[Lmjj;

    aget-object v6, v6, v3

    const-string v7, "accessKey"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v7}, Lmjk;->h(Lorg/json/JSONArray;)[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-static {v7, v2, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    iput-object v7, v6, Lmjj;->c:[B

    iput-boolean v4, v6, Lmjj;->b:Z

    iget-object v6, p0, Lmiy;->c:[Lmjj;

    aget-object v6, v6, v3

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v6, Lmjj;->b:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lmjb;

    const/16 p1, 0x6700

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    new-instance p0, Lmjb;

    const/16 p1, 0x6b00

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0
.end method

.method public static final i([B)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmix;->c([BI)S

    move-result v0

    const/16 v1, 0x1811

    const/16 v2, 0x6b81

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2031

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmjb;

    invoke-direct {p0, v2}, Lmjb;-><init>(S)V

    throw p0

    :cond_1
    :goto_0
    array-length v1, p0

    const/16 v3, 0x10

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    if-eq v1, v4, :cond_3

    shr-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lmjb;

    invoke-direct {p0, v2}, Lmjb;-><init>(S)V

    throw p0

    :cond_3
    :goto_1
    const/16 v0, 0xb

    invoke-static {p0, v0}, Lmix;->c([BI)S

    move-result v0

    const/16 v1, 0x203

    if-ne v0, v1, :cond_5

    aget-byte v0, p0, v3

    const/16 v0, 0x11

    aget-byte v0, p0, v0

    const/16 v1, 0x12

    aget-byte p0, p0, v1

    if-gt p0, v0, :cond_4

    return-void

    :cond_4
    new-instance p0, Lmjb;

    const/16 v0, 0x6b84

    invoke-direct {p0, v0}, Lmjb;-><init>(S)V

    throw p0

    :cond_5
    new-instance p0, Lmjb;

    const/16 v0, 0x6b82

    invoke-direct {p0, v0}, Lmjb;-><init>(S)V

    throw p0
.end method


# virtual methods
.method public final a()B
    .locals 1

    iget-object p0, p0, Lmiy;->c:[Lmjj;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    aget-object p0, p0, v0

    iget-object p0, p0, Lmjj;->a:[B

    const/16 v0, 0x11

    aget-byte p0, p0, v0

    return p0
.end method

.method final b()I
    .locals 1

    iget-object p0, p0, Lmiy;->c:[Lmjj;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    aget-object p0, p0, v0

    iget-object p0, p0, Lmjj;->a:[B

    const/16 v0, 0x10

    aget-byte p0, p0, v0

    return p0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lmiy;->c:[Lmjj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lmiy;->d()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    iget-object p0, p0, Lmiy;->c:[Lmjj;

    aget-object p0, p0, v1

    iget-object p0, p0, Lmjj;->a:[B

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0x13

    aget-byte p0, p0, v1

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0xe

    return v0
.end method

.method final d()I
    .locals 1

    iget-object p0, p0, Lmiy;->c:[Lmjj;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    aget-object p0, p0, v0

    iget-object p0, p0, Lmjj;->a:[B

    const/16 v0, 0x12

    aget-byte p0, p0, v0

    return p0
.end method

.method public final e(Lmiz;IZ)Lmji;
    .locals 10

    iget-object v0, p0, Lmiy;->b:Lmjc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lmjc;->c:[I

    add-int/lit8 v3, p2, -0x1

    aget v2, v2, v3

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lmjc;->c:[I

    add-int/lit8 p2, p2, -0x1

    aget p2, v4, p2

    add-int/lit8 v5, v2, 0x1

    array-length v4, v4

    if-gt v2, v4, :cond_8

    if-gt p2, v4, :cond_1

    if-lez p2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq p2, v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p2, Lmji;

    invoke-direct {p2}, Lmji;-><init>()V

    instance-of v0, p1, Lmjg;

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    move p1, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_7

    iget-object p3, p0, Lmiy;->c:[Lmjj;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p3, p3, v0

    iget-object p3, p3, Lmjj;->a:[B

    invoke-static {p3, v3, v2}, Lmjk;->b([BII)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x10

    const/16 v4, 0x13

    if-le v0, v4, :cond_2

    invoke-static {p3, v0}, Lmjk;->g([BI)[B

    move-result-object p3

    invoke-virtual {p2, p3}, Lmji;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    if-eqz p3, :cond_4

    check-cast p1, Lmja;

    invoke-virtual {p1}, Lmja;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    :cond_4
    move p1, v3

    move p3, p1

    :goto_3
    if-ge p1, v0, :cond_7

    iget-object v4, p0, Lmiy;->c:[Lmjj;

    add-int/lit8 v5, p3, 0x1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aget-object p3, v4, p3

    iget-object p3, p3, Lmjj;->a:[B

    invoke-static {p3, v3, v2}, Lmjk;->b([BII)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x10

    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    :goto_4
    array-length v6, p3

    if-ge v6, v4, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_5

    iget-object v7, p0, Lmiy;->c:[Lmjj;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v5, v7, v5

    iget-object v5, v5, Lmjj;->a:[B

    array-length v7, v5

    add-int v9, v6, v7

    new-array v9, v9, [B

    invoke-static {p3, v3, v9, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v3, v9, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v8

    move-object p3, v9

    goto :goto_4

    :cond_5
    if-gt v4, v6, :cond_6

    invoke-static {p3, v4}, Lmjk;->g([BI)[B

    move-result-object p3

    invoke-virtual {p2, p3}, Lmji;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    move p3, v5

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Data group corrupt"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-object p2

    :cond_8
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid SCT."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final f(I)Z
    .locals 5

    iget-object p0, p0, Lmiy;->b:Lmjc;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-lez p1, :cond_1

    iget-object v2, p0, Lmjc;->c:[I

    array-length v3, v2

    if-gt p1, v3, :cond_1

    add-int/lit8 v4, p1, -0x1

    aget v2, v2, v4

    if-eq p1, v2, :cond_1

    add-int/lit8 p1, v1, 0x1

    if-gt v1, v3, :cond_0

    move v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid SCT."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lmjc;->c:[I

    array-length p0, p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-ne p1, p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method final g()Z
    .locals 0

    iget-object p0, p0, Lmiy;->b:Lmjc;

    iget-boolean p0, p0, Lmjc;->a:Z

    return p0
.end method

.method final h()[B
    .locals 7

    iget-object v0, p0, Lmiy;->c:[Lmjj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [B

    return-object p0

    :cond_0
    aget-object v0, v0, v1

    iget-object v0, v0, Lmjj;->a:[B

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xfc

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v2, v1, 0x1b

    add-int/lit8 v3, v1, 0x2a

    add-int/lit8 v4, v1, 0x2c

    new-array v4, v4, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v6, 0x6f

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const-string v3, "840BA0000002164954534F2D31A5"

    invoke-static {v3}, Lmjk;->i(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v2, -0x40

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-object v0, Lmiy;->a:[B

    invoke-virtual {p0}, Lmiy;->c()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v1, 0x11

    aput-byte p0, v0, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lmiy;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "dirSize = %d\r\n"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiy;->h()[B

    move-result-object v1

    invoke-static {v1}, Lmjk;->c([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fci = %s\r\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiy;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "E = %d\r\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmiy;->a()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "S = %d\r\n"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmiy;->c:[Lmjj;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    iget-object v4, v4, Lmjj;->a:[B

    const/16 v6, 0x13

    aget-byte v4, v4, v6

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "SCTL = %d\r\n"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lmiy;->c:[Lmjj;

    array-length v7, v6

    const-string v8, ""

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v1, v5

    :goto_0
    if-ge v1, v7, :cond_0

    aget-object v2, v6, v1

    invoke-virtual {v2}, Lmjj;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiy;->c:[Lmjj;

    aget-object p0, p0, v5

    iget-object p0, p0, Lmjj;->a:[B

    invoke-static {p0, v5}, Lmix;->c([BI)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "shellHeaderHeader = %d\r\n"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
