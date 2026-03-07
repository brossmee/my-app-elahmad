.class public Lsun/security/provider/X509Factory;
.super Ljava/lang/Object;


# static fields
.field private static final ENC_MAX_LENGTH:I = 0x400000

.field private static final certCache:Lsun/security/util/Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsun/security/util/Cache<",
            "Ljava/lang/Object;",
            "Lsun/security/x509/X509CertImpl;",
            ">;"
        }
    .end annotation
.end field

.field private static final crlCache:Lsun/security/util/Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsun/security/util/Cache<",
            "Ljava/lang/Object;",
            "Lsun/security/x509/X509CRLImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x2ee

    invoke-static {v0}, Lsun/security/util/Cache;->newSoftMemoryCache(I)Lsun/security/util/Cache;

    move-result-object v1

    sput-object v1, Lsun/security/provider/X509Factory;->certCache:Lsun/security/util/Cache;

    nop

    invoke-static {v0}, Lsun/security/util/Cache;->newSoftMemoryCache(I)Lsun/security/util/Cache;

    move-result-object v0

    sput-object v0, Lsun/security/provider/X509Factory;->crlCache:Lsun/security/util/Cache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized addToCache(Lsun/security/util/Cache;[BLjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lsun/security/util/Cache<",
            "Ljava/lang/Object;",
            "TV;>;[BTV;)V"
        }
    .end annotation

    const-class v0, Lsun/security/provider/X509Factory;

    monitor-enter v0

    :try_start_0
    array-length v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v2, 0x400000

    if-le v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lsun/security/util/Cache$EqualByteArray;

    invoke-direct {v1, p1}, Lsun/security/util/Cache$EqualByteArray;-><init>([B)V

    invoke-virtual {p0, v1, p2}, Lsun/security/util/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized getFromCache(Lsun/security/util/Cache;[B)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lsun/security/util/Cache<",
            "TK;TV;>;[B)TV;"
        }
    .end annotation

    const-class v0, Lsun/security/provider/X509Factory;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lsun/security/util/Cache$EqualByteArray;

    invoke-direct {v1, p1}, Lsun/security/util/Cache$EqualByteArray;-><init>([B)V

    invoke-virtual {p0, v1}, Lsun/security/util/Cache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized intern(Ljava/security/cert/X509CRL;)Lsun/security/x509/X509CRLImpl;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CRLException;
        }
    .end annotation

    const-class v0, Lsun/security/provider/X509Factory;

    monitor-enter v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_0
    instance-of v1, p0, Lsun/security/x509/X509CRLImpl;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Lsun/security/x509/X509CRLImpl;

    invoke-virtual {v2}, Lsun/security/x509/X509CRLImpl;->getEncodedInternal()[B

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/security/cert/X509CRL;->getEncoded()[B

    move-result-object v2

    :goto_0
    sget-object v3, Lsun/security/provider/X509Factory;->crlCache:Lsun/security/util/Cache;

    invoke-static {v3, v2}, Lsun/security/provider/X509Factory;->getFromCache(Lsun/security/util/Cache;[B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsun/security/x509/X509CRLImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    monitor-exit v0

    return-object v4

    :cond_2
    if-eqz v1, :cond_3

    :try_start_1
    check-cast p0, Lsun/security/x509/X509CRLImpl;

    goto :goto_1

    :cond_3
    new-instance p0, Lsun/security/x509/X509CRLImpl;

    invoke-direct {p0, v2}, Lsun/security/x509/X509CRLImpl;-><init>([B)V

    invoke-virtual {p0}, Lsun/security/x509/X509CRLImpl;->getEncodedInternal()[B

    move-result-object v2

    :goto_1
    invoke-static {v3, v2, p0}, Lsun/security/provider/X509Factory;->addToCache(Lsun/security/util/Cache;[BLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized intern(Ljava/security/cert/X509Certificate;)Lsun/security/x509/X509CertImpl;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    const-class v0, Lsun/security/provider/X509Factory;

    monitor-enter v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_0
    instance-of v1, p0, Lsun/security/x509/X509CertImpl;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Lsun/security/x509/X509CertImpl;

    invoke-virtual {v2}, Lsun/security/x509/X509CertImpl;->getEncodedInternal()[B

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object v2

    :goto_0
    sget-object v3, Lsun/security/provider/X509Factory;->certCache:Lsun/security/util/Cache;

    invoke-static {v3, v2}, Lsun/security/provider/X509Factory;->getFromCache(Lsun/security/util/Cache;[B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsun/security/x509/X509CertImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    monitor-exit v0

    return-object v4

    :cond_2
    if-eqz v1, :cond_3

    :try_start_1
    check-cast p0, Lsun/security/x509/X509CertImpl;

    goto :goto_1

    :cond_3
    new-instance p0, Lsun/security/x509/X509CertImpl;

    invoke-direct {p0, v2}, Lsun/security/x509/X509CertImpl;-><init>([B)V

    invoke-virtual {p0}, Lsun/security/x509/X509CertImpl;->getEncodedInternal()[B

    move-result-object v2

    :goto_1
    invoke-static {v3, v2, p0}, Lsun/security/provider/X509Factory;->addToCache(Lsun/security/util/Cache;[BLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
