.class public final Laguf;
.super Lbopa;


# instance fields
.field private final a:Lagtw;

.field private final b:Lagua;

.field private final c:Lcom/google/android/gms/carrierauth/EAPAKARequest;

.field private final d:Lanqq;

.field private final e:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagtw;Lagua;Lcom/google/android/gms/carrierauth/EAPAKARequest;)V
    .locals 2

    const/16 v0, 0xbf

    const-string v1, "EAPAKA"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Laguf;->a:Lagtw;

    iput-object p3, p0, Laguf;->b:Lagua;

    iput-object p4, p0, Laguf;->c:Lcom/google/android/gms/carrierauth/EAPAKARequest;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Laguf;->d:Lanqq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Laguf;->e:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "eap-relay-packet"

    const-string v3, "WfcActivationActivity"

    const-string v4, "req.appType: "

    iget-object v5, v1, Laguf;->d:Lanqq;

    iget-object v6, v1, Laguf;->e:Ljava/util/UUID;

    const/16 v7, 0x10

    invoke-virtual {v5, v6, v7}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lfwug;->f()Z

    move-result v5

    const v6, 0x80e9

    if-nez v5, :cond_0

    iget-object v2, v1, Laguf;->d:Lanqq;

    iget-object v3, v1, Laguf;->e:Ljava/util/UUID;

    sget-object v4, Lewmh;->aX:Lewmh;

    sget-object v5, Lewmf;->ad:Lewmf;

    invoke-virtual {v2, v3, v4, v5}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v6}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v1, v2}, Laguf;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v8, v1, Laguf;->a:Lagtw;

    iget-object v9, v1, Laguf;->c:Lcom/google/android/gms/carrierauth/EAPAKARequest;

    iget-object v10, v8, Lagtw;->a:Lameo;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->c:Ljava/lang/Integer;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; req.authType: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->b:Ljava/lang/Integer;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; req.subId: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; req.isimRequest: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->a:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v10, v4, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->c:Ljava/lang/Integer;

    const/4 v10, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v10

    :goto_0
    iget-object v12, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->b:Ljava/lang/Integer;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_1

    :cond_2
    move v12, v11

    :goto_1
    iget-object v13, v8, Lagtw;->b:Landroid/telephony/TelephonyManager;

    iget-object v14, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    const/4 v15, -0x1

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v15, :cond_3

    iget-object v14, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v13

    :cond_3
    iget v14, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->e:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Leoms; {:try_start_0 .. :try_end_0} :catch_10

    const/16 v15, 0x8

    const/4 v6, 0x1

    if-ne v14, v6, :cond_3d

    :try_start_1
    invoke-static {}, Lfwug;->e()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Leoms; {:try_start_1 .. :try_end_1} :catch_d

    if-eqz v12, :cond_4

    :try_start_2
    const-class v12, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/telephony/TelephonyManager;

    invoke-virtual {v12, v8}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Leoms; {:try_start_2 .. :try_end_2} :catch_10

    goto :goto_2

    :cond_4
    :try_start_3
    const-class v8, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/telephony/TelephonyManager;

    :goto_2
    iget-object v12, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v13
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Leoms; {:try_start_3 .. :try_end_3} :catch_d

    if-eqz v13, :cond_5

    :try_start_4
    const-class v13, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4, v12}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Leoms; {:try_start_4 .. :try_end_4} :catch_10

    goto :goto_3

    :cond_5
    :try_start_5
    const-class v12, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    :goto_3
    iget-object v4, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->a:Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Leoms; {:try_start_5 .. :try_end_5} :catch_d

    const/16 v9, 0x17

    const/4 v12, 0x5

    const/4 v14, 0x3

    const/4 v5, 0x4

    :try_start_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_6

    :goto_4
    move v4, v11

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v17, -0x1

    goto/16 :goto_e

    :cond_6
    invoke-static {v4, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    array-length v7, v4

    invoke-static {v4}, Leomu;->b([B)V

    invoke-static {}, Leomw;->a()Z

    if-gt v7, v15, :cond_7

    goto :goto_4

    :cond_7
    aget-byte v13, v4, v11

    aget-byte v17, v4, v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    aget-byte v11, v4, v10

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v15

    aget-byte v15, v4, v14

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v11, v15

    aget-byte v15, v4, v5

    aget-byte v14, v4, v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-ne v13, v6, :cond_9

    if-ne v11, v7, :cond_9

    if-ne v15, v9, :cond_9

    if-eq v14, v6, :cond_8

    goto :goto_5

    :cond_8
    move v7, v6

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_a

    move v4, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_a
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x8

    :goto_7
    :try_start_8
    array-length v14, v4

    if-ge v13, v14, :cond_11

    sub-int/2addr v14, v13

    if-gt v14, v10, :cond_b

    goto/16 :goto_d

    :cond_b
    aget-byte v15, v4, v13

    add-int/lit8 v19, v13, 0x1

    aget-byte v9, v4, v19

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v5

    if-le v9, v14, :cond_c

    goto/16 :goto_d

    :cond_c
    if-ne v15, v6, :cond_e

    const/16 v14, 0x14

    if-eq v9, v14, :cond_d

    goto :goto_d

    :cond_d
    const/16 v14, 0x10

    new-array v7, v14, [B

    add-int/lit8 v9, v13, 0x4

    const/4 v15, 0x0

    invoke-static {v4, v9, v7, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_8
    const/16 v9, 0x14

    goto :goto_a

    :goto_9
    move-object v4, v0

    goto :goto_c

    :cond_e
    const/16 v14, 0x10

    if-ne v15, v10, :cond_10

    const/16 v15, 0x14

    if-eq v9, v15, :cond_f

    goto :goto_d

    :cond_f
    new-array v9, v14, [B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    add-int/lit8 v11, v13, 0x4

    const/4 v15, 0x0

    :try_start_9
    invoke-static {v4, v11, v9, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-object v11, v9

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v11, v9

    goto :goto_c

    :cond_10
    :goto_a
    add-int/2addr v13, v9

    const/16 v9, 0x17

    goto :goto_7

    :cond_11
    if-eqz v7, :cond_13

    if-nez v11, :cond_12

    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    move v4, v6

    goto :goto_e

    :cond_13
    move-object v4, v11

    :goto_b
    :try_start_a
    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v4, v0

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v4, v0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v17, -0x1

    :goto_c
    :try_start_b
    const-string v9, "parseEapAkaChallengeRequest Exception:"

    invoke-static {v3, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_3b

    const/16 v4, 0x22

    new-array v4, v4, [B

    const/4 v9, 0x0

    const/16 v13, 0x10

    aput-byte v13, v4, v9

    invoke-static {v7, v9, v4, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v7, 0x11

    aput-byte v13, v4, v7

    const/16 v7, 0x12

    invoke-static {v11, v9, v4, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Leomw;->a()Z

    const/16 v7, 0x81

    invoke-virtual {v8, v10, v7, v4}, Landroid/telephony/TelephonyManager;->getIccAuthentication(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    :goto_f
    const/4 v7, 0x0

    :goto_10
    const/4 v11, 0x0

    :goto_11
    const/4 v13, 0x0

    :goto_12
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_14
    invoke-static {}, Leomw;->a()Z

    const/4 v7, 0x0

    invoke-static {v4, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v4}, Leomu;->b([B)V

    invoke-static {}, Leomw;->a()Z

    array-length v9, v4

    if-gt v9, v10, :cond_15

    goto :goto_10

    :cond_15
    aget-byte v11, v4, v7

    and-int/lit16 v7, v11, 0xff

    const/16 v11, 0xdb

    if-eq v7, v11, :cond_16

    goto :goto_f

    :cond_16
    aget-byte v7, v4, v6

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v11, v7, 0x1

    if-lt v11, v9, :cond_17

    goto :goto_f

    :cond_17
    new-array v11, v7, [B

    const/4 v13, 0x0

    invoke-static {v4, v10, v11, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v7, 0x2

    aget-byte v14, v4, v13

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v13, v14

    if-lt v13, v9, :cond_18

    const/4 v7, 0x0

    goto :goto_11

    :cond_18
    const/4 v13, 0x3

    add-int/2addr v7, v13

    new-array v13, v14, [B

    const/4 v15, 0x0

    invoke-static {v4, v7, v13, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v14

    aget-byte v14, v4, v7

    and-int/lit16 v14, v14, 0xff

    add-int v15, v7, v14

    if-lt v15, v9, :cond_19

    const/4 v7, 0x0

    goto :goto_12

    :cond_19
    add-int/2addr v7, v6

    new-array v15, v14, [B

    const/4 v5, 0x0

    invoke-static {v4, v7, v15, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v14

    if-lt v7, v9, :cond_1a

    :goto_13
    move v7, v6

    goto :goto_14

    :cond_1a
    aget-byte v5, v4, v7

    and-int/lit16 v5, v5, 0xff

    add-int v14, v7, v5

    if-lt v14, v9, :cond_1b

    goto :goto_13

    :cond_1b
    add-int/2addr v7, v6

    new-array v9, v5, [B

    const/4 v14, 0x0

    invoke-static {v4, v7, v9, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_13

    :goto_14
    if-eqz v7, :cond_3a

    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v4
    :try_end_b
    .catch Leoms; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    if-eqz v4, :cond_1e

    :try_start_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v12, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v10, :cond_1d

    const-string v5, "0"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    move-object/from16 v21, v4

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v24, "0"

    const-string v25, "@nai.epc.mnc"

    const-string v26, ".mcc"

    const-string v27, ".3gppnetwork.org"

    invoke-static/range {v20 .. v27}, La;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_c
    .catch Leoms; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_16

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    goto/16 :goto_2c

    :cond_1e
    :goto_15
    const/4 v4, 0x0

    :goto_16
    :try_start_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_d
    .catch Leoms; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    if-nez v5, :cond_20

    :try_start_e
    array-length v5, v15

    if-eqz v5, :cond_20

    array-length v7, v13

    if-nez v7, :cond_1f

    goto :goto_17

    :cond_1f
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v8, v4

    add-int v9, v8, v5

    add-int v14, v9, v7

    new-array v14, v14, [B

    const/4 v12, 0x0

    invoke-static {v4, v12, v14, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v12, v14, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12, v14, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_e
    .catch Leoms; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    const-string v4, "SHA-1"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4
    :try_end_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_f} :catch_5
    .catch Leoms; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    invoke-static {v4}, Leomu;->b([B)V

    invoke-static {}, Leomw;->a()Z
    :try_end_10
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Leoms; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    goto :goto_18

    :catch_5
    :cond_20
    :goto_17
    const/4 v4, 0x0

    :catch_6
    :goto_18
    if-eqz v4, :cond_32

    :try_start_11
    array-length v8, v4

    const/16 v9, 0x14

    if-eq v8, v9, :cond_21

    goto/16 :goto_24

    :cond_21
    const v8, -0x3c2d1e10

    const v9, 0x67452301

    const v12, -0x10325477

    const v13, -0x67452302

    const v14, 0x10325476

    filled-new-array {v9, v12, v13, v14, v8}, [I

    move-result-object v8

    const/16 v9, 0xa0

    new-array v9, v9, [B

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_19
    const/4 v14, 0x4

    if-ge v12, v14, :cond_31

    const/4 v15, 0x0

    :goto_1a
    if-ge v15, v10, :cond_30

    new-array v5, v10, [I

    aput v14, v5, v6

    const/4 v14, 0x5

    const/16 v18, 0x0

    aput v14, v5, v18

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[B
    :try_end_11
    .catch Leoms; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v14, :cond_22

    :try_start_12
    aget v14, v8, v6

    invoke-static {v14}, Leomu;->a(I)[B

    move-result-object v14

    aget-object v10, v5, v6

    move-object/from16 v25, v8

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static {v14, v8, v10, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_12
    .catch Leoms; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, v25

    const/4 v10, 0x2

    const/4 v14, 0x5

    goto :goto_1b

    :cond_22
    move-object/from16 v25, v8

    const/16 v6, 0x40

    :try_start_13
    new-array v7, v6, [B

    const/16 v8, 0x14

    const/4 v10, 0x0

    invoke-static {v4, v10, v7, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_13
    .catch Leoms; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    const/16 v8, 0x14

    :goto_1c
    if-ge v8, v6, :cond_23

    :try_start_14
    aput-byte v10, v7, v8
    :try_end_14
    .catch Leoms; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    add-int/lit8 v8, v8, 0x1

    const/16 v6, 0x40

    const/4 v10, 0x0

    goto :goto_1c

    :cond_23
    const/4 v6, 0x2

    :try_start_15
    new-array v8, v6, [I

    const/4 v6, 0x4

    const/4 v10, 0x1

    aput v6, v8, v10

    const/16 v6, 0x50

    const/4 v10, 0x0

    aput v6, v8, v10

    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[B
    :try_end_15
    .catch Leoms; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    const/4 v10, 0x0

    const/16 v14, 0x10

    :goto_1d
    if-ge v10, v14, :cond_24

    mul-int/lit8 v14, v10, 0x4

    :try_start_16
    aget-object v6, v8, v10

    move-object/from16 v27, v2

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v7, v14, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    const/16 v6, 0x50

    const/16 v14, 0x10

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    goto :goto_1d

    :cond_24
    move-object/from16 v27, v2

    move v2, v6

    const/16 v1, 0x10

    :goto_1e
    if-ge v1, v2, :cond_25

    add-int/lit8 v2, v1, -0x3

    aget-object v2, v8, v2

    add-int/lit8 v6, v1, -0x8

    aget-object v6, v8, v6

    add-int/lit8 v7, v1, -0xe

    aget-object v7, v8, v7

    add-int/lit8 v10, v1, -0x10

    aget-object v10, v8, v10

    new-instance v14, Ljava/math/BigInteger;

    invoke-direct {v14, v2}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v6}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v7}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v10}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v14, v2}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    invoke-static {v2}, Leomu;->a(I)[B

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v6, v2}, Leomv;->b(I[B)[B

    move-result-object v2

    aput-object v2, v8, v1
    :try_end_16
    .catch Leoms; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x50

    goto :goto_1e

    :cond_25
    const/4 v1, 0x4

    :try_start_17
    new-array v2, v1, [B

    new-array v6, v1, [B

    new-array v7, v1, [B

    new-array v10, v1, [B

    new-array v14, v1, [B

    move-object/from16 v28, v11

    const/4 v1, 0x0

    aget-object v11, v5, v1
    :try_end_17
    .catch Leoms; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    move-object/from16 v29, v3

    const/4 v3, 0x4

    :try_start_18
    invoke-static {v11, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v30, v2

    const/4 v11, 0x1

    aget-object v2, v5, v11

    invoke-static {v2, v1, v6, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x2

    aget-object v11, v5, v2

    invoke-static {v11, v1, v7, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x3

    aget-object v11, v5, v2

    invoke-static {v11, v1, v10, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v2, v5, v3

    invoke-static {v2, v1, v14, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v30

    const/4 v1, 0x0

    :goto_1f
    const/16 v11, 0x50

    if-ge v1, v11, :cond_2e

    new-instance v11, Ljava/math/BigInteger;

    move/from16 v31, v12

    const/4 v3, 0x5

    invoke-static {v3, v2}, Leomv;->b(I[B)[B

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v11}, Ljava/math/BigInteger;->intValue()I

    move-result v3

    new-instance v11, Ljava/math/BigInteger;

    invoke-direct {v11, v6}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v12, Ljava/math/BigInteger;

    invoke-direct {v12, v7}, Ljava/math/BigInteger;-><init>([B)V

    move/from16 v32, v15

    new-instance v15, Ljava/math/BigInteger;

    invoke-direct {v15, v10}, Ljava/math/BigInteger;-><init>([B)V

    const-wide/16 v33, -0x1

    invoke-static/range {v33 .. v34}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v33

    move-object/from16 v34, v4

    if-ltz v1, :cond_26

    const/16 v4, 0x13

    if-gt v1, v4, :cond_26

    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v11}, Ljava/math/BigInteger;->not()Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v33

    goto :goto_20

    :cond_26
    const/16 v4, 0x14

    if-lt v1, v4, :cond_27

    const/16 v4, 0x27

    if-gt v1, v4, :cond_27

    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v33

    goto :goto_20

    :cond_27
    const/16 v4, 0x28

    if-lt v1, v4, :cond_28

    const/16 v4, 0x3b

    if-gt v1, v4, :cond_28

    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v11, v15}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v12, v15}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v33

    goto :goto_20

    :cond_28
    const/16 v4, 0x3c

    if-lt v1, v4, :cond_29

    const/16 v4, 0x4f

    if-gt v1, v4, :cond_29

    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v33

    :cond_29
    :goto_20
    invoke-virtual/range {v33 .. v33}, Ljava/math/BigInteger;->intValue()I

    move-result v4

    new-instance v11, Ljava/math/BigInteger;

    invoke-direct {v11, v14}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v11}, Ljava/math/BigInteger;->intValue()I

    move-result v11

    new-instance v12, Ljava/math/BigInteger;

    aget-object v14, v8, v1

    invoke-direct {v12, v14}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v12}, Ljava/math/BigInteger;->intValue()I

    move-result v12

    if-ltz v1, :cond_2a

    const/16 v15, 0x13

    if-gt v1, v15, :cond_2a

    const v14, 0x5a827999

    goto :goto_21

    :cond_2a
    const/16 v14, 0x14

    if-lt v1, v14, :cond_2b

    const/16 v14, 0x27

    if-gt v1, v14, :cond_2b

    const v14, 0x6ed9eba1

    goto :goto_21

    :cond_2b
    const/16 v14, 0x28

    if-lt v1, v14, :cond_2c

    const/16 v14, 0x3b

    if-gt v1, v14, :cond_2c

    const v14, -0x70e44324

    goto :goto_21

    :cond_2c
    const/16 v14, 0x3c

    if-lt v1, v14, :cond_2d

    const/16 v14, 0x4f

    if-gt v1, v14, :cond_2d

    const v14, -0x359d3e2a    # -3715189.5f

    goto :goto_21

    :cond_2d
    const/4 v14, -0x1

    :goto_21
    add-int/2addr v3, v4

    add-int/2addr v3, v11

    add-int/2addr v3, v12

    const/16 v4, 0x1e

    invoke-static {v4, v6}, Leomv;->b(I[B)[B

    move-result-object v4

    add-int/2addr v3, v14

    invoke-static {v3}, Leomu;->a(I)[B

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v6, v2

    move-object v2, v3

    move-object v14, v10

    move/from16 v12, v31

    move/from16 v15, v32

    move-object v10, v7

    move-object v7, v4

    move-object/from16 v4, v34

    goto/16 :goto_1f

    :cond_2e
    move-object/from16 v34, v4

    move/from16 v31, v12

    move/from16 v32, v15

    const/4 v1, 0x0

    const/16 v15, 0x13

    aget-object v3, v5, v1

    invoke-static {v3, v2}, Leomv;->a([B[B)[B

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x1

    aget-object v2, v5, v1

    invoke-static {v2, v6}, Leomv;->a([B[B)[B

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aget-object v2, v5, v1

    invoke-static {v2, v7}, Leomv;->a([B[B)[B

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x3

    aget-object v2, v5, v1

    invoke-static {v2, v10}, Leomv;->a([B[B)[B

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x4

    aget-object v2, v5, v1

    invoke-static {v2, v14}, Leomv;->a([B[B)[B

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v2, 0x14

    new-array v3, v2, [B

    const/4 v2, 0x0

    aget-object v4, v5, v2

    invoke-static {v4, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x1

    aget-object v6, v5, v4

    invoke-static {v6, v2, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x2

    aget-object v6, v5, v4

    const/16 v4, 0x8

    invoke-static {v6, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x3

    aget-object v6, v5, v4

    const/16 v4, 0xc

    invoke-static {v6, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v4, v5, v1

    const/16 v5, 0x10

    invoke-static {v4, v2, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x14

    invoke-static {v3, v2, v9, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v13, 0x14

    const/4 v2, 0x1

    :goto_22
    if-ltz v15, :cond_2f

    aget-byte v4, v34, v15

    and-int/lit16 v4, v4, 0xff

    aget-byte v5, v3, v15

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    and-int/lit16 v4, v2, 0xff

    int-to-byte v4, v4

    aput-byte v4, v34, v15

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v15, v15, -0x1

    goto :goto_22

    :cond_2f
    add-int/lit8 v15, v32, 0x1

    move-object/from16 v1, p0

    move-object/from16 v8, v25

    move-object/from16 v2, v27

    move-object/from16 v11, v28

    move-object/from16 v3, v29

    move/from16 v12, v31

    move-object/from16 v4, v34

    const/4 v6, 0x1

    const/4 v10, 0x2

    const/4 v14, 0x4

    goto/16 :goto_1a

    :cond_30
    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v34, v4

    move-object/from16 v25, v8

    move-object/from16 v28, v11

    move/from16 v31, v12

    const/16 v1, 0x14

    add-int/lit8 v12, v31, 0x1

    move-object/from16 v1, p0

    const/4 v6, 0x1

    const/4 v10, 0x2

    goto/16 :goto_19

    :cond_31
    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object v2, v3

    goto :goto_26

    :catch_7
    move-exception v0

    move-object/from16 v29, v3

    :goto_23
    move-object v1, v0

    move-object/from16 v2, v29

    goto/16 :goto_2c

    :cond_32
    :goto_24
    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v34, v4

    move-object/from16 v28, v11

    if-nez v34, :cond_33

    const-string v1, "null"
    :try_end_18
    .catch Leoms; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    goto :goto_25

    :catch_8
    move-exception v0

    goto :goto_23

    :cond_33
    move-object/from16 v4, v34

    :try_start_19
    array-length v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Not a valid XKey!length="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_19
    .catch Leoms; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    move-object/from16 v2, v29

    :try_start_1a
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    :goto_26
    if-eqz v9, :cond_34

    const/16 v1, 0x10

    new-array v3, v1, [B

    const/4 v4, 0x0

    invoke-static {v9, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v3, v1, [B

    invoke-static {v9, v1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x40

    new-array v5, v1, [B

    const/16 v6, 0x20

    invoke-static {v9, v6, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v5, v1, [B

    const/16 v6, 0x60

    invoke-static {v9, v6, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_27

    :cond_34
    const-string v1, "Invalid TEKs data!"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :goto_27
    if-eqz v3, :cond_39

    if-eqz v28, :cond_37

    move-object/from16 v11, v28

    array-length v1, v11

    add-int/lit8 v4, v1, 0x20

    new-array v5, v4, [B

    const/4 v6, 0x2

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/4 v7, 0x1

    aput-byte v17, v5, v7

    invoke-static {v4}, Leomu;->a(I)[B

    move-result-object v4

    aget-byte v7, v4, v6

    aput-byte v7, v5, v6

    const/4 v6, 0x3

    aget-byte v4, v4, v6

    aput-byte v4, v5, v6

    const/16 v4, 0x17

    const/4 v6, 0x4

    aput-byte v4, v5, v6

    const/4 v4, 0x5

    const/4 v6, 0x1

    aput-byte v6, v5, v4

    const/4 v4, 0x6

    const/4 v6, 0x0

    aput-byte v6, v5, v4

    const/4 v4, 0x7

    aput-byte v6, v5, v4

    const/16 v4, 0x8

    const/4 v6, 0x3

    aput-byte v6, v5, v4

    add-int/lit8 v4, v1, 0x4

    const/4 v6, 0x2

    shr-int/2addr v4, v6

    and-int/lit16 v4, v4, 0xff

    const/16 v7, 0x9

    int-to-byte v4, v4

    aput-byte v4, v5, v7

    mul-int/lit8 v4, v1, 0x8

    invoke-static {v4}, Leomu;->a(I)[B

    move-result-object v4

    aget-byte v7, v4, v6

    const/16 v6, 0xa

    aput-byte v7, v5, v6

    const/4 v6, 0x3

    aget-byte v4, v4, v6

    const/16 v6, 0xb

    aput-byte v4, v5, v6

    const/16 v4, 0xc

    const/4 v7, 0x0

    invoke-static {v11, v7, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v1, 0xc

    add-int/lit8 v7, v1, 0xd

    aput-byte v6, v5, v4

    add-int/lit8 v4, v1, 0xe

    const/4 v6, 0x5

    aput-byte v6, v5, v7

    add-int/lit8 v6, v1, 0xf

    const/16 v18, 0x0

    aput-byte v18, v5, v4

    const/16 v4, 0x10

    add-int/2addr v1, v4

    aput-byte v18, v5, v6

    move/from16 v6, v18

    :goto_28
    if-ge v6, v4, :cond_35

    add-int/lit8 v4, v1, 0x1

    aput-byte v18, v5, v1

    add-int/lit8 v6, v6, 0x1

    move v1, v4

    const/16 v4, 0x10

    const/16 v18, 0x0

    goto :goto_28

    :cond_35
    invoke-static {v3, v5}, Leomt;->a([B[B)[B

    move-result-object v1

    if-nez v1, :cond_36

    goto :goto_29

    :cond_36
    array-length v3, v11

    const/16 v4, 0x10

    add-int/2addr v3, v4

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2a

    :cond_37
    :goto_29
    const/4 v5, 0x0

    :goto_2a
    invoke-static {v5}, Leomu;->b([B)V

    invoke-static {}, Leomw;->a()Z

    if-eqz v5, :cond_38

    const/4 v1, 0x2

    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_1a
    .catch Leoms; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    :try_start_1b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v3, v27

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Leoms; {:try_start_1b .. :try_end_1b} :catch_d

    goto :goto_2d

    :cond_38
    :try_start_1c
    new-instance v1, Leoms;

    const-string v3, "Failed to generate EAP-AKA Challenge Response data!"

    invoke-direct {v1, v3}, Leoms;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance v1, Leoms;

    const-string v3, "Can\'t generate K_Aut!"

    invoke-direct {v1, v3}, Leoms;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_9
    move-exception v0

    move-object/from16 v2, v29

    goto :goto_2b

    :cond_3a
    move-object v2, v3

    new-instance v1, Leoms;

    const-string v3, "Invalid SIM EAP-AKA authentication response!"

    invoke-direct {v1, v3}, Leoms;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    move-object v2, v3

    new-instance v1, Leoms;

    const-string v3, "EAP-AKA Challenge message not valid!"

    invoke-direct {v1, v3}, Leoms;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1c
    .catch Leoms; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    :catch_a
    move-exception v0

    goto :goto_2b

    :catch_b
    move-exception v0

    move-object v2, v3

    :goto_2b
    move-object v1, v0

    :goto_2c
    :try_start_1d
    const-string v3, "Unknown exception"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "Unknown exception!"

    new-instance v2, Leoms;

    invoke-direct {v2, v1}, Leoms;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_c
    move-exception v0

    move-object v1, v0

    throw v1

    :cond_3c
    iget-object v1, v8, Lagtw;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Received a TS.43 auth request, but TS.43 is not enabled"

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "TS.43 authentication is not enabled on this device"

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3d
    iget-object v1, v9, Lcom/google/android/gms/carrierauth/EAPAKARequest;->a:Ljava/lang/String;

    invoke-virtual {v13, v4, v12, v1}, Landroid/telephony/TelephonyManager;->getIccAuthentication(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lagtw;->a:Lameo;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "resp: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1d .. :try_end_1d} :catch_f
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Leoms; {:try_start_1d .. :try_end_1d} :catch_d

    :goto_2d
    move-object/from16 v2, p0

    iget-object v3, v2, Laguf;->d:Lanqq;

    iget-object v4, v2, Laguf;->e:Ljava/util/UUID;

    sget-object v5, Lewmh;->aX:Lewmh;

    const/16 v6, 0x8

    invoke-virtual {v3, v4, v5, v6}, Lanqq;->J(Ljava/util/UUID;Lewmh;I)V

    iget-object v2, v2, Laguf;->b:Lagua;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v4, Lcom/google/android/gms/carrierauth/EAPAKAResponse;

    invoke-direct {v4, v1}, Lcom/google/android/gms/carrierauth/EAPAKAResponse;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Lagua;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EAPAKAResponse;)V

    return-void

    :catch_d
    move-object/from16 v2, p0

    goto :goto_2e

    :catch_e
    move-object/from16 v2, p0

    goto :goto_2f

    :catch_f
    move-object/from16 v2, p0

    goto :goto_30

    :catch_10
    move-object v2, v1

    :goto_2e
    iget-object v1, v2, Laguf;->d:Lanqq;

    iget-object v3, v2, Laguf;->e:Ljava/util/UUID;

    sget-object v4, Lewmh;->aX:Lewmh;

    sget-object v5, Lewmf;->bG:Lewmf;

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    iget-object v1, v2, Laguf;->b:Lagua;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const v3, 0x80ec

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lagua;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EAPAKAResponse;)V

    return-void

    :catch_11
    move-object v2, v1

    :goto_2f
    iget-object v1, v2, Laguf;->d:Lanqq;

    iget-object v3, v2, Laguf;->e:Ljava/util/UUID;

    sget-object v4, Lewmh;->aX:Lewmh;

    sget-object v5, Lewmf;->aH:Lewmf;

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    iget-object v1, v2, Laguf;->b:Lagua;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const v3, 0x80eb

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lagua;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EAPAKAResponse;)V

    return-void

    :catch_12
    move-object v2, v1

    :goto_30
    const/4 v3, 0x0

    iget-object v1, v2, Laguf;->d:Lanqq;

    iget-object v4, v2, Laguf;->e:Ljava/util/UUID;

    sget-object v5, Lewmh;->aX:Lewmh;

    sget-object v6, Lewmf;->ad:Lewmf;

    invoke-virtual {v1, v4, v5, v6}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    iget-object v1, v2, Laguf;->b:Lagua;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const v4, 0x80e9

    invoke-direct {v2, v4}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v1, v2, v3}, Lagua;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EAPAKAResponse;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laguf;->b:Lagua;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lagua;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EAPAKAResponse;)V

    return-void
.end method
