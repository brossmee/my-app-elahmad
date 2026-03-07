.class public final Lmtb;
.super Ljava/lang/Object;

# interfaces
.implements Lmoi;


# static fields
.field private static final d:Lmpk;


# instance fields
.field public final a:Lmtf;

.field public b:Lmua;

.field public c:I

.field private e:Lmny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmta;

    invoke-direct {v0}, Lmta;-><init>()V

    sput-object v0, Lmtb;->d:Lmpk;

    return-void
.end method

.method public constructor <init>(Lmua;Lmtf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmtb;->c:I

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "card profile cannot be null"

    invoke-static {v0, v1}, Lmoy;->a(ZLjava/lang/String;)V

    iput-object p1, p0, Lmtb;->b:Lmua;

    iput-object p2, p0, Lmtb;->a:Lmtf;

    return-void
.end method


# virtual methods
.method public final a()Lmny;
    .locals 2

    iget-object v0, p0, Lmtb;->e:Lmny;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmtb;->b:Lmua;

    invoke-virtual {v0}, Lmua;->a()[B

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmoh;->g([B)[Lmof;

    move-result-object v0

    sget-object v1, Lmnx;->F:Lmnx;

    invoke-static {v0, v1}, Lmoh;->a([Lmof;Lmnx;)Lmny;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lmnx;->F:Lmnx;

    invoke-static {v0}, Lmoh;->b(Lmnx;)Lmny;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iput-object v0, p0, Lmtb;->e:Lmny;

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Lmoo;

    invoke-direct {v0, p0}, Lmoo;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_2
    iget-object p0, p0, Lmtb;->e:Lmny;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, v0}, Lmtb;->f(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmtb;->b:Lmua;

    sget-object v3, Lmtm;->h:Lmtm;

    invoke-virtual {v2, v3}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object v2

    invoke-virtual {v2}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lmtb;->a:Lmtf;

    iget-object p0, p0, Lmtf;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x30

    invoke-static {p1, v1}, Lmpe;->h(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const-string v6, "CT_MS key missing or too short"

    invoke-static {v5, v6}, Lmoy;->b(ZLjava/lang/String;)V

    const/16 v5, 0x10

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v2

    const-string v5, "DES/ECB/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    const-string v8, "DES"

    invoke-direct {v7, v2, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5, v3, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v5, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    filled-new-array {v2, p1}, [[B

    move-result-object p1

    aget-object v2, p1, v4

    array-length v2, v2

    new-array v2, v2, [B

    move v3, v4

    :goto_1
    const/4 v5, 0x2

    if-ge v3, v5, :cond_3

    aget-object v5, p1, v3

    array-length v6, v2

    array-length v7, v5

    if-ne v6, v7, :cond_2

    new-array v6, v6, [B

    move v7, v4

    :goto_2
    array-length v8, v2

    if-ge v7, v8, :cond_1

    aget-byte v8, v2, v7

    aget-byte v9, v5, v7

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object v2, v6

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Arrays lengths are not equal %d != %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Lmpb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, v2}, Lmpc;->a([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v3, v2

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_5

    aget-char v6, v2, v5

    if-lt v6, v1, :cond_4

    const/16 v7, 0x39

    if-gt v6, v7, :cond_4

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-ne v6, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    :goto_4
    if-ge v4, v1, :cond_6

    aget-char v2, p0, v4

    const/16 v3, 0x41

    if-lt v2, v3, :cond_7

    const/16 v3, 0x46

    if-gt v2, v3, :cond_7

    add-int/lit8 v2, v2, -0x11

    int-to-char v2, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :goto_5
    return-object p0

    :catch_0
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_3
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_4
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lmpn;
    .locals 1

    sget-object v0, Lmoa;->H:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmtb;->a:Lmtf;

    iget-object p0, p0, Lmtf;->a:Ljava/lang/String;

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmtb;->b:Lmua;

    invoke-virtual {p0, p1}, Lmua;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmod;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmod;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lmtb;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmtb;->a:Lmtf;

    iget-object p0, p0, Lmtf;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmtb;->a:Lmtf;

    iget-object p0, p0, Lmtf;->a:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lmpe;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->e([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lmpe;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmtb;->b:Lmua;

    sget-object v1, Lmtm;->A:Lmtm;

    invoke-virtual {v0, v1}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object v0

    sget-object v1, Lmtb;->d:Lmpk;

    invoke-virtual {v0, v1}, Lmpn;->a(Lmpk;)Lmpn;

    move-result-object v0

    new-instance v1, Lmsz;

    invoke-direct {v1, p0}, Lmsz;-><init>(Lmtb;)V

    invoke-virtual {v0, v1}, Lmpn;->e(Lmpo;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lmtb;->j()[B

    move-result-object v0

    invoke-static {v0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmtb;->b:Lmua;

    sget-object v2, Lmtm;->aL:Lmtm;

    invoke-virtual {v1, v2}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object v1

    invoke-virtual {v1}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lmtb;->a:Lmtf;

    iget-object p0, p0, Lmtf;->b:Ljava/lang/String;

    invoke-static {p1}, Lmpb;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lmpb;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lmpb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p1}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lmpc;->a([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    rem-int/lit8 p0, p0, 0xa

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_3
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_4
    invoke-static {}, Lmpb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i([B[B[B[B)[B
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmtb;->a:Lmtf;

    iget-object v0, v0, Lmtf;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lmtb;->k()[B

    move-result-object p0

    sget v1, Lmpd;->a:I

    invoke-static {p1}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lmpe;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p3

    const/16 v2, 0x8

    invoke-static {p3, v2}, Lmpe;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmpe;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lmpe;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0x20

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p2

    :goto_1
    const-string p4, "error"

    invoke-static {p1, p4}, Lmoy;->a(ZLjava/lang/String;)V

    const/16 p1, 0x10

    invoke-virtual {v0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p4

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p4, p2}, Lmpd;->a([BI)Ljavax/crypto/Cipher;

    move-result-object p4

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lmpd;->a([BI)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    array-length v0, p0

    add-int/2addr v0, p2

    neg-int p2, v0

    rem-int/2addr p2, v2

    add-int/2addr p2, v2

    const/16 v0, -0x80

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    and-int/lit8 p2, p2, 0x7

    invoke-static {p2, p3}, Lmpa;->x(IB)[B

    move-result-object p2

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmpa;->v([Ljava/lang/Object;)[B

    move-result-object p0

    array-length p2, p0

    invoke-virtual {p4, p0, p3, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    array-length p2, p0

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p1, p0, p2, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    invoke-virtual {p4, p0, p3, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lmpd;->b()[B

    move-result-object p0

    return-object p0

    :catch_1
    invoke-static {}, Lmpd;->b()[B

    move-result-object p0

    return-object p0

    :catch_2
    invoke-static {}, Lmpd;->b()[B

    move-result-object p0

    return-object p0

    :catch_3
    invoke-static {}, Lmpd;->b()[B

    move-result-object p0

    return-object p0

    :catch_4
    invoke-static {}, Lmpd;->b()[B

    move-result-object p0

    return-object p0

    :catch_5
    invoke-static {}, Lmpd;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final j()[B
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmtb;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpa;->t(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public final k()[B
    .locals 1

    invoke-virtual {p0}, Lmtb;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lmpe;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
