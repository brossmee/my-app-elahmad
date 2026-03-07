.class public final Lagmx;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const-string v1, "Requires a 256-bit salt (Got "

    const-string v2, ")."

    invoke-static {v0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-interface {p1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "RabinFingerprint64Mixer"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v1}, Lesck;->c(Ljava/security/Key;)Lescd;

    move-result-object p2

    invoke-interface {p2, p1}, Lescd;->e([B)Lescc;

    move-result-object p1

    invoke-virtual {p1}, Lescc;->f()[B

    move-result-object p1

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {p2, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {p2}, Lesck;->c(Ljava/security/Key;)Lescd;

    move-result-object p1

    invoke-interface {p1}, Lescd;->a()Lesce;

    move-result-object p1

    invoke-interface {p1, v0}, Lesce;->l([B)V

    sget-object p2, Lagmy;->a:[B

    invoke-interface {p1, p2}, Lesce;->l([B)V

    invoke-interface {p1}, Lesce;->v()Lescc;

    move-result-object p1

    invoke-virtual {p1}, Lescc;->f()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lagmx;->a:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p1

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lagmx;->b:J

    return-void

    :cond_1
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "SecretKey must support encoding for FingerprintMixer."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
