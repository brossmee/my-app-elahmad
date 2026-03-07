.class public final Lexqh;
.super Ljava/lang/Object;

# interfaces
.implements Lewsh;


# instance fields
.field private final a:Lexrz;

.field private final b:[B

.field private final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    new-array v0, v0, [B

    invoke-direct {p0, p1, v1, v0}, Lexqh;-><init>([B[B[B)V

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lexrz;->b([B)Lexrz;

    move-result-object p1

    iput-object p1, p0, Lexqh;->a:Lexrz;

    iput-object p2, p0, Lexqh;->b:[B

    iput-object p3, p0, Lexqh;->c:[B

    sget-object p0, Lexck;->a:Lexch;

    sget-object p0, Lexcm;->a:[J

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not initialize Ed25519."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Given public key\'s length is not %s."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use Ed25519 in FIPS-mode."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final b([B[B)V
    .locals 18

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x40

    if-ne v1, v2, :cond_17

    move-object/from16 v1, p0

    iget-object v1, v1, Lexqh;->a:Lexrz;

    invoke-virtual {v1}, Lexrz;->c()[B

    move-result-object v1

    const/16 v3, 0x20

    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v5, 0x1f

    :goto_0
    if-ltz v5, :cond_16

    aget-byte v6, v2, v5

    const/16 v7, 0xff

    and-int/2addr v6, v7

    sget-object v8, Lexck;->b:[B

    aget-byte v8, v8, v5

    and-int/2addr v8, v7

    if-eq v6, v8, :cond_15

    if-ge v6, v8, :cond_16

    sget-object v5, Lexqr;->d:Lexqr;

    const-string v6, "SHA-512"

    invoke-virtual {v5, v6}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/MessageDigest;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->update([B)V

    move-object/from16 v8, p2

    invoke-virtual {v5, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v5}, Lexck;->h([B)V

    const/16 v8, 0xa

    new-array v9, v8, [J

    invoke-static {v1}, Lexcr;->l([B)[J

    move-result-object v10

    new-array v11, v8, [J

    const-wide/16 v12, 0x1

    aput-wide v12, v11, v6

    new-array v12, v8, [J

    new-array v13, v8, [J

    new-array v14, v8, [J

    new-array v15, v8, [J

    new-array v3, v8, [J

    invoke-static {v13, v10}, Lexcr;->h([J[J)V

    sget-object v6, Lexcm;->a:[J

    invoke-static {v14, v13, v6}, Lexcr;->b([J[J[J)V

    invoke-static {v13, v13, v11}, Lexcr;->i([J[J[J)V

    invoke-static {v14, v14, v11}, Lexcr;->j([J[J[J)V

    new-array v6, v8, [J

    invoke-static {v6, v14}, Lexcr;->h([J[J)V

    invoke-static {v6, v6, v14}, Lexcr;->b([J[J[J)V

    invoke-static {v9, v6}, Lexcr;->h([J[J)V

    invoke-static {v9, v9, v14}, Lexcr;->b([J[J[J)V

    invoke-static {v9, v9, v13}, Lexcr;->b([J[J[J)V

    new-array v7, v8, [J

    new-array v4, v8, [J

    new-array v0, v8, [J

    invoke-static {v7, v9}, Lexcr;->h([J[J)V

    invoke-static {v4, v7}, Lexcr;->h([J[J)V

    invoke-static {v4, v4}, Lexcr;->h([J[J)V

    invoke-static {v4, v9, v4}, Lexcr;->b([J[J[J)V

    invoke-static {v7, v7, v4}, Lexcr;->b([J[J[J)V

    invoke-static {v7, v7}, Lexcr;->h([J[J)V

    invoke-static {v7, v4, v7}, Lexcr;->b([J[J[J)V

    invoke-static {v4, v7}, Lexcr;->h([J[J)V

    const/16 v16, 0x1

    move-object/from16 v17, v2

    move/from16 v8, v16

    :goto_1
    const/4 v2, 0x5

    if-ge v8, v2, :cond_0

    invoke-static {v4, v4}, Lexcr;->h([J[J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v7, v4, v7}, Lexcr;->b([J[J[J)V

    invoke-static {v4, v7}, Lexcr;->h([J[J)V

    move/from16 v2, v16

    :goto_2
    const/16 v8, 0xa

    if-ge v2, v8, :cond_1

    invoke-static {v4, v4}, Lexcr;->h([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v4, v4, v7}, Lexcr;->b([J[J[J)V

    invoke-static {v0, v4}, Lexcr;->h([J[J)V

    move/from16 v2, v16

    :goto_3
    const/16 v8, 0x14

    if-ge v2, v8, :cond_2

    invoke-static {v0, v0}, Lexcr;->h([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v4, v0, v4}, Lexcr;->b([J[J[J)V

    invoke-static {v4, v4}, Lexcr;->h([J[J)V

    move/from16 v2, v16

    :goto_4
    const/16 v8, 0xa

    if-ge v2, v8, :cond_3

    invoke-static {v4, v4}, Lexcr;->h([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v7, v4, v7}, Lexcr;->b([J[J[J)V

    invoke-static {v4, v7}, Lexcr;->h([J[J)V

    move/from16 v2, v16

    :goto_5
    const/16 v8, 0x32

    if-ge v2, v8, :cond_4

    invoke-static {v4, v4}, Lexcr;->h([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    invoke-static {v4, v4, v7}, Lexcr;->b([J[J[J)V

    invoke-static {v0, v4}, Lexcr;->h([J[J)V

    move/from16 v2, v16

    :goto_6
    const/16 v8, 0x64

    if-ge v2, v8, :cond_5

    invoke-static {v0, v0}, Lexcr;->h([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    invoke-static {v4, v0, v4}, Lexcr;->b([J[J[J)V

    invoke-static {v4, v4}, Lexcr;->h([J[J)V

    move/from16 v0, v16

    const/16 v2, 0x32

    :goto_7
    if-ge v0, v2, :cond_6

    invoke-static {v4, v4}, Lexcr;->h([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_6
    invoke-static {v7, v4, v7}, Lexcr;->b([J[J[J)V

    invoke-static {v7, v7}, Lexcr;->h([J[J)V

    invoke-static {v7, v7}, Lexcr;->h([J[J)V

    invoke-static {v9, v7, v9}, Lexcr;->b([J[J[J)V

    invoke-static {v9, v9, v6}, Lexcr;->b([J[J[J)V

    invoke-static {v9, v9, v13}, Lexcr;->b([J[J[J)V

    invoke-static {v15, v9}, Lexcr;->h([J[J)V

    invoke-static {v15, v15, v14}, Lexcr;->b([J[J[J)V

    invoke-static {v3, v15, v13}, Lexcr;->i([J[J[J)V

    invoke-static {v3}, Lexck;->j([J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v15, v13}, Lexcr;->j([J[J[J)V

    invoke-static {v3}, Lexck;->j([J)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lexcm;->c:[J

    invoke-static {v9, v9, v0}, Lexcr;->b([J[J[J)V

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_8
    invoke-static {v9}, Lexck;->j([J)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x1f

    aget-byte v2, v1, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x7

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/16 v0, 0x1f

    const/16 v3, 0xff

    :goto_9
    invoke-static {v9}, Lexck;->a([J)I

    move-result v2

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x7

    if-ne v2, v0, :cond_b

    invoke-static {v9, v9}, Lexck;->g([J[J)V

    :cond_b
    invoke-static {v12, v9, v10}, Lexcr;->b([J[J[J)V

    new-instance v0, Lexcj;

    new-instance v1, Lexci;

    invoke-direct {v1, v9, v10, v11}, Lexci;-><init>([J[J[J)V

    invoke-direct {v0, v1, v12}, Lexcj;-><init>(Lexci;[J)V

    const/16 v1, 0x8

    new-array v2, v1, [Lexcg;

    new-instance v4, Lexcg;

    invoke-direct {v4, v0}, Lexcg;-><init>(Lexcj;)V

    const/4 v6, 0x0

    aput-object v4, v2, v6

    new-instance v4, Lexch;

    new-instance v7, Lexci;

    invoke-direct {v7}, Lexci;-><init>()V

    const/16 v8, 0xa

    new-array v8, v8, [J

    invoke-direct {v4, v7, v8}, Lexch;-><init>(Lexci;[J)V

    iget-object v0, v0, Lexcj;->a:Lexci;

    invoke-static {v4, v0}, Lexck;->f(Lexch;Lexci;)V

    new-instance v0, Lexcj;

    invoke-direct {v0, v4}, Lexcj;-><init>(Lexch;)V

    move/from16 v7, v16

    :goto_a
    if-ge v7, v1, :cond_c

    add-int/lit8 v8, v7, -0x1

    aget-object v8, v2, v8

    invoke-static {v4, v0, v8}, Lexck;->e(Lexch;Lexcj;Lexcf;)V

    new-instance v8, Lexcg;

    new-instance v9, Lexcj;

    invoke-direct {v9, v4}, Lexcj;-><init>(Lexch;)V

    invoke-direct {v8, v9}, Lexcg;-><init>(Lexcj;)V

    aput-object v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lexck;->m([B)[B

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lexck;->m([B)[B

    move-result-object v1

    new-instance v4, Lexch;

    sget-object v5, Lexck;->a:Lexch;

    invoke-direct {v4, v5}, Lexch;-><init>(Lexch;)V

    new-instance v5, Lexcj;

    invoke-direct {v5}, Lexcj;-><init>()V

    move v7, v3

    :goto_b
    if-ltz v7, :cond_e

    aget-byte v3, v0, v7

    if-nez v3, :cond_e

    aget-byte v3, v1, v7

    if-eqz v3, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v7, v7, -0x1

    goto :goto_b

    :cond_e
    :goto_c
    if-ltz v7, :cond_13

    new-instance v3, Lexci;

    invoke-direct {v3, v4}, Lexci;-><init>(Lexch;)V

    invoke-static {v4, v3}, Lexck;->f(Lexch;Lexci;)V

    aget-byte v3, v0, v7

    if-lez v3, :cond_f

    invoke-static {v5, v4}, Lexcj;->a(Lexcj;Lexch;)V

    aget-byte v3, v0, v7

    div-int/lit8 v3, v3, 0x2

    aget-object v3, v2, v3

    invoke-static {v4, v5, v3}, Lexck;->e(Lexch;Lexcj;Lexcf;)V

    goto :goto_d

    :cond_f
    if-gez v3, :cond_10

    invoke-static {v5, v4}, Lexcj;->a(Lexcj;Lexch;)V

    aget-byte v3, v0, v7

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    aget-object v3, v2, v3

    invoke-static {v4, v5, v3}, Lexck;->i(Lexch;Lexcj;Lexcf;)V

    :cond_10
    :goto_d
    aget-byte v3, v1, v7

    if-lez v3, :cond_11

    invoke-static {v5, v4}, Lexcj;->a(Lexcj;Lexch;)V

    sget-object v3, Lexcm;->e:[Lexcf;

    aget-byte v8, v1, v7

    div-int/lit8 v8, v8, 0x2

    aget-object v3, v3, v8

    invoke-static {v4, v5, v3}, Lexck;->e(Lexch;Lexcj;Lexcf;)V

    goto :goto_e

    :cond_11
    if-gez v3, :cond_12

    invoke-static {v5, v4}, Lexcj;->a(Lexcj;Lexch;)V

    sget-object v3, Lexcm;->e:[Lexcf;

    aget-byte v8, v1, v7

    neg-int v8, v8

    div-int/lit8 v8, v8, 0x2

    aget-object v3, v3, v8

    invoke-static {v4, v5, v3}, Lexck;->i(Lexch;Lexcj;Lexcf;)V

    :cond_12
    :goto_e
    add-int/lit8 v7, v7, -0x1

    goto :goto_c

    :cond_13
    new-instance v0, Lexci;

    invoke-direct {v0, v4}, Lexci;-><init>(Lexch;)V

    invoke-virtual {v0}, Lexci;->a()[B

    move-result-object v0

    const/16 v2, 0x20

    :goto_f
    if-ge v6, v2, :cond_14

    aget-byte v1, v0, v6

    aget-byte v3, p1, v6

    if-ne v1, v3, :cond_16

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_14
    return-void

    :cond_15
    move-object/from16 v8, p2

    move-object/from16 v17, v2

    move v2, v3

    const/16 v0, 0x1f

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v0, p1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Signature check failed."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The length of the signature is not %s."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    iget-object v0, p0, Lexqh;->b:[B

    array-length v1, v0

    if-nez v1, :cond_1

    iget-object v1, p0, Lexqh;->c:[B

    array-length v1, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lexqh;->b([B[B)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lexqh;->c:[B

    array-length v1, v0

    if-eqz v1, :cond_2

    filled-new-array {p2, v0}, [[B

    move-result-object p2

    invoke-static {p2}, Lexpy;->b([[B)[B

    move-result-object p2

    :cond_2
    iget-object v0, p0, Lexqh;->b:[B

    array-length v1, p1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lexqh;->b([B[B)V

    return-void

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
