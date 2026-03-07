.class public final Lexpj;
.super Lexre;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:[B


# direct methods
.method public constructor <init>(Lexnr;)V
    .locals 6

    invoke-direct {p0}, Lexre;-><init>()V

    const v0, 0x1

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lexnr;->b:Lexsb;

    invoke-virtual {v0}, Lexsb;->d()[B

    move-result-object v0

    iput-object v0, p0, Lexpj;->g:[B

    iget-object v0, p1, Lexnr;->a:Lexnx;

    iget-object v0, v0, Lexnx;->a:Lexnw;

    sget-object v1, Lexnw;->a:Lexnw;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "HmacSha512"

    const-string v2, ""

    const-string v3, "HmacSha256"

    const-string v4, "HmacSha1"

    if-eqz v0, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lexnr;->a:Lexnx;

    iget-object v0, v0, Lexnx;->a:Lexnw;

    sget-object v5, Lexnw;->b:Lexnw;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lexnr;->a:Lexnx;

    iget-object v0, v0, Lexnx;->a:Lexnw;

    sget-object v5, Lexnw;->c:Lexnw;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lexpj;->f:Ljava/lang/String;

    iget-object v0, p1, Lexnr;->a:Lexnx;

    invoke-virtual {v0}, Lexnx;->c()I

    move-result v0

    iput v0, p0, Lexpj;->a:I

    iget-object v0, p1, Lexnr;->a:Lexnx;

    iget-object v0, v0, Lexnx;->b:Lexnw;

    sget-object v5, Lexnw;->a:Lexnw;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lexnr;->a:Lexnx;

    iget-object v0, v0, Lexnx;->b:Lexnw;

    sget-object v4, Lexnw;->b:Lexnw;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lexnr;->a:Lexnx;

    iget-object v0, v0, Lexnx;->b:Lexnw;

    sget-object v3, Lexnw;->c:Lexnw;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lexpj;->c:Ljava/lang/String;

    iget-object v0, p1, Lexnr;->a:Lexnx;

    invoke-virtual {v0}, Lexnx;->d()I

    move-result v0

    iput v0, p0, Lexpj;->b:I

    iget-object p1, p1, Lexnr;->a:Lexnx;

    invoke-virtual {p1}, Lexnx;->b()I

    move-result p1

    iput p1, p0, Lexpj;->d:I

    sub-int/2addr p1, v0

    iput p1, p0, Lexpj;->e:I

    return-void

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-CTR-HMAC streaming in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i()Ljavax/crypto/Cipher;
    .locals 2

    sget-object v0, Lexqr;->a:Lexqr;

    const-string v1, "AES/CTR/NoPadding"

    invoke-virtual {v0, v1}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    return-object v0
.end method

.method public static final n([BJZ)[B
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v0, p1, p2}, Lexrv;->c(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()I
    .locals 0

    invoke-virtual {p0}, Lexpj;->e()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lexpj;->d:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lexpj;->a:I

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lexpj;->e:I

    return p0
.end method

.method public final synthetic g()Lexrr;
    .locals 1

    new-instance v0, Lexph;

    invoke-direct {v0, p0}, Lexph;-><init>(Lexpj;)V

    return-object v0
.end method

.method public final synthetic h([B)Lexrs;
    .locals 1

    new-instance v0, Lexpi;

    invoke-direct {v0, p0, p1}, Lexpi;-><init>(Lexpj;[B)V

    return-object v0
.end method

.method public final j()Ljavax/crypto/Mac;
    .locals 1

    sget-object v0, Lexqr;->b:Lexqr;

    iget-object p0, p0, Lexpj;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Mac;

    return-object p0
.end method

.method public final k([B)Ljavax/crypto/spec/SecretKeySpec;
    .locals 3

    iget-object v0, p0, Lexpj;->c:Ljava/lang/String;

    iget p0, p0, Lexpj;->a:I

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v2, 0x20

    invoke-direct {v1, p1, p0, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    return-object v1
.end method

.method public final l([B)Ljavax/crypto/spec/SecretKeySpec;
    .locals 3

    iget p0, p0, Lexpj;->a:I

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x0

    const-string v2, "AES"

    invoke-direct {v0, p1, v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    return-object v0
.end method

.method public final m([B[B)[B
    .locals 2

    iget v0, p0, Lexpj;->a:I

    iget-object v1, p0, Lexpj;->f:Ljava/lang/String;

    iget-object p0, p0, Lexpj;->g:[B

    add-int/lit8 v0, v0, 0x20

    invoke-static {v1, p0, p1, p2, v0}, Lexrc;->b(Ljava/lang/String;[B[B[BI)[B

    move-result-object p0

    return-object p0
.end method
