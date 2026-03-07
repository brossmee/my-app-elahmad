.class Ljava/security/cert/CertPathHelperImpl;
.super Lsun/security/provider/certpath/CertPathHelper;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsun/security/provider/certpath/CertPathHelper;-><init>()V

    return-void
.end method

.method static declared-synchronized initialize()V
    .locals 2

    const-class v0, Ljava/security/cert/CertPathHelperImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsun/security/provider/certpath/CertPathHelper;->instance:Lsun/security/provider/certpath/CertPathHelper;

    if-nez v1, :cond_0

    new-instance v1, Ljava/security/cert/CertPathHelperImpl;

    invoke-direct {v1}, Ljava/security/cert/CertPathHelperImpl;-><init>()V

    sput-object v1, Lsun/security/provider/certpath/CertPathHelper;->instance:Lsun/security/provider/certpath/CertPathHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method protected implSetDateAndTime(Ljava/security/cert/X509CRLSelector;Ljava/util/Date;J)V
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Ljava/security/cert/X509CRLSelector;->setDateAndTime(Ljava/util/Date;J)V

    return-void
.end method

.method protected implSetPathToNames(Ljava/security/cert/X509CertSelector;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509CertSelector;",
            "Ljava/util/Set<",
            "Lsun/security/x509/GeneralNameInterface;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ljava/security/cert/X509CertSelector;->setPathToNamesInternal(Ljava/util/Set;)V

    return-void
.end method
