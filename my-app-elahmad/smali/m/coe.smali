.class abstract Lm/coe;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/coc;

.field private final b:Lm/coc;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lm/coe;->a([BI)Lm/coc;

    move-result-object v0

    iput-object v0, p0, Lm/coe;->a:Lm/coc;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/coe;->a([BI)Lm/coc;

    move-result-object p1

    iput-object p1, p0, Lm/coe;->b:Lm/coc;

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract a([BI)Lm/coc;
.end method

.method public final b(Ljava/nio/ByteBuffer;[B[B)[B
    .locals 91

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    const/16 v4, 0x10

    if-lt v3, v4, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    new-array v5, v4, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    add-int/lit8 v6, v6, -0x10

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    add-int/lit8 v6, v6, -0x10

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v6, 0x0

    if-nez p3, :cond_0

    new-array v7, v6, [B

    goto :goto_0

    :cond_0
    move-object/from16 v7, p3

    :goto_0
    :try_start_0
    iget-object v8, v1, Lm/coe;->b:Lm/coc;

    invoke-virtual {v8, v2, v6}, Lm/coc;->c([BI)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/16 v9, 0x20

    new-array v10, v9, [B

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    array-length v8, v7

    and-int/lit8 v11, v8, 0xf

    if-nez v11, :cond_1

    move v12, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v8, 0x10

    sub-int/2addr v12, v11

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v11

    rem-int/lit8 v13, v11, 0x10

    if-nez v13, :cond_2

    move v14, v11

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v11, 0x10

    sub-int/2addr v14, v13

    :goto_2
    add-int/2addr v14, v12

    add-int/lit8 v13, v14, 0x10

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v7, v8

    invoke-virtual {v13, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    int-to-long v7, v11

    invoke-virtual {v13, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-static {v10, v6, v6}, Lm/coi;->a([BII)J

    move-result-wide v11

    const/4 v8, 0x2

    const/4 v13, 0x3

    invoke-static {v10, v13, v8}, Lm/coi;->a([BII)J

    move-result-wide v14

    const-wide/32 v16, 0x3ffff03

    and-long v14, v14, v16

    const/4 v8, 0x4

    const/4 v13, 0x6

    invoke-static {v10, v13, v8}, Lm/coi;->a([BII)J

    move-result-wide v17

    const-wide/32 v19, 0x3ffc0ff

    and-long v17, v17, v19

    const/16 v8, 0x9

    invoke-static {v10, v8, v13}, Lm/coi;->a([BII)J

    move-result-wide v20

    const-wide/32 v22, 0x3f03fff

    and-long v20, v20, v22

    const/16 v8, 0x8

    const/16 v6, 0xc

    invoke-static {v10, v6, v8}, Lm/coi;->a([BII)J

    move-result-wide v24

    const-wide/32 v26, 0xfffff

    and-long v24, v24, v26

    const-wide/16 v26, 0x5

    mul-long v28, v14, v26

    mul-long v30, v17, v26

    mul-long v32, v20, v26

    const/16 v9, 0x11

    new-array v4, v9, [B

    const-wide/16 v36, 0x0

    move-wide/from16 v38, v36

    move-wide/from16 v40, v38

    move-wide/from16 v42, v40

    move-wide/from16 v44, v42

    const/4 v9, 0x0

    :goto_3
    array-length v8, v7
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v6, 0x18

    const-wide/32 v48, 0x3ffffff

    const/16 v50, 0x1a

    if-lt v9, v8, :cond_7

    shr-long v7, v38, v50

    and-long v11, v38, v48

    add-long v36, v36, v7

    shr-long v7, v36, v50

    and-long v14, v36, v48

    add-long v40, v40, v7

    shr-long v7, v40, v50

    and-long v16, v40, v48

    add-long v42, v42, v7

    shr-long v7, v42, v50

    and-long v20, v42, v48

    mul-long v7, v7, v26

    add-long v44, v44, v7

    shr-long v7, v44, v50

    and-long v24, v44, v48

    add-long v26, v24, v26

    add-long/2addr v11, v7

    shr-long v7, v26, v50

    and-long v26, v26, v48

    add-long/2addr v7, v11

    shr-long v28, v7, v50

    and-long v7, v7, v48

    add-long v28, v14, v28

    shr-long v30, v28, v50

    and-long v28, v28, v48

    add-long v30, v16, v30

    shr-long v32, v30, v50

    and-long v30, v30, v48

    add-long v32, v20, v32

    const-wide/32 v36, -0x4000000

    add-long v32, v32, v36

    const/16 v4, 0x3f

    move-wide/from16 v36, v14

    shr-long v13, v32, v4

    not-long v1, v13

    and-long/2addr v11, v13

    and-long/2addr v7, v1

    or-long/2addr v7, v11

    shl-long v11, v7, v50

    const/4 v4, 0x6

    shr-long/2addr v7, v4

    and-long v36, v36, v13

    and-long v28, v28, v1

    or-long v28, v36, v28

    const/16 v4, 0xc

    shr-long v36, v28, v4

    and-long v20, v20, v13

    and-long v32, v32, v1

    or-long v20, v20, v32

    const/16 v4, 0x8

    shl-long v20, v20, v4

    const/16 v4, 0x10

    :try_start_1
    invoke-static {v10, v4}, Lm/coi;->b([BI)J

    move-result-wide v32

    and-long v26, v26, v1

    and-long v24, v24, v13

    or-long v24, v24, v26

    or-long v11, v24, v11

    const-wide v24, 0xffffffffL

    and-long v11, v11, v24

    add-long v11, v11, v32

    const/16 v4, 0x14

    invoke-static {v10, v4}, Lm/coi;->b([BI)J

    move-result-wide v26

    shl-long v28, v28, v4

    or-long v7, v7, v28

    and-long v7, v7, v24

    add-long v7, v7, v26

    const/16 v4, 0x20

    shr-long v26, v11, v4

    add-long v7, v7, v26

    move/from16 v51, v3

    and-long v3, v7, v24

    invoke-static {v10, v6}, Lm/coi;->b([BI)J

    move-result-wide v26

    and-long v1, v30, v1

    and-long v13, v16, v13

    or-long/2addr v1, v13

    const/16 v6, 0xe

    shl-long v13, v1, v6

    or-long v13, v36, v13

    and-long v13, v13, v24

    add-long v13, v13, v26

    const/16 v6, 0x20

    shr-long/2addr v7, v6

    add-long/2addr v13, v7

    and-long v6, v13, v24

    const/16 v8, 0x1c

    invoke-static {v10, v8}, Lm/coi;->b([BI)J

    move-result-wide v8

    const/16 v10, 0x12

    shr-long/2addr v1, v10

    or-long v1, v1, v20

    and-long v1, v1, v24

    add-long/2addr v1, v8

    const/16 v34, 0x20

    shr-long v8, v13, v34

    add-long/2addr v1, v8

    and-long v1, v1, v24

    const/16 v8, 0x10

    new-array v8, v8, [B

    and-long v9, v11, v24

    const/4 v11, 0x0

    invoke-static {v8, v9, v10, v11}, Lm/coi;->c([BJI)V

    const/4 v9, 0x4

    invoke-static {v8, v3, v4, v9}, Lm/coi;->c([BJI)V

    const/16 v3, 0x8

    invoke-static {v8, v6, v7, v3}, Lm/coi;->c([BJI)V

    const/16 v3, 0xc

    invoke-static {v8, v1, v2, v3}, Lm/coi;->c([BJI)V

    invoke-static {v8, v5}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_6

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v2, p0

    iget-object v1, v2, Lm/coe;->a:Lm/coc;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object/from16 v13, p2

    array-length v4, v13

    invoke-virtual {v1}, Lm/coc;->a()I

    move-result v5

    if-ne v4, v5, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    div-int/lit8 v5, v4, 0x40

    const/4 v6, 0x0

    :goto_4
    add-int/lit8 v7, v5, 0x1

    if-ge v6, v7, :cond_4

    iget v7, v1, Lm/coc;->b:I

    add-int/2addr v7, v6

    invoke-virtual {v1, v13, v7}, Lm/coc;->c([BI)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/16 v8, 0x40

    if-ne v6, v5, :cond_3

    rem-int/lit8 v8, v4, 0x40

    invoke-static {v3, v0, v7, v8}, Lm/cuh;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    goto :goto_5

    :cond_3
    invoke-static {v3, v0, v7, v8}, Lm/cuh;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lm/coc;->a()I

    move-result v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The nonce length (in bytes) must be "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object/from16 v2, p0

    :try_start_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid MAC"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_7

    :cond_7
    move-object v13, v2

    const/16 v34, 0x20

    move-object v2, v1

    move v1, v3

    sub-int/2addr v8, v9

    const/16 v3, 0x10

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v7, v9, v4, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v23, 0x1

    aput-byte v23, v4, v8

    if-eq v8, v3, :cond_8

    add-int/lit8 v8, v8, 0x1

    const/16 v3, 0x11

    invoke-static {v4, v8, v3, v6}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_6

    :cond_8
    const/16 v3, 0x11

    :goto_6
    invoke-static {v4, v6, v6}, Lm/coi;->a([BII)J

    move-result-wide v52

    add-long v44, v44, v52

    const/4 v3, 0x3

    const/4 v8, 0x2

    invoke-static {v4, v3, v8}, Lm/coi;->a([BII)J

    move-result-wide v52

    add-long v38, v38, v52

    const/4 v3, 0x4

    const/4 v6, 0x6

    invoke-static {v4, v6, v3}, Lm/coi;->a([BII)J

    move-result-wide v52

    add-long v36, v36, v52

    const/16 v3, 0x9

    invoke-static {v4, v3, v6}, Lm/coi;->a([BII)J

    move-result-wide v52

    add-long v40, v40, v52

    const/16 v3, 0x8

    const/16 v6, 0xc

    invoke-static {v4, v6, v3}, Lm/coi;->a([BII)J

    move-result-wide v46

    const/16 v35, 0x10

    aget-byte v52, v4, v35
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    mul-long v53, v24, v26

    const/16 v51, 0x18

    shl-int/lit8 v3, v52, 0x18

    move-object/from16 v51, v7

    int-to-long v6, v3

    or-long v6, v46, v6

    add-long v42, v42, v6

    mul-long v6, v44, v11

    mul-long v46, v38, v53

    mul-long v55, v36, v32

    mul-long v57, v40, v30

    mul-long v59, v42, v28

    mul-long v61, v44, v14

    mul-long v63, v38, v11

    mul-long v65, v36, v53

    mul-long v67, v40, v32

    mul-long v69, v42, v30

    mul-long v71, v44, v17

    mul-long v73, v38, v14

    mul-long v75, v36, v11

    mul-long v77, v40, v53

    mul-long v79, v42, v32

    mul-long v81, v44, v20

    mul-long v83, v38, v17

    mul-long v85, v36, v14

    mul-long v87, v40, v11

    mul-long v44, v44, v24

    mul-long v38, v38, v20

    mul-long v36, v36, v17

    mul-long v40, v40, v14

    mul-long v89, v42, v11

    add-long v6, v6, v46

    add-long v6, v6, v55

    add-long v6, v6, v57

    add-long v6, v6, v59

    shr-long v46, v6, v50

    and-long v6, v6, v48

    add-long v61, v61, v63

    add-long v61, v61, v65

    add-long v61, v61, v67

    add-long v61, v61, v69

    add-long v61, v61, v46

    shr-long v46, v61, v50

    and-long v55, v61, v48

    add-long v71, v71, v73

    add-long v71, v71, v75

    add-long v71, v71, v77

    add-long v71, v71, v79

    add-long v71, v71, v46

    shr-long v46, v71, v50

    and-long v57, v71, v48

    add-long v81, v81, v83

    add-long v81, v81, v85

    add-long v81, v81, v87

    mul-long v42, v42, v53

    add-long v81, v81, v42

    add-long v81, v81, v46

    shr-long v42, v81, v50

    and-long v46, v81, v48

    add-long v44, v44, v38

    add-long v44, v44, v36

    add-long v44, v44, v40

    add-long v44, v44, v89

    add-long v44, v44, v42

    shr-long v36, v44, v50

    and-long v42, v44, v48

    mul-long v36, v36, v26

    add-long v6, v6, v36

    shr-long v36, v6, v50

    and-long v44, v6, v48

    add-long v38, v55, v36

    add-int/lit8 v9, v9, 0x10

    move v3, v1

    move-object v1, v2

    move-object v2, v13

    move-wide/from16 v40, v46

    move-object/from16 v7, v51

    move-wide/from16 v36, v57

    const/16 v6, 0xc

    const/4 v13, 0x6

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v2, v1

    :goto_7
    new-instance v1, Ljavax/crypto/AEADBadTagException;

    invoke-virtual {v0}, Ljava/security/GeneralSecurityException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object v2, v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "ciphertext too short"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
