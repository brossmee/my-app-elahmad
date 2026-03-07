.class public final Ljqj;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;ILjqi;)Ljqj;
    .locals 21

    move-object/from16 v0, p2

    const-class v1, Landroid/telephony/TelephonyManager;

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    const/16 v2, 0x81

    iget-object v3, v0, Ljqi;->b:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3}, Landroid/telephony/TelephonyManager;->getIccAuthentication(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    if-eqz v2, :cond_f

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v6}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    array-length v8, v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v8, :cond_0

    goto :goto_3

    :cond_0
    aget-byte v8, v2, v6

    const/16 v9, -0x25

    if-ne v8, v9, :cond_4

    invoke-static {v5, v2}, Ljqk;->a(I[B)[B

    move-result-object v8

    if-nez v8, :cond_1

    move v11, v6

    move-object v9, v8

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_1
    array-length v9, v8

    add-int/2addr v9, v4

    invoke-static {v9, v2}, Ljqk;->a(I[B)[B

    move-result-object v10

    if-nez v10, :cond_2

    move v11, v6

    move-object v9, v8

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x0

    goto :goto_6

    :cond_2
    array-length v11, v10

    add-int/2addr v11, v5

    add-int/2addr v9, v11

    invoke-static {v9, v2}, Ljqk;->a(I[B)[B

    move-result-object v2

    if-nez v2, :cond_3

    move v11, v6

    goto :goto_1

    :cond_3
    move v11, v5

    :goto_1
    move-object v9, v8

    goto :goto_0

    :cond_4
    const/16 v9, -0x24

    if-ne v8, v9, :cond_6

    invoke-static {v5, v2}, Ljqk;->a(I[B)[B

    move-result-object v2

    move-object v8, v2

    if-nez v2, :cond_5

    move v11, v6

    goto :goto_2

    :cond_5
    move v11, v5

    :goto_2
    const/4 v2, 0x0

    goto :goto_4

    :catch_0
    const-string v2, "ServiceEntitlement"

    const-string v8, "Response is not a valid base-64 content"

    invoke-static {v2, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    move v11, v6

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x0

    :goto_5
    const/4 v10, 0x0

    :goto_6
    const-string v12, "Invalid SIM EAP-AKA authentication response!"

    if-eqz v11, :cond_e

    new-instance v11, Ljqj;

    invoke-direct {v11}, Ljqj;-><init>()V

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x17

    const/16 v17, 0x8

    const/16 v18, 0x5

    const/16 v7, 0xa

    const/16 v19, 0x4

    const/16 v20, 0x3

    if-eqz v9, :cond_c

    if-eqz v2, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ljqh;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    array-length v8, v2

    if-eqz v8, :cond_8

    array-length v8, v10

    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    new-instance v8, Ljql;

    invoke-direct {v8}, Ljql;-><init>()V

    invoke-virtual {v8, v1, v2, v10}, Ljql;->a(Ljava/lang/String;[B[B)V

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v8, 0x0

    :goto_8
    iget-object v1, v8, Ljql;->a:[B

    if-eqz v1, :cond_b

    iget-byte v0, v0, Ljqi;->a:B

    array-length v2, v9

    add-int/lit8 v8, v2, 0x20

    new-array v10, v8, [B

    aput-byte v4, v10, v6

    aput-byte v0, v10, v5

    invoke-static {v8}, Ljqr;->a(I)[B

    move-result-object v0

    aget-byte v8, v0, v4

    aput-byte v8, v10, v4

    aget-byte v0, v0, v20

    aput-byte v0, v10, v20

    aput-byte v16, v10, v19

    aput-byte v5, v10, v18

    aput-byte v6, v10, v15

    aput-byte v6, v10, v14

    aput-byte v20, v10, v17

    add-int/lit8 v0, v2, 0x4

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v10, v13

    mul-int/lit8 v0, v2, 0x8

    invoke-static {v0}, Ljqr;->a(I)[B

    move-result-object v0

    aget-byte v5, v0, v4

    aput-byte v5, v10, v7

    aget-byte v0, v0, v20

    const/16 v5, 0xb

    aput-byte v0, v10, v5

    const/16 v0, 0xc

    invoke-static {v9, v6, v10, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v2, 0xc

    aput-byte v5, v10, v0

    add-int/lit8 v0, v2, 0xd

    aput-byte v18, v10, v0

    add-int/lit8 v0, v2, 0xe

    aput-byte v6, v10, v0

    add-int/lit8 v0, v2, 0xf

    aput-byte v6, v10, v0

    add-int/lit8 v0, v2, 0x10

    add-int/lit8 v5, v2, 0x20

    invoke-static {v10, v0, v5, v6}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-static {v1, v10}, Ljqj;->b([B[B)[B

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v7, 0x0

    goto :goto_9

    :cond_9
    const/16 v1, 0x10

    add-int/2addr v2, v1

    invoke-static {v0, v6, v10, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v10

    :goto_9
    if-eqz v7, :cond_a

    invoke-static {v7, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Ljqj;->a:Ljava/lang/String;

    goto :goto_a

    :cond_a
    new-instance v0, Ljqd;

    const-string v1, "Failed to generate EAP-AKA Challenge Response data!"

    invoke-direct {v0, v3, v1}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljqd;

    const-string v1, "Can\'t generate K_Aut!"

    invoke-direct {v0, v3, v1}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v8, :cond_d

    iget-byte v0, v0, Ljqi;->a:B

    array-length v1, v8

    add-int/lit8 v2, v1, 0xa

    new-array v3, v2, [B

    aput-byte v4, v3, v6

    aput-byte v0, v3, v5

    invoke-static {v2}, Ljqr;->a(I)[B

    move-result-object v0

    aget-byte v2, v0, v4

    aput-byte v2, v3, v4

    aget-byte v0, v0, v20

    aput-byte v0, v3, v20

    aput-byte v16, v3, v19

    aput-byte v19, v3, v18

    aput-byte v6, v3, v15

    aput-byte v6, v3, v14

    aput-byte v19, v3, v17

    aput-byte v19, v3, v13

    invoke-static {v8, v6, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Ljqj;->b:Ljava/lang/String;

    :goto_a
    return-object v11

    :cond_d
    new-instance v0, Ljqd;

    invoke-direct {v0, v3, v12}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljqd;

    invoke-direct {v0, v3, v12}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljqd;

    const-string v1, "EAP-AKA response is null!"

    invoke-direct {v0, v3, v1}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private static b([B[B)[B
    .locals 6

    const-string v0, "ServiceEntitlement"

    const-string v1, "HmacSHA1"

    const-string v2, "Invalid result! length should be 20, but "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v4

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v5, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v4, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p1, p0

    const/16 v1, 0x14

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    :goto_0
    array-length p0, p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    const-string p1, "calculateMac failed!"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method
