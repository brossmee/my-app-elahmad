.class public final Lagog;
.super Ljava/lang/Object;

# interfaces
.implements Lagof;


# instance fields
.field private final a:Lagnl;

.field private final b:Lagsi;

.field private final c:I

.field private final d:Laexq;


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;ILaexq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagnl;

    invoke-direct {v0, p1, p3}, Lagnl;-><init>(Ljavax/crypto/SecretKey;Laexq;)V

    iput-object v0, p0, Lagog;->a:Lagnl;

    new-instance v0, Lagsi;

    invoke-direct {v0, p1}, Lagsi;-><init>(Ljavax/crypto/SecretKey;)V

    iput-object v0, p0, Lagog;->b:Lagsi;

    iput p2, p0, Lagog;->c:I

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lagog;->d:Laexq;

    return-void
.end method

.method static b(Ljava/io/RandomAccessFile;JLaexq;)Laeze;
    .locals 8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    cmp-long v2, p1, v0

    const/4 v3, 0x4

    if-gez v2, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v2, p1, v4

    if-ltz v2, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    sub-long/2addr v4, p1

    invoke-static {v4, v5}, Lewek;->h(J)I

    move-result v2

    new-array v4, v2, [B

    invoke-virtual {p0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v5, Laeze;->a:Laeze;

    const/4 v6, 0x0

    invoke-static {v5, v4, v6, v2, p0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Laeze;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 v2, 0x18

    invoke-virtual {p3, v2, v3}, Laexq;->C(II)V

    new-instance p3, Lagoz;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Could not read chunks metadata at position %d of file of %d bytes"

    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p0}, Lagoz;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p3

    :cond_0
    const/16 p0, 0x17

    invoke-virtual {p3, p0, v3}, Laexq;->C(II)V

    new-instance p0, Lagoz;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d is not valid position for chunks metadata in file of %d bytes"

    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagoz;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lagok;)V
    .locals 7

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v3, -0x8

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v1

    iget p1, p0, Lagog;->c:I

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v4, p0, Lagog;->a:Lagnl;

    iget-object v5, p0, Lagog;->d:Laexq;

    invoke-static {v0, v1, v2, v5}, Lagog;->b(Ljava/io/RandomAccessFile;JLaexq;)Laeze;

    move-result-object v5

    if-ne p1, v3, :cond_0

    invoke-virtual {v4, v3}, Lagnl;->b(I)V

    iget-object p1, v4, Lagnl;->b:Lagme;

    iget-object v4, v4, Lagnl;->a:Laexq;

    invoke-static {v5, v1, v2, p1, v4}, Lagnj;->a(Laeze;JLagme;Laexq;)Lagnr;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, p1, v5, v1, v2}, Lagnl;->a(ILaeze;J)Lagnr;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lagog;->a:Lagnl;

    iget-object v4, p0, Lagog;->d:Laexq;

    invoke-static {v0, v1, v2, v4}, Lagog;->b(Ljava/io/RandomAccessFile;JLaexq;)Laeze;

    move-result-object v4

    iget v5, v4, Laeze;->b:I

    and-int/lit8 v6, v5, 0x10

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit8 v5, v5, 0x20

    if-nez v5, :cond_3

    invoke-virtual {p1, v3}, Lagnl;->b(I)V

    iget-object v5, p1, Lagnl;->b:Lagme;

    iget-object p1, p1, Lagnl;->a:Laexq;

    invoke-static {v4, v1, v2, v5, p1}, Lagnj;->a(Laeze;JLagme;Laexq;)Lagnr;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p1, v5, v4, v1, v2}, Lagnl;->a(ILaeze;J)Lagnr;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lagog;->b:Lagsi;

    iget v2, p1, Lagnr;->a:I

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    iget-object v1, v1, Lagsi;->a:Ljavax/crypto/SecretKey;

    new-instance v3, Lagsg;

    invoke-direct {v3, v1}, Lagsg;-><init>(Ljavax/crypto/SecretKey;)V

    invoke-virtual {v2, v3}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Lagnr;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lagnr;->d:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Laezj;->c:Laezj;

    if-ne v1, v3, :cond_4

    sget-object v1, Lagsf;->a:Lagsf;

    invoke-virtual {v2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v1

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "invalid code level: %d"

    iget p1, p1, Lagnr;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, v1, Lagsi;->a:Ljavax/crypto/SecretKey;

    new-instance v2, Lagsg;

    invoke-direct {v2, v1}, Lagsg;-><init>(Ljavax/crypto/SecretKey;)V

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    :goto_2
    new-instance v2, Lagpd;

    invoke-direct {v2, p2, v1}, Lagpd;-><init>(Lagok;Lerfs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v1, 0x4

    :try_start_1
    new-instance v3, Lagmn;

    invoke-direct {v3, v0, p1}, Lagmn;-><init>(Ljava/io/RandomAccessFile;Lagnr;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lagol; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v2}, Lagpd;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    invoke-interface {v3}, Lagrb;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Lagrb;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lagqf;

    invoke-interface {v2, v4}, Lagok;->a(Lagqf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_7
    :try_start_4
    invoke-interface {v2}, Lagok;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v3}, Lagrb;->close()V
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lagol; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {p2}, Lagok;->b()[B

    move-result-object p2

    iget-object p1, p1, Lagnr;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_6
    .catch Laemt; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :cond_8
    :try_start_7
    iget-object p0, p0, Lagog;->d:Laexq;

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v1}, Laexq;->C(II)V

    new-instance p0, Lagpa;

    invoke-direct {p0}, Lagpa;-><init>()V

    throw p0
    :try_end_7
    .catch Laemt; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_0
    move-exception p0

    :try_start_8
    new-instance p1, Lagmu;

    const-string p2, "Error calculating output checksum digest"

    invoke-direct {p1, p2, p0}, Lagmu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_0
    move-exception p1

    :try_start_9
    invoke-interface {v2}, Lagok;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_b
    invoke-interface {v3}, Lagrb;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p2

    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lagol; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_1
    move-exception p1

    :try_start_d
    invoke-virtual {p1}, Lagol;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lagsj;

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lagol;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    check-cast p2, Lagsj;

    invoke-virtual {p2}, Lagsj;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of v2, p2, Ljava/security/InvalidKeyException;

    if-nez v2, :cond_a

    instance-of v2, p2, Ljavax/crypto/IllegalBlockSizeException;

    if-nez v2, :cond_9

    instance-of p2, p2, Ljavax/crypto/BadPaddingException;

    if-eqz p2, :cond_b

    :cond_9
    iget-object p0, p0, Lagog;->d:Laexq;

    const/16 p2, 0x12

    invoke-virtual {p0, p2, v1}, Laexq;->C(II)V

    goto :goto_6

    :cond_a
    iget-object p0, p0, Lagog;->d:Laexq;

    const/16 p2, 0x11

    invoke-virtual {p0, p2, v1}, Laexq;->C(II)V

    :cond_b
    :goto_6
    new-instance p0, Lagmu;

    const-string p2, "Chunk processing failed"

    invoke-direct {p0, p2, p1}, Lagmu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Lagmu;

    const-string p2, "Error decrypting chunk"

    invoke-direct {p1, p2, p0}, Lagmu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception p0

    :try_start_e
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
.end method
