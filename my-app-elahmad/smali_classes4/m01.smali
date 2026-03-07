.class public final Lm01;
.super Ljava/lang/Object;

# interfaces
.implements Ln01;
.implements Lk11;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lm01;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm01;->c:I

    return-void
.end method

.method public static a(III[B)I
    .locals 11

    const/16 v0, -0x13

    const/16 v1, -0x10

    const/16 v2, -0x3e

    const/4 v3, 0x0

    const/16 v4, -0x60

    const/16 v5, -0x20

    const/16 v6, -0x41

    const/4 v7, -0x1

    if-eqz p0, :cond_10

    if-lt p1, p2, :cond_0

    return p0

    :cond_0
    int-to-byte v8, p0

    if-ge v8, v5, :cond_2

    if-lt v8, v2, :cond_1

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_1

    :goto_0
    move p1, p0

    goto/16 :goto_5

    :cond_1
    return v7

    :cond_2
    shr-int/lit8 v9, p0, 0x8

    not-int v9, v9

    if-ge v8, v1, :cond_8

    int-to-byte p0, v9

    if-nez p0, :cond_4

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-ge p0, p2, :cond_3

    move v10, p1

    move p1, p0

    move p0, v10

    goto :goto_1

    :cond_3
    invoke-static {v8, p1}, Ll21;->f(II)I

    move-result p0

    return p0

    :cond_4
    :goto_1
    if-gt p0, v6, :cond_7

    if-ne v8, v5, :cond_5

    if-lt p0, v4, :cond_7

    :cond_5
    if-ne v8, v0, :cond_6

    if-ge p0, v4, :cond_7

    :cond_6
    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_7

    goto :goto_0

    :cond_7
    return v7

    :cond_8
    int-to-byte v9, v9

    if-nez v9, :cond_a

    add-int/lit8 p0, p1, 0x1

    aget-byte v9, p3, p1

    if-ge p0, p2, :cond_9

    move p1, p0

    const/4 p0, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v8, v9}, Ll21;->f(II)I

    move-result p0

    return p0

    :cond_a
    shr-int/lit8 p0, p0, 0x10

    :goto_2
    if-nez p0, :cond_e

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-ge p0, p2, :cond_b

    move v10, p1

    move p1, p0

    move p0, v10

    goto :goto_4

    :cond_b
    sget-object p0, Ll21;->a:Lm01;

    const/16 p0, -0xc

    if-gt v8, p0, :cond_d

    if-gt v9, v6, :cond_d

    if-le p1, v6, :cond_c

    goto :goto_3

    :cond_c
    shl-int/lit8 p0, v9, 0x8

    shl-int/lit8 p1, p1, 0x10

    xor-int/2addr p0, v8

    xor-int v7, p0, p1

    :cond_d
    :goto_3
    return v7

    :cond_e
    :goto_4
    if-gt v9, v6, :cond_f

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1e

    if-nez v8, :cond_f

    if-gt p0, v6, :cond_f

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_f

    goto :goto_0

    :cond_f
    return v7

    :cond_10
    :goto_5
    if-ge p1, p2, :cond_11

    aget-byte p0, p3, p1

    if-ltz p0, :cond_11

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_11
    if-lt p1, p2, :cond_12

    goto/16 :goto_8

    :cond_12
    :goto_6
    if-lt p1, p2, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 p0, p1, 0x1

    aget-byte v8, p3, p1

    if-gez v8, :cond_1c

    if-ge v8, v5, :cond_16

    if-lt p0, p2, :cond_14

    move v3, v8

    goto :goto_8

    :cond_14
    if-lt v8, v2, :cond_15

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p3, p0

    if-le p0, v6, :cond_12

    :cond_15
    :goto_7
    const/4 v3, -0x1

    goto :goto_8

    :cond_16
    if-ge v8, v1, :cond_1a

    add-int/lit8 v9, p2, -0x1

    if-lt p0, v9, :cond_17

    invoke-static {p0, p2, p3}, Ll21;->a(II[B)I

    move-result v3

    goto :goto_8

    :cond_17
    add-int/lit8 v9, p1, 0x2

    aget-byte p0, p3, p0

    if-gt p0, v6, :cond_15

    if-ne v8, v5, :cond_18

    if-lt p0, v4, :cond_15

    :cond_18
    if-ne v8, v0, :cond_19

    if-ge p0, v4, :cond_15

    :cond_19
    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p3, v9

    if-le p0, v6, :cond_12

    goto :goto_7

    :cond_1a
    add-int/lit8 v9, p2, -0x2

    if-lt p0, v9, :cond_1b

    invoke-static {p0, p2, p3}, Ll21;->a(II[B)I

    move-result v3

    goto :goto_8

    :cond_1b
    add-int/lit8 v9, p1, 0x2

    aget-byte p0, p3, p0

    if-gt p0, v6, :cond_15

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 p0, p0, 0x70

    add-int/2addr p0, v8

    shr-int/lit8 p0, p0, 0x1e

    if-nez p0, :cond_15

    add-int/lit8 p0, p1, 0x3

    aget-byte v8, p3, v9

    if-gt v8, v6, :cond_15

    add-int/lit8 p1, p1, 0x4

    aget-byte p0, p3, p0

    if-le p0, v6, :cond_12

    goto :goto_7

    :goto_8
    return v3

    :cond_1c
    move p1, p0

    goto :goto_6
.end method

.method public static c(II[B)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    array-length v4, p2

    sub-int v5, v4, p0

    or-int v6, p0, p1

    sub-int/2addr v5, p1

    or-int/2addr v5, v6

    if-ltz v5, :cond_9

    add-int v4, p0, p1

    new-array p1, p1, [C

    const/4 v5, 0x0

    :goto_0
    if-ge p0, v4, :cond_0

    aget-byte v6, p2, p0

    if-ltz v6, :cond_0

    add-int/2addr p0, v3

    add-int/lit8 v7, v5, 0x1

    int-to-char v6, v6

    aput-char v6, p1, v5

    move v5, v7

    goto :goto_0

    :cond_0
    move v11, v5

    :cond_1
    :goto_1
    if-ge p0, v4, :cond_8

    add-int/lit8 v5, p0, 0x1

    aget-byte v6, p2, p0

    if-ltz v6, :cond_2

    add-int/lit8 p0, v11, 0x1

    int-to-char v6, v6

    aput-char v6, p1, v11

    move v11, p0

    move p0, v5

    :goto_2
    if-ge p0, v4, :cond_1

    aget-byte v5, p2, p0

    if-ltz v5, :cond_1

    add-int/2addr p0, v3

    add-int/lit8 v6, v11, 0x1

    int-to-char v5, v5

    aput-char v5, p1, v11

    move v11, v6

    goto :goto_2

    :cond_2
    const/16 v7, -0x20

    if-ge v6, v7, :cond_4

    if-ge v5, v4, :cond_3

    add-int/lit8 v7, v11, 0x1

    add-int/2addr p0, v2

    aget-byte v5, p2, v5

    invoke-static {v6, v5, p1, v11}, LRb;->J(BB[CI)V

    :goto_3
    move v11, v7

    goto :goto_1

    :cond_3
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v7, -0x10

    if-ge v6, v7, :cond_6

    add-int/lit8 v7, v4, -0x1

    if-ge v5, v7, :cond_5

    add-int/lit8 v7, v11, 0x1

    add-int/lit8 v8, p0, 0x2

    aget-byte v5, p2, v5

    add-int/2addr p0, v1

    aget-byte v8, p2, v8

    invoke-static {v6, v5, v8, p1, v11}, LRb;->F(BBB[CI)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v7, v4, -0x2

    if-ge v5, v7, :cond_7

    add-int/lit8 v7, p0, 0x2

    aget-byte v8, p2, v5

    add-int/lit8 v5, p0, 0x3

    aget-byte v7, p2, v7

    add-int/lit8 p0, p0, 0x4

    aget-byte v9, p2, v5

    move v5, v6

    move v6, v8

    move v8, v9

    move-object v9, p1

    move v10, v11

    invoke-static/range {v5 .. v10}, LRb;->A(BBBB[CI)V

    add-int/2addr v11, v2

    goto :goto_1

    :cond_7
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v0, v11}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    aput-object p0, v1, v3

    aput-object p1, v1, v2

    const-string p0, "buffer length=%d, index=%d, size=%d"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final d(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int/2addr v4, p1

    or-int v5, p1, p2

    sub-int/2addr v4, p2

    or-int/2addr v4, v5

    if-ltz v4, :cond_9

    add-int v4, p1, p2

    new-array p2, p2, [C

    const/4 v5, 0x0

    :goto_0
    if-ge p1, v4, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    if-ltz v6, :cond_0

    add-int/2addr p1, v3

    add-int/lit8 v7, v5, 0x1

    int-to-char v6, v6

    aput-char v6, p2, v5

    move v5, v7

    goto :goto_0

    :cond_0
    move v11, v5

    :cond_1
    :goto_1
    if-ge p1, v4, :cond_8

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    if-ltz v6, :cond_2

    add-int/lit8 p1, v11, 0x1

    int-to-char v6, v6

    aput-char v6, p2, v11

    move v11, p1

    move p1, v5

    :goto_2
    if-ge p1, v4, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    if-ltz v5, :cond_1

    add-int/2addr p1, v3

    add-int/lit8 v6, v11, 0x1

    int-to-char v5, v5

    aput-char v5, p2, v11

    move v11, v6

    goto :goto_2

    :cond_2
    const/16 v7, -0x20

    if-ge v6, v7, :cond_4

    if-ge v5, v4, :cond_3

    add-int/lit8 v7, v11, 0x1

    add-int/2addr p1, v2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-static {v6, v5, p2, v11}, LRb;->J(BB[CI)V

    :goto_3
    move v11, v7

    goto :goto_1

    :cond_3
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v7, -0x10

    if-ge v6, v7, :cond_6

    add-int/lit8 v7, v4, -0x1

    if-ge v5, v7, :cond_5

    add-int/lit8 v7, v11, 0x1

    add-int/lit8 v8, p1, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr p1, v1

    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-static {v6, v5, v8, p2, v11}, LRb;->F(BBB[CI)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v7, v4, -0x2

    if-ge v5, v7, :cond_7

    add-int/lit8 v7, p1, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v5, p1, 0x3

    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    move v5, v6

    move v6, v8

    move v8, v9

    move-object v9, p2

    move v10, v11

    invoke-static/range {v5 .. v10}, LRb;->A(BBBB[CI)V

    add-int/2addr v11, v2

    goto :goto_1

    :cond_7
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v0, v11}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    const-string p0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm01;->c:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    if-nez p2, :cond_2

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_2
    if-nez p2, :cond_3

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_3
    if-nez p2, :cond_4

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    goto :goto_4

    :cond_4
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_4
    if-nez p2, :cond_5

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p1

    goto :goto_5

    :cond_5
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p1

    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
