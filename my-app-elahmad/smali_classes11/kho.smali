.class public final Lkho;
.super Lkdq;


# instance fields
.field public final b:Ljava/security/Key;


# direct methods
.method public constructor <init>(Lkdl;Ljava/security/Key;)V
    .locals 1

    new-instance v0, Lkhn;

    invoke-direct {v0, p2}, Lkhn;-><init>(Ljava/security/Key;)V

    invoke-direct {p0, p1, v0}, Lkdq;-><init>(Lkdl;Lgiau;)V

    iput-object p2, p0, Lkho;->b:Ljava/security/Key;

    return-void
.end method


# virtual methods
.method protected final a(Lkdl;)Lgiar;
    .locals 0

    sget-object p0, Lkdl;->b:Lkdl;

    if-ne p1, p0, :cond_0

    :try_start_0
    new-instance p0, Lkhm;

    const-string p1, "AES/ECB/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-direct {p0, p1}, Lkhm;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Algorithm not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Lkfu;

    const-string p1, "Encryption algorithm not supported: $encryptionAlgorithm"

    invoke-direct {p0, p1}, Lkfu;-><init>(Ljava/lang/String;)V

    throw p0
.end method
