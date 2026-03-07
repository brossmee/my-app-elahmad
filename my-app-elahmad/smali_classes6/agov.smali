.class public final Lagov;
.super Ljava/lang/Object;

# interfaces
.implements Lagoj;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:I

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BackupStreamEncrypter"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagov;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfwbk;->a:Lfwbk;

    invoke-virtual {v0}, Lfwbk;->b()Lfwbl;

    move-result-object v0

    invoke-interface {v0}, Lfwbl;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x2faf080

    invoke-static/range {v1 .. v6}, Leweo;->c(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lagov;->b:I

    iput-object p1, p0, Lagov;->c:Landroid/content/Context;

    iput-object p2, p0, Lagov;->d:Ljava/lang/String;

    iput-object p3, p0, Lagov;->e:Ljava/io/InputStream;

    return-void
.end method

.method private static final c(Ljavax/crypto/SecretKey;[B)Lagmw;
    .locals 3

    new-instance v0, Lagna;

    invoke-direct {v0}, Lagna;-><init>()V

    new-instance v1, Lagmx;

    invoke-direct {v1, p0, p1}, Lagmx;-><init>(Ljavax/crypto/SecretKey;[B)V

    new-instance p1, Lagmz;

    invoke-direct {p1}, Lagmz;-><init>()V

    new-instance v2, Lagmw;

    invoke-direct {v2, p0, v0, v1, p1}, Lagmw;-><init>(Ljavax/crypto/SecretKey;Lagna;Lagmx;Lagmz;)V

    return-object v2
.end method


# virtual methods
.method public final a(Ljavax/crypto/SecretKey;[BLjava/util/Set;)Lagoh;
    .locals 5

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lagov;->c(Ljavax/crypto/SecretKey;[B)Lagmw;

    move-result-object p2

    new-instance v0, Lagmf;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {v0, p1, v1}, Lagmf;-><init>(Ljavax/crypto/SecretKey;Ljava/security/SecureRandom;)V

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    new-instance p3, Lagmv;

    iget-object p0, p0, Lagov;->e:Ljava/io/InputStream;

    invoke-direct {p3, p2, p0}, Lagmv;-><init>(Lagmw;Ljava/io/InputStream;)V

    :goto_0
    :try_start_0
    invoke-virtual {p3}, Lagqd;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lagqd;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagqi;

    iget-object p2, p0, Lagqi;->b:Lagqj;

    check-cast p2, Lagqf;

    iget-object p2, p2, Lagqf;->a:[B

    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->update([B)V

    iget-object p2, p0, Lagqi;->b:Lagqj;

    check-cast p2, Lagqf;

    iget-object p2, p2, Lagqf;->a:[B

    invoke-static {v0, p2}, Lagmh;->a(Lagmf;[B)[B

    move-result-object p2

    new-instance v4, Lagqf;

    invoke-direct {v4, p2}, Lagqf;-><init>([B)V

    iget-object p0, p0, Lagqi;->a:Lagod;

    new-instance p2, Lagqi;

    invoke-direct {p2, p0, v4}, Lagqi;-><init>(Lagod;Lagqj;)V

    iget-object p0, p2, Lagqi;->a:Lagod;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lagqi;->a:Lagod;

    iget-object v4, p2, Lagqi;->b:Lagqj;

    check-cast v4, Lagqf;

    invoke-virtual {v2, p0, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p2, Lagqi;->a:Lagod;

    invoke-virtual {v3, p0}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lagqd;->close()V

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object p0

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object p2

    sget-object p3, Lagov;->a:Laeqy;

    move-object v0, p2

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerhf;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, Lerop;

    iget p0, p0, Lerop;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Chunks: %d total, %d unique, %d new"

    invoke-virtual {p3, v0, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lagoh;

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object p3

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lagoh;-><init>(Lerfs;Lergd;[B)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p3}, Lagqd;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final b(Ljavax/crypto/SecretKey;[BLaeza;Lerfs;)Lagoi;
    .locals 2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lagov;->c(Ljavax/crypto/SecretKey;[B)Lagmw;

    move-result-object p1

    iget-object p2, p0, Lagov;->e:Ljava/io/InputStream;

    new-instance v0, Lagmv;

    invoke-direct {v0, p1, p2}, Lagmv;-><init>(Lagmw;Ljava/io/InputStream;)V

    new-instance p1, Lagou;

    invoke-direct {p1, v0}, Lagou;-><init>(Lagrb;)V

    new-instance p2, Lagmt;

    invoke-direct {p2, p1, p4}, Lagmt;-><init>(Lagrb;Lerfs;)V

    :try_start_0
    iget p4, p0, Lagov;->b:I

    iget-object v0, p0, Lagov;->c:Landroid/content/Context;

    iget-object p0, p0, Lagov;->d:Ljava/lang/String;

    new-instance v1, Lagqt;

    invoke-direct {v1, p4, v0, p0, p3}, Lagqt;-><init>(ILandroid/content/Context;Ljava/lang/String;Laeza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-interface {p2}, Lagrb;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lagmt;->a()Lagqi;

    move-result-object p0

    invoke-virtual {v1, p0}, Lagqn;->d(Lagqi;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lagqn;->b()Lagqo;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lagqn;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p2}, Lagrb;->close()V

    iget-object p1, p1, Lagou;->a:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    new-instance p2, Lagoi;

    invoke-direct {p2, p0, p1}, Lagoi;-><init>(Lagqo;Lfmzd;)V

    return-object p2

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Lagqn;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-interface {p2}, Lagrb;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
