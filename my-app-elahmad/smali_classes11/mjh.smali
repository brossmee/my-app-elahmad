.class public final Lmjh;
.super Ljava/lang/Object;

# interfaces
.implements Legwv;


# instance fields
.field private a:Ljavax/crypto/SecretKey;

.field private b:Ljavax/crypto/SecretKey;

.field private final c:Lmiy;

.field private d:Lmix;

.field private final e:[B

.field private f:B

.field private g:[Z

.field private h:Ljavax/crypto/SecretKey;

.field private i:[Z

.field private final j:[B

.field private final k:Legww;

.field private final l:Lcnso;


# direct methods
.method public constructor <init>(Lmiy;Legee;Legww;Lcnso;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmjh;->a:Ljavax/crypto/SecretKey;

    iput-object v0, p0, Lmjh;->b:Ljavax/crypto/SecretKey;

    const/16 v0, 0x8

    new-array v1, v0, [B

    iput-object v1, p0, Lmjh;->e:[B

    const/4 v1, -0x2

    iput-byte v1, p0, Lmjh;->f:B

    const/4 v1, 0x3

    new-array v1, v1, [Z

    iput-object v1, p0, Lmjh;->g:[Z

    new-array v0, v0, [B

    iput-object v0, p0, Lmjh;->j:[B

    iput-object p1, p0, Lmjh;->c:Lmiy;

    invoke-virtual {p1}, Lmiy;->a()B

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lmjh;->i:[Z

    iget-object p1, p2, Legee;->a:Legwz;

    iget-object p1, p1, Legwz;->a:Ljava/security/Key;

    check-cast p1, Ljavax/crypto/SecretKey;

    iput-object p1, p0, Lmjh;->a:Ljavax/crypto/SecretKey;

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p2, p2, Legee;->c:Lorg/json/JSONObject;

    const-string v0, "authKeyB"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-static {p2}, Lmjk;->h(Lorg/json/JSONArray;)[B

    move-result-object p2

    const-string v0, "DESede"

    invoke-direct {p1, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p1, p0, Lmjh;->b:Ljavax/crypto/SecretKey;

    iput-object p3, p0, Lmjh;->k:Legww;

    iput-object p4, p0, Lmjh;->l:Lcnso;

    return-void
.end method

.method private final c(BII)I
    .locals 1

    iget-object p0, p0, Lmjh;->d:Lmix;

    iget v0, p0, Lmix;->f:I

    invoke-virtual {p0}, Lmix;->a()B

    move-result p0

    if-ne p0, p1, :cond_3

    if-ge p2, p3, :cond_2

    add-int p0, p2, v0

    if-gt p0, p3, :cond_1

    if-nez v0, :cond_0

    sub-int/2addr p3, p2

    int-to-short p0, p3

    return p0

    :cond_0
    return v0

    :cond_1
    new-instance p0, Lmjb;

    const/16 p1, 0x6700

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0

    :cond_2
    new-instance p0, Lmjb;

    const/16 p1, 0x6b00

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0

    :cond_3
    new-instance p0, Lmjb;

    const/16 p1, 0x6a86

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0
.end method

.method private final d([BII)V
    .locals 6

    add-int/lit8 v0, p3, -0x1

    shr-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x3

    :try_start_0
    new-array v2, v0, [B

    const/4 v3, 0x0

    invoke-static {p1, p2, v2, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p1, "DESede/CBC/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iget-object p2, p0, Lmjh;->h:Ljavax/crypto/SecretKey;

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v4, 0x8

    new-array v5, v4, [B

    invoke-direct {p3, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p1, v1, p2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    add-int/lit8 v0, v0, -0x8

    iget-object p0, p0, Lmjh;->j:[B

    invoke-static {p1, v0, p0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p0, Lmjb;

    const/16 p1, 0x6a81

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0
.end method

.method private final e(Z)V
    .locals 4

    iget-object v0, p0, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->b()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    iget-object v2, p0, Lmjh;->g:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmjb;

    const/16 p1, 0x6982

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0

    :cond_1
    :goto_0
    iget-byte v2, p0, Lmjh;->f:B

    const/4 v3, -0x2

    if-eq v2, v3, :cond_2

    iget-object v1, p0, Lmjh;->c:Lmiy;

    iget-object v1, v1, Lmiy;->c:[Lmjj;

    aget-object v1, v1, v2

    iget-object v1, v1, Lmjj;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/16 v2, -0x7f

    array-length v3, v1

    invoke-direct {p0, v2, v0, v3}, Lmjh;->c(BII)I

    move-result v2

    invoke-direct {p0, v1, v0, v2, p1}, Lmjh;->f([BIIZ)V

    return-void

    :cond_2
    add-int/2addr v0, v1

    const/16 v1, -0x71

    const/16 v2, 0x19

    invoke-direct {p0, v1, v0, v2}, Lmjh;->c(BII)I

    move-result v1

    sget-object v2, Lmiy;->a:[B

    invoke-direct {p0, v2, v0, v1, p1}, Lmjh;->f([BIIZ)V

    return-void
.end method

.method private final f([BIIZ)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lmjh;->d([BII)V

    iget-object p4, p0, Lmjh;->d:Lmix;

    invoke-virtual {p4, p1, p2, p3}, Lmix;->g([BII)V

    iget-object p1, p0, Lmjh;->d:Lmix;

    iget-object p0, p0, Lmjh;->j:[B

    invoke-virtual {p1, p0}, Lmix;->f([B)V

    return-void

    :cond_0
    iget-object p0, p0, Lmjh;->d:Lmix;

    invoke-virtual {p0, p1, p2, p3}, Lmix;->g([BII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmjh;->c:Lmiy;

    iget-object v0, v0, Lmiy;->c:[Lmjj;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-boolean v2, v2, Lmjj;->b:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmjh;->l:Lcnso;

    iget-object v1, p0, Lmjh;->c:Lmiy;

    iget-object p0, p0, Lmjh;->k:Legww;

    new-instance v2, Lmjf;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, p0}, Lmjf;-><init>(ILmiy;Legww;)V

    invoke-virtual {v0, v2}, Lcnso;->a(Legxa;)V

    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lmjh;->l:Lcnso;

    iget-object v1, p0, Lmjh;->c:Lmiy;

    iget-object p0, p0, Lmjh;->k:Legww;

    new-instance v2, Lmjf;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, p0}, Lmjf;-><init>(ILmiy;Legww;)V

    invoke-virtual {v0, v2}, Lcnso;->a(Legxa;)V

    return-void
.end method

.method public final b([B)[B
    .locals 21

    move-object/from16 v1, p0

    new-instance v0, Lmix;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lmix;-><init>([B)V

    iput-object v0, v1, Lmjh;->d:Lmix;

    iget-boolean v2, v0, Lmix;->g:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const/16 v0, 0x67

    goto/16 :goto_7

    :cond_0
    :try_start_0
    iget-boolean v2, v0, Lmix;->h:Z

    const/4 v6, 0x3

    const/4 v7, -0x2

    if-eqz v2, :cond_3

    iget v0, v0, Lmix;->f:I

    iget-object v2, v1, Lmjh;->c:Lmiy;

    invoke-virtual {v2}, Lmiy;->h()[B

    move-result-object v2

    if-eqz v0, :cond_1

    array-length v8, v2

    if-le v0, v8, :cond_2

    :cond_1
    array-length v0, v2

    :cond_2
    iget-object v8, v1, Lmjh;->d:Lmix;

    invoke-virtual {v8, v2, v5, v0}, Lmix;->g([BII)V

    iput-byte v7, v1, Lmjh;->f:B

    iget-object v0, v1, Lmjh;->c:Lmiy;

    invoke-virtual {v0}, Lmiy;->a()B

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v1, Lmjh;->i:[Z

    new-array v0, v6, [Z

    iput-object v0, v1, Lmjh;->g:[Z

    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->e()[B

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v0, Lmix;->a:[B

    invoke-static {v0, v5}, Lmix;->c([BI)S

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v2, 0x20

    const/16 v8, 0x6986

    const/16 v9, 0x6700

    const/16 v10, 0x6982

    const/16 v11, 0x6a86

    const/16 v12, 0x8

    if-eq v0, v2, :cond_2d

    const/16 v2, 0x82

    const-string v14, "DESede/CBC/NoPadding"

    const/16 v15, -0x7f

    if-eq v0, v2, :cond_28

    const/16 v2, 0x84

    if-eq v0, v2, :cond_25

    const/16 v2, 0x88

    const/4 v13, 0x4

    if-eq v0, v2, :cond_1f

    const/16 v2, 0xa4

    if-eq v0, v2, :cond_10

    const/16 v2, 0xb0

    if-eq v0, v2, :cond_f

    const/16 v2, 0x4b0

    if-eq v0, v2, :cond_e

    const/16 v2, 0x4d6

    if-eq v0, v2, :cond_6

    and-int/lit16 v0, v0, -0x100

    if-eqz v0, :cond_5

    const/16 v2, 0x400

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    :try_start_1
    new-instance v0, Lmjb;

    const/16 v2, 0x6e00

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_5
    :goto_0
    new-instance v0, Lmjb;

    const/16 v2, 0x6d00

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_6
    iget-byte v0, v1, Lmjh;->f:B

    iget-object v2, v1, Lmjh;->c:Lmiy;

    invoke-virtual {v2}, Lmiy;->a()B

    move-result v2

    if-ge v0, v2, :cond_d

    iget-object v0, v1, Lmjh;->i:[Z

    iget-byte v2, v1, Lmjh;->f:B

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_c

    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->a()B

    move-result v0

    if-ne v0, v15, :cond_b

    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->b()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget-object v2, v1, Lmjh;->d:Lmix;

    iget v6, v2, Lmix;->e:I

    const/16 v7, 0x9

    if-lt v6, v7, :cond_a

    add-int/lit8 v7, v6, -0x8

    iget-object v2, v2, Lmix;->b:[B

    invoke-direct {v1, v2, v5, v7}, Lmjh;->d([BII)V

    iget-object v2, v1, Lmjh;->d:Lmix;

    iget-object v2, v2, Lmix;->b:[B

    invoke-static {v2, v7, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iget-object v6, v1, Lmjh;->j:[B

    invoke-static {v6, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lmjh;->c:Lmiy;

    iget-byte v6, v1, Lmjh;->f:B

    iget-object v2, v2, Lmiy;->c:[Lmjj;

    aget-object v2, v2, v6

    iget-object v6, v2, Lmjj;->a:[B

    array-length v8, v6

    if-ge v0, v8, :cond_8

    add-int v10, v0, v7

    if-gt v10, v8, :cond_7

    iget-object v8, v1, Lmjh;->d:Lmix;

    iget-object v8, v8, Lmix;->b:[B

    invoke-static {v8, v5, v6, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v4, v2, Lmjj;->b:Z

    goto/16 :goto_4

    :cond_7
    new-instance v0, Lmjb;

    invoke-direct {v0, v9}, Lmjb;-><init>(S)V

    throw v0

    :cond_8
    new-instance v0, Lmjb;

    const/16 v2, 0x6b00

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_9
    new-instance v0, Lmjb;

    invoke-direct {v0, v10}, Lmjb;-><init>(S)V

    throw v0

    :cond_a
    new-instance v0, Lmjb;

    invoke-direct {v0, v9}, Lmjb;-><init>(S)V

    throw v0

    :cond_b
    new-instance v0, Lmjb;

    invoke-direct {v0, v11}, Lmjb;-><init>(S)V

    throw v0

    :cond_c
    new-instance v0, Lmjb;

    invoke-direct {v0, v10}, Lmjb;-><init>(S)V

    throw v0

    :cond_d
    new-instance v0, Lmjb;

    invoke-direct {v0, v8}, Lmjb;-><init>(S)V

    throw v0

    :cond_e
    invoke-direct {v1, v4}, Lmjh;->e(Z)V

    goto/16 :goto_4

    :cond_f
    invoke-direct {v1, v5}, Lmjh;->e(Z)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0, v3}, Lmix;->d(I)S

    move-result v0

    const/16 v2, 0x6a82

    const/16 v9, 0x6a87

    if-eqz v0, :cond_1a

    const/16 v10, 0x800

    if-ne v0, v10, :cond_19

    iget-object v0, v1, Lmjh;->d:Lmix;

    const/4 v10, 0x5

    invoke-virtual {v0, v10}, Lmix;->d(I)S

    move-result v0

    iget-object v10, v1, Lmjh;->d:Lmix;

    iget v11, v10, Lmix;->e:I

    const/16 v12, 0x6a80

    const/16 v14, -0x20f0

    if-eq v11, v3, :cond_13

    if-ne v11, v13, :cond_12

    if-ne v0, v14, :cond_11

    iget-object v0, v10, Lmix;->b:[B

    aget-byte v8, v0, v3

    if-ne v8, v4, :cond_11

    aget-byte v0, v0, v6

    goto :goto_1

    :cond_11
    new-instance v0, Lmjb;

    invoke-direct {v0, v12}, Lmjb;-><init>(S)V

    throw v0

    :cond_12
    new-instance v0, Lmjb;

    invoke-direct {v0, v9}, Lmjb;-><init>(S)V

    throw v0

    :cond_13
    if-ne v0, v14, :cond_14

    move v0, v7

    goto :goto_1

    :cond_14
    and-int/lit16 v6, v0, -0x100

    const/16 v9, 0x100

    if-ne v6, v9, :cond_18

    iget-byte v6, v1, Lmjh;->f:B

    if-ne v6, v7, :cond_17

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    :goto_1
    if-eq v0, v7, :cond_16

    iget-object v6, v1, Lmjh;->c:Lmiy;

    invoke-virtual {v6}, Lmiy;->a()B

    move-result v6

    if-ge v0, v6, :cond_15

    goto :goto_2

    :cond_15
    new-instance v0, Lmjb;

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_16
    :goto_2
    iput-byte v0, v1, Lmjh;->f:B

    goto/16 :goto_4

    :cond_17
    new-instance v0, Lmjb;

    invoke-direct {v0, v8}, Lmjb;-><init>(S)V

    throw v0

    :cond_18
    new-instance v0, Lmjb;

    invoke-direct {v0, v12}, Lmjb;-><init>(S)V

    throw v0

    :cond_19
    new-instance v0, Lmjb;

    invoke-direct {v0, v11}, Lmjb;-><init>(S)V

    throw v0

    :cond_1a
    iget-object v0, v1, Lmjh;->d:Lmix;

    iget v6, v0, Lmix;->e:I

    if-ne v6, v3, :cond_1e

    iget-object v0, v0, Lmix;->b:[B

    aget-byte v6, v0, v5

    if-ne v6, v4, :cond_1d

    iget-byte v6, v1, Lmjh;->f:B

    if-ne v6, v7, :cond_1c

    aget-byte v0, v0, v4

    iget-object v6, v1, Lmjh;->c:Lmiy;

    invoke-virtual {v6}, Lmiy;->a()B

    move-result v6

    if-ge v0, v6, :cond_1b

    iget-object v0, v1, Lmjh;->d:Lmix;

    iget-object v0, v0, Lmix;->b:[B

    aget-byte v0, v0, v4

    iput-byte v0, v1, Lmjh;->f:B

    goto/16 :goto_4

    :cond_1b
    new-instance v0, Lmjb;

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_1c
    new-instance v0, Lmjb;

    invoke-direct {v0, v8}, Lmjb;-><init>(S)V

    throw v0

    :cond_1d
    iput-byte v7, v1, Lmjh;->f:B

    goto/16 :goto_4

    :cond_1e
    new-instance v0, Lmjb;

    invoke-direct {v0, v9}, Lmjb;-><init>(S)V

    throw v0

    :cond_1f
    iget-object v0, v1, Lmjh;->g:[Z

    aput-boolean v5, v0, v3

    aput-boolean v5, v0, v5

    aget-boolean v2, v0, v4

    if-eqz v2, :cond_24

    aput-boolean v5, v0, v4

    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->a()B

    move-result v0

    if-ne v0, v3, :cond_23

    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->b()B

    move-result v0

    const/16 v2, -0x7e

    if-ne v0, v2, :cond_23

    iget-object v0, v1, Lmjh;->d:Lmix;

    iget v0, v0, Lmix;->e:I

    if-ne v0, v12, :cond_22

    const/16 v0, 0x10

    new-array v2, v0, [B

    iget-object v6, v1, Lmjh;->e:[B

    invoke-static {v6, v13, v2, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, Lmjh;->d:Lmix;

    iget-object v6, v6, Lmix;->b:[B

    invoke-static {v6, v13, v2, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, Lmjh;->e:[B

    invoke-static {v6, v5, v2, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, Lmjh;->d:Lmix;

    iget-object v6, v6, Lmix;->b:[B

    const/16 v7, 0xc

    invoke-static {v6, v5, v2, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v6, v5

    :goto_3
    if-ge v6, v12, :cond_21

    aget-byte v7, v2, v6

    iget-object v8, v1, Lmjh;->d:Lmix;

    iget-object v8, v8, Lmix;->b:[B

    aget-byte v8, v8, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eq v7, v8, :cond_20

    const/16 v6, 0x18

    :try_start_2
    new-array v6, v6, [B

    invoke-static {v14}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    iget-object v8, v1, Lmjh;->b:Ljavax/crypto/SecretKey;

    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    new-array v10, v12, [B

    invoke-direct {v9, v10}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v7, v4, v8, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/16 v18, 0x10

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v19, v6

    invoke-virtual/range {v15 .. v20}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    invoke-static {v6, v5, v6, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "DESede"

    invoke-direct {v0, v6, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v1, Lmjh;->h:Ljavax/crypto/SecretKey;

    iget-object v0, v1, Lmjh;->b:Ljavax/crypto/SecretKey;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    new-array v6, v12, [B

    invoke-direct {v2, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v7, v4, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v0, v1, Lmjh;->d:Lmix;

    iget-object v0, v0, Lmix;->b:[B

    invoke-virtual {v7, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    iget-object v2, v1, Lmjh;->d:Lmix;

    invoke-virtual {v2, v0}, Lmix;->f([B)V

    iget-object v0, v1, Lmjh;->g:[Z

    aput-boolean v4, v0, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Lmjb;

    const/16 v2, 0x6a81

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_21
    new-instance v0, Lmjb;

    invoke-direct {v0, v10}, Lmjb;-><init>(S)V

    throw v0

    :cond_22
    new-instance v0, Lmjb;

    invoke-direct {v0, v9}, Lmjb;-><init>(S)V

    throw v0

    :cond_23
    new-instance v0, Lmjb;

    invoke-direct {v0, v11}, Lmjb;-><init>(S)V

    throw v0

    :cond_24
    new-instance v0, Lmjb;

    invoke-direct {v0, v10}, Lmjb;-><init>(S)V

    throw v0

    :cond_25
    iget-object v0, v1, Lmjh;->g:[Z

    aput-boolean v5, v0, v5

    aput-boolean v5, v0, v4

    aput-boolean v5, v0, v3

    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0, v3}, Lmix;->d(I)S

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, Lmjh;->d:Lmix;

    iget v0, v0, Lmix;->f:I

    if-ne v0, v12, :cond_26

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iget-object v2, v1, Lmjh;->e:[B

    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-object v0, v1, Lmjh;->d:Lmix;

    iget-object v2, v1, Lmjh;->e:[B

    invoke-virtual {v0, v2, v5, v12}, Lmix;->g([BII)V

    iget-object v0, v1, Lmjh;->g:[Z

    aput-boolean v4, v0, v5

    goto/16 :goto_4

    :cond_26
    new-instance v0, Lmjb;

    const/16 v2, 0x6c08

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_27
    new-instance v0, Lmjb;

    invoke-direct {v0, v11}, Lmjb;-><init>(S)V

    throw v0

    :cond_28
    iget-object v0, v1, Lmjh;->g:[Z

    aput-boolean v5, v0, v3

    aput-boolean v5, v0, v4

    aget-boolean v2, v0, v5

    if-eqz v2, :cond_2c

    aput-boolean v5, v0, v5

    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->a()B

    move-result v0

    if-ne v0, v3, :cond_2b

    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->b()B

    move-result v0

    if-ne v0, v15, :cond_2b

    iget-object v0, v1, Lmjh;->d:Lmix;

    iget v0, v0, Lmix;->e:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v12, :cond_2a

    :try_start_4
    invoke-static {v14}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object v2, v1, Lmjh;->a:Ljavax/crypto/SecretKey;

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    new-array v7, v12, [B

    invoke-direct {v6, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v4, v2, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v2, v1, Lmjh;->e:[B

    invoke-virtual {v0, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v2, v1, Lmjh;->d:Lmix;

    iget-object v2, v2, Lmix;->b:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lmjh;->g:[Z

    aput-boolean v4, v0, v4

    goto :goto_4

    :cond_29
    new-instance v0, Lmjb;

    const/16 v2, 0x6985

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Lmjb;

    const/16 v2, 0x6a81

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_2a
    new-instance v0, Lmjb;

    invoke-direct {v0, v9}, Lmjb;-><init>(S)V

    throw v0

    :cond_2b
    new-instance v0, Lmjb;

    invoke-direct {v0, v11}, Lmjb;-><init>(S)V

    throw v0

    :cond_2c
    new-instance v0, Lmjb;

    invoke-direct {v0, v10}, Lmjb;-><init>(S)V

    throw v0

    :cond_2d
    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0, v3}, Lmix;->d(I)S

    move-result v0

    const/16 v2, 0x40

    if-ne v0, v2, :cond_32

    iget-object v0, v1, Lmjh;->g:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_31

    iget-byte v0, v1, Lmjh;->f:B

    if-eq v0, v7, :cond_30

    if-eqz v0, :cond_30

    iget-object v2, v1, Lmjh;->d:Lmix;

    iget v6, v2, Lmix;->e:I

    if-ne v6, v12, :cond_2f

    iget-object v6, v1, Lmjh;->c:Lmiy;

    iget-object v2, v2, Lmix;->b:[B

    iget-object v6, v6, Lmiy;->c:[Lmjj;

    aget-object v0, v6, v0

    iget-object v0, v0, Lmjj;->c:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lmjh;->i:[Z

    iget-byte v2, v1, Lmjh;->f:B

    aput-boolean v4, v0, v2

    :goto_4
    iget-object v0, v1, Lmjh;->d:Lmix;

    invoke-virtual {v0}, Lmix;->e()[B

    move-result-object v0

    :goto_5
    return-object v0

    :cond_2e
    iget-object v0, v1, Lmjh;->i:[Z

    iget-byte v2, v1, Lmjh;->f:B

    aput-boolean v5, v0, v2

    new-instance v0, Lmjb;

    const/16 v2, 0x6300

    invoke-direct {v0, v2}, Lmjb;-><init>(S)V

    throw v0

    :cond_2f
    new-instance v0, Lmjb;

    invoke-direct {v0, v9}, Lmjb;-><init>(S)V

    throw v0

    :cond_30
    new-instance v0, Lmjb;

    invoke-direct {v0, v8}, Lmjb;-><init>(S)V

    throw v0

    :cond_31
    new-instance v0, Lmjb;

    invoke-direct {v0, v10}, Lmjb;-><init>(S)V

    throw v0

    :cond_32
    new-instance v0, Lmjb;

    invoke-direct {v0, v11}, Lmjb;-><init>(S)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Lmjh;->k:Legww;

    const-string v6, "Unexpected error"

    invoke-interface {v2, v6, v0}, Legww;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_33
    instance-of v2, v0, Lmjb;

    if-eqz v2, :cond_35

    iget-object v1, v1, Lmjh;->d:Lmix;

    check-cast v0, Lmjb;

    iget-short v0, v0, Lmjb;->a:S

    iget v2, v1, Lmix;->d:I

    const/16 v4, 0xfe

    if-lt v2, v4, :cond_34

    iput v5, v1, Lmix;->d:I

    goto :goto_6

    :cond_34
    move v5, v2

    :goto_6
    iget-object v2, v1, Lmix;->c:[B

    add-int/lit8 v4, v5, 0x1

    iput v4, v1, Lmix;->d:I

    shr-int/lit8 v6, v0, 0x8

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v5, v3

    iput v5, v1, Lmix;->d:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_35
    const/16 v0, 0x6f

    :goto_7
    new-array v1, v3, [B

    aput-byte v0, v1, v5

    aput-byte v5, v1, v4

    return-object v1
.end method
