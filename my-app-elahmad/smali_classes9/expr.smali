.class public final Lexpr;
.super Lexre;


# instance fields
.field public final a:I

.field private final b:I

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:[B


# direct methods
.method public constructor <init>(Lexny;)V
    .locals 2

    invoke-direct {p0}, Lexre;-><init>()V

    iget-object v0, p1, Lexny;->b:Lexsb;

    invoke-virtual {v0}, Lexsb;->d()[B

    move-result-object v0

    iput-object v0, p0, Lexpr;->e:[B

    iget-object v0, p1, Lexny;->a:Lexoh;

    iget-object v0, v0, Lexoh;->a:Lexog;

    sget-object v1, Lexog;->a:Lexog;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HmacSha1"

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lexny;->a:Lexoh;

    iget-object v0, v0, Lexoh;->a:Lexog;

    sget-object v1, Lexog;->b:Lexog;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "HmacSha256"

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lexny;->a:Lexoh;

    iget-object v0, v0, Lexoh;->a:Lexog;

    sget-object v1, Lexog;->c:Lexog;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "HmacSha512"

    :goto_0
    iput-object v0, p0, Lexpr;->d:Ljava/lang/String;

    iget-object v0, p1, Lexny;->a:Lexoh;

    invoke-virtual {v0}, Lexoh;->c()I

    move-result v0

    iput v0, p0, Lexpr;->a:I

    iget-object p1, p1, Lexny;->a:Lexoh;

    invoke-virtual {p1}, Lexoh;->b()I

    move-result p1

    iput p1, p0, Lexpr;->b:I

    add-int/lit8 p1, p1, -0x10

    iput p1, p0, Lexpr;->c:I

    return-void

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, p1, Lexny;->a:Lexoh;

    iget-object p1, p1, Lexoh;->a:Lexog;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown HKDF algorithm "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i()Ljavax/crypto/Cipher;
    .locals 2

    sget-object v0, Lexqr;->a:Lexqr;

    const-string v1, "AES/GCM/NoPadding"

    invoke-virtual {v0, v1}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    return-object v0
.end method

.method public static j([BJZ)Ljavax/crypto/spec/GCMParameterSpec;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v0, p1, p2}, Lexrv;->c(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 p1, 0x80

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    return-object p0
.end method


# virtual methods
.method public final c()I
    .locals 0

    invoke-virtual {p0}, Lexpr;->e()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lexpr;->b:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lexpr;->a:I

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lexpr;->c:I

    return p0
.end method

.method public final synthetic g()Lexrr;
    .locals 1

    new-instance v0, Lexpp;

    invoke-direct {v0, p0}, Lexpp;-><init>(Lexpr;)V

    return-object v0
.end method

.method public final synthetic h([B)Lexrs;
    .locals 1

    new-instance v0, Lexpq;

    invoke-direct {v0, p0, p1}, Lexpq;-><init>(Lexpr;[B)V

    return-object v0
.end method

.method public final k([B[B)Ljavax/crypto/spec/SecretKeySpec;
    .locals 2

    iget v0, p0, Lexpr;->a:I

    iget-object v1, p0, Lexpr;->d:Ljava/lang/String;

    iget-object p0, p0, Lexpr;->e:[B

    invoke-static {v1, p0, p1, p2, v0}, Lexrc;->b(Ljava/lang/String;[B[B[BI)[B

    move-result-object p0

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const-string p2, "AES"

    invoke-direct {p1, p0, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object p1
.end method
