.class public final LoW0;
.super Ljava/lang/Object;

# interfaces
.implements LEY0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LoW0;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, LoW0;->c:Ljava/lang/Object;

    iput-object v0, p0, LoW0;->d:Ljava/lang/Object;

    sget-object v0, LiY0;->e:LiY0;

    iput-object v0, p0, LoW0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoW0;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, LoW0;->d:Ljava/lang/Object;

    iput-object p1, p0, LoW0;->b:Ljava/lang/Object;

    iput-object p1, p0, LoW0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVf0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, LoW0;->a:I

    iput-object p1, p0, LoW0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LNf0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LoW0;->a:I

    new-instance v0, LtJ0;

    invoke-direct {v0, p1}, LtJ0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LoW0;->b:Ljava/lang/Object;

    new-instance p1, Lay;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lay;-><init>(I)V

    iput-object p1, p0, LoW0;->c:Ljava/lang/Object;

    new-instance v1, LNK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LNK0;->c:Ljava/lang/Object;

    iput-object p1, v1, LNK0;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v1, LNK0;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, v1, LNK0;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v1, LNK0;->f:Ljava/lang/Object;

    iput-object v1, p0, LoW0;->d:Ljava/lang/Object;

    iget-object p1, v1, LNK0;->g:Ljava/lang/Object;

    check-cast p1, LI01;

    if-eq v0, p1, :cond_0

    iput-object v0, v1, LNK0;->g:Ljava/lang/Object;

    iget-object p1, v1, LNK0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, v1, LNK0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, LoW0;->a:I

    array-length v0, p1

    invoke-static {v0}, Lu01;->a(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, LoW0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lb11;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll01;->b:Ll01;

    iget-object v0, v0, Ll01;->a:Lk01;

    const-string v1, "AES/ECB/NoPadding"

    invoke-interface {v0, v1}, Lk01;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v1, Ljavax/crypto/SecretKey;

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, LU5;->n1([B)[B

    move-result-object p1

    iput-object p1, p0, LoW0;->b:Ljava/lang/Object;

    invoke-static {p1}, LU5;->n1([B)[B

    move-result-object p1

    iput-object p1, p0, LoW0;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([LYG0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LoW0;->a:I

    new-instance v0, Lhb1;

    invoke-direct {v0}, LqH0;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lhb1;->n:I

    iput v1, v0, Lhb1;->p:I

    iput v1, v0, Lhb1;->q:I

    sget-object v2, LBG0;->e:LBG0;

    iput-object v2, v0, Lhb1;->i:LBG0;

    sget-object v3, LsU0;->f:[B

    iput-object v3, v0, Lhb1;->o:[B

    iput-object v3, v0, Lhb1;->r:[B

    new-instance v3, LOH0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, LOH0;->c:F

    iput v4, v3, LOH0;->d:F

    iput-object v2, v3, LOH0;->e:LBG0;

    iput-object v2, v3, LOH0;->f:LBG0;

    iput-object v2, v3, LOH0;->g:LBG0;

    iput-object v2, v3, LOH0;->h:LBG0;

    sget-object v2, LYG0;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v3, LOH0;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    iput-object v4, v3, LOH0;->l:Ljava/nio/ShortBuffer;

    iput-object v2, v3, LOH0;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v3, LOH0;->b:I

    const/4 v2, 0x2

    new-array v2, v2, [LYG0;

    iput-object v2, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v2, [LYG0;

    invoke-static {p1, v1, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LoW0;->b:Ljava/lang/Object;

    iput-object v3, p0, LoW0;->c:Ljava/lang/Object;

    iget-object p1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast p1, [LYG0;

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object v3, p1, v0

    return-void
.end method


# virtual methods
.method public final a(I[B)[B
    .locals 9

    const/16 v0, 0x10

    if-gt p1, v0, :cond_6

    iget-object v1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v1, Ljavax/crypto/SecretKey;

    const/4 v2, 0x1

    invoke-static {v2}, Lb11;->V(I)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ll01;->b:Ll01;

    iget-object v3, v3, Ll01;->a:Lk01;

    const-string v4, "AES/ECB/NoPadding"

    invoke-interface {v3, v4}, Lk01;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/crypto/Cipher;

    invoke-virtual {v3, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v1, p2

    int-to-double v4, v1

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    mul-int/lit8 v5, v4, 0x10

    mul-int/lit8 v2, v2, 0x10

    const-string v6, "The lengths of x and y should match."

    const/4 v7, 0x0

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {p2, v5, v1, v7, v0}, Ltb;->g0([BI[BII)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p2, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    array-length v2, v1

    if-ge v2, v0, :cond_4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/16 v5, -0x80

    aput-byte v5, v1, v2

    iget-object v2, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v5, v1

    array-length v8, v2

    if-ne v5, v8, :cond_3

    invoke-static {v1, v7, v2, v7, v5}, Ltb;->g0([BI[BII)[B

    move-result-object v1

    :goto_0
    new-array v2, v0, [B

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    mul-int/lit8 v8, v5, 0x10

    invoke-static {v2, v7, p2, v8, v0}, Ltb;->g0([BI[BII)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    array-length p2, v1

    array-length v0, v2

    if-ne p2, v0, :cond_2

    invoke-static {v1, v7, v2, v7, p2}, Ltb;->g0([BI[BII)[B

    move-result-object p2

    invoke-virtual {v3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x must be smaller than a block."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "outputLength too large, max is 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(I)V
    .locals 3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x8

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LoW0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c()J
    .locals 2

    iget v0, p0, LoW0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, LQf0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQf0;->zzf()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :pswitch_0
    iget-object v0, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v0, Lhb1;

    iget-wide v0, v0, Lhb1;->m:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 2

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LoW0;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Invalid tag size for AesCmacParameters: "

    invoke-static {v1, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()LpW0;
    .locals 5

    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LsW0;

    if-eqz v0, :cond_8

    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LPy0;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LPy0;->f()I

    move-result v1

    iget v2, v0, LsW0;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, LsW0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LsW0;

    invoke-virtual {v0}, LsW0;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LsW0;

    iget-object v0, v0, LsW0;->c:LrW0;

    sget-object v1, LrW0;->d:LrW0;

    if-ne v0, v1, :cond_4

    sget-object v0, LIX0;->a:Lv01;

    goto :goto_2

    :cond_4
    sget-object v1, LrW0;->c:LrW0;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->a(I)Lv01;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, LrW0;->b:LrW0;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->b(I)Lv01;

    move-result-object v0

    :goto_2
    new-instance v1, LpW0;

    iget-object v2, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v2, LsW0;

    iget-object v3, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v3, LPy0;

    iget-object v4, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, LpW0;-><init>(LsW0;LPy0;Lv01;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v1, LsW0;

    iget-object v1, v1, LsW0;->c:LrW0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesEaxParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()LtW0;
    .locals 5

    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LwW0;

    if-eqz v0, :cond_8

    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LPy0;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LPy0;->f()I

    move-result v1

    iget v2, v0, LwW0;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, LwW0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LwW0;

    invoke-virtual {v0}, LwW0;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LwW0;

    iget-object v0, v0, LwW0;->b:LvW0;

    sget-object v1, LvW0;->d:LvW0;

    if-ne v0, v1, :cond_4

    sget-object v0, LIX0;->a:Lv01;

    goto :goto_2

    :cond_4
    sget-object v1, LvW0;->c:LvW0;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->a(I)Lv01;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, LvW0;->b:LvW0;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->b(I)Lv01;

    move-result-object v0

    :goto_2
    new-instance v1, LtW0;

    iget-object v2, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v2, LwW0;

    iget-object v3, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v3, LPy0;

    iget-object v4, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, LtW0;-><init>(LwW0;LPy0;Lv01;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v1, LwW0;

    iget-object v1, v1, LwW0;->b:LvW0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesGcmParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()LzW0;
    .locals 5

    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LCW0;

    if-eqz v0, :cond_8

    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LPy0;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LPy0;->f()I

    move-result v1

    iget v2, v0, LCW0;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, LCW0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LCW0;

    invoke-virtual {v0}, LCW0;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LCW0;

    iget-object v0, v0, LCW0;->b:LBW0;

    sget-object v1, LBW0;->d:LBW0;

    if-ne v0, v1, :cond_4

    sget-object v0, LIX0;->a:Lv01;

    goto :goto_2

    :cond_4
    sget-object v1, LBW0;->c:LBW0;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->a(I)Lv01;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, LBW0;->b:LBW0;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->b(I)Lv01;

    move-result-object v0

    :goto_2
    new-instance v1, LzW0;

    iget-object v2, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v2, LCW0;

    iget-object v3, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v3, LPy0;

    iget-object v4, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, LzW0;-><init>(LCW0;LPy0;Lv01;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v1, LCW0;

    iget-object v1, v1, LCW0;->b:LBW0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()LgY0;
    .locals 5

    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LjY0;

    if-eqz v0, :cond_9

    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LPy0;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LPy0;->f()I

    move-result v1

    iget v2, v0, LjY0;->a:I

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, LjY0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LjY0;

    invoke-virtual {v0}, LjY0;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LjY0;

    iget-object v0, v0, LjY0;->c:LiY0;

    sget-object v1, LiY0;->e:LiY0;

    if-ne v0, v1, :cond_4

    sget-object v0, LIX0;->a:Lv01;

    goto :goto_3

    :cond_4
    sget-object v1, LiY0;->d:LiY0;

    if-eq v0, v1, :cond_7

    sget-object v1, LiY0;->c:LiY0;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LiY0;->b:LiY0;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->b(I)Lv01;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v1, LjY0;

    iget-object v1, v1, LjY0;->c:LiY0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->a(I)Lv01;

    move-result-object v0

    :goto_3
    new-instance v1, LgY0;

    iget-object v2, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v2, LjY0;

    iget-object v3, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v3, LPy0;

    iget-object v4, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, LgY0;-><init>(LjY0;LPy0;Lv01;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()LjY0;
    .locals 4

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LiY0;

    if-eqz v1, :cond_0

    new-instance v1, LjY0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v3, LiY0;

    invoke-direct {v1, v0, v2, v3}, LjY0;-><init>(IILiY0;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "variant not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "key size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()LnY0;
    .locals 5

    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LsY0;

    if-eqz v0, :cond_9

    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LPy0;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LPy0;->f()I

    move-result v1

    iget v2, v0, LsY0;->a:I

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, LsY0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LsY0;

    invoke-virtual {v0}, LsY0;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v0, LsY0;

    iget-object v0, v0, LsY0;->c:LrY0;

    sget-object v1, LrY0;->e:LrY0;

    if-ne v0, v1, :cond_4

    sget-object v0, LIX0;->a:Lv01;

    goto :goto_3

    :cond_4
    sget-object v1, LrY0;->d:LrY0;

    if-eq v0, v1, :cond_7

    sget-object v1, LrY0;->c:LrY0;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LrY0;->b:LrY0;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->b(I)Lv01;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v1, LsY0;

    iget-object v1, v1, LsY0;->c:LrY0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown HmacParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v0, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->a(I)Lv01;

    move-result-object v0

    :goto_3
    new-instance v1, LnY0;

    iget-object v2, p0, LoW0;->d:Ljava/lang/Object;

    check-cast v2, LsY0;

    iget-object v3, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v3, LPy0;

    iget-object v4, p0, LoW0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, LnY0;-><init>(LsY0;LPy0;Lv01;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(LW01;Landroid/net/Uri;Ljava/util/Map;JJLRf0;)V
    .locals 7

    new-instance v6, LLf0;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, LLf0;-><init>(LW01;JJ)V

    iput-object v6, p0, LoW0;->c:Ljava/lang/Object;

    iget-object p1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast p1, LPf0;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LoW0;->d:Ljava/lang/Object;

    check-cast p1, LVf0;

    invoke-interface {p1, p2, p3}, LVf0;->e(Landroid/net/Uri;Ljava/util/Map;)[LPf0;

    move-result-object p1

    array-length p2, p1

    sget-object p3, LMT0;->d:LKT0;

    new-instance p3, LHT0;

    invoke-direct {p3, p2}, LET0;-><init>(I)V

    const/4 p6, 0x1

    const/4 p7, 0x0

    if-ne p2, p6, :cond_1

    aget-object p1, p1, p7

    iput-object p1, p0, LoW0;->b:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_9

    aget-object v1, p1, v0

    :try_start_0
    invoke-interface {v1, v6}, LPf0;->c(LQf0;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, LoW0;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p7, v6, LLf0;->h:I

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    nop

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-interface {v1}, LPf0;->zzc()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, LET0;->c(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LPf0;

    if-nez v1, :cond_3

    iget-wide v1, v6, LLf0;->f:J

    cmp-long v3, v1, p4

    if-nez v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LFA;->F(Z)V

    iput p7, v6, LLf0;->h:I

    goto :goto_5

    :goto_2
    iget-object p2, p0, LoW0;->b:Ljava/lang/Object;

    check-cast p2, LPf0;

    if-nez p2, :cond_6

    iget-wide p2, v6, LLf0;->f:J

    cmp-long p8, p2, p4

    if-nez p8, :cond_5

    goto :goto_3

    :cond_5
    const/4 p6, 0x0

    :cond_6
    :goto_3
    invoke-static {p6}, LFA;->F(Z)V

    iput p7, v6, LLf0;->h:I

    throw p1

    :goto_4
    iget-object v1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LPf0;

    if-nez v1, :cond_7

    iget-wide v1, v6, LLf0;->f:J

    cmp-long v3, v1, p4

    if-nez v3, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    :goto_6
    iget-object p2, p0, LoW0;->b:Ljava/lang/Object;

    check-cast p2, LPf0;

    if-nez p2, :cond_c

    new-instance p2, LEg0;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p5, 0x0

    :goto_7
    array-length p8, p1

    if-ge p5, p8, :cond_b

    aget-object v0, p1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p8, p8, -0x1

    if-ge p5, p8, :cond_a

    const-string p8, ", "

    invoke-virtual {p4, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    add-int/lit8 p5, p5, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "None of the available extractors ("

    const-string p5, ") could read the stream."

    invoke-static {p4, p1, p5}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, LHT0;->g()LgU0;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4, p7, p6}, LFx0;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    invoke-static {p3}, LMT0;->o(Ljava/util/Collection;)LMT0;

    throw p2

    :cond_c
    :goto_8
    iget-object p1, p0, LoW0;->b:Ljava/lang/Object;

    check-cast p1, LPf0;

    invoke-interface {p1, p8}, LPf0;->d(LRf0;)V

    return-void
.end method
