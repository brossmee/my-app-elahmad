.class public final Larmy;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Larot;

.field private final d:Larnw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larmy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larnw;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfxso;->a:Lfxso;

    invoke-virtual {v0}, Lfxso;->b()Lfxsp;

    move-result-object v0

    invoke-interface {v0}, Lfxsp;->c()Z

    move-result v0

    const-string v1, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAxW77dCKJ8mhEIfXXdeidi7/7LMNM/fzwI+wj1Ed8xIKgTYWCnekRko3JxQb4Cv/gEL5hEA8e9lFs3V67VUL6hCo1FxysXj7Q8n3Kp7hARDkbiZ0mdk8bSanqrPAXTPx6pEL2ZOzfFCHEtJdhz5Ozp2C4XTKF1SBv/YbpsqSUJwdhG7ZPGjyCMRloMww6ITpGdVQ8lChklkCek0WPbz2UrY5RC1qIJKmmcB6KNxxE776Dn6QoYbhN5jPeVBp7lDD3UxjfVzTxKKDAome6fUVBop3dpcLM6rq3+nNT2YArgqTD1qtsVM9vHlcLaAYaPg82vtIN80iDUseMlVHgK+nf6wIDAQAB"

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "PUB_KEY"

    invoke-virtual {p1, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x400

    invoke-static {v4}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v4

    :goto_0
    invoke-interface {v2, v4}, Ljava/lang/Readable;->read(Ljava/nio/CharBuffer;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    invoke-virtual {v4}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v4}, Ljava/nio/CharBuffer;->remaining()I

    invoke-virtual {v4}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v2

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    sget-object v2, Larmy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed to read key override"

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    iput-object v1, p0, Larmy;->b:Ljava/lang/String;

    invoke-static {p1}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object p1

    iput-object p1, p0, Larmy;->c:Larot;

    iput-object p2, p0, Larmy;->d:Larnw;

    return-void
.end method


# virtual methods
.method public final a([B[BLjava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lamtg;->a:Lamtf;

    invoke-virtual {v1}, Lamtf;->q()Ljava/security/KeyFactory;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p0, Larmy;->c:Larot;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v1, "Failed to get key factory object."

    invoke-direct {p2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x11

    invoke-virtual {p1, v1, p2}, Larot;->d(ILjava/lang/Throwable;)V

    iget-object p1, p0, Larmy;->d:Larnw;

    const/4 p2, 0x2

    invoke-interface {p1, p3, p2}, Larnw;->i(Ljava/lang/String;I)V

    return v0

    :cond_0
    iget-object v2, p0, Larmy;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v3, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    sget-object v2, Lamtg;->a:Lamtf;

    invoke-virtual {v2}, Lamtf;->r()Ljava/security/Signature;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object p1, p0, Larmy;->c:Larot;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v1, "Failed to get signature object."

    invoke-direct {p2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x12

    invoke-virtual {p1, v1, p2}, Larot;->d(ILjava/lang/Throwable;)V

    iget-object p1, p0, Larmy;->d:Larnw;

    const/4 p2, 0x3

    invoke-interface {p1, p3, p2}, Larnw;->i(Ljava/lang/String;I)V

    return v0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v2, p1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v2, p2}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Larmy;->d:Larnw;

    invoke-interface {p2, p3, v0}, Larnw;->i(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Larmy;->d:Larnw;

    const/4 v1, 0x1

    invoke-interface {p2, p3, v1}, Larnw;->i(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Larmy;->c:Larot;

    const/16 v1, 0x10

    invoke-virtual {p2, v1, p1}, Larot;->d(ILjava/lang/Throwable;)V

    iget-object p0, p0, Larmy;->d:Larnw;

    const/4 p1, 0x4

    invoke-interface {p0, p3, p1}, Larnw;->i(Ljava/lang/String;I)V

    return v0
.end method
