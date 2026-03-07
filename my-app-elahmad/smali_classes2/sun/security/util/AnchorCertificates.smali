.class public Lsun/security/util/AnchorCertificates;
.super Ljava/lang/Object;


# static fields
.field private static final HASH:Ljava/lang/String; = "SHA-256"

.field private static certs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final debug:Lsun/security/util/Debug;


# direct methods
.method static bridge synthetic -$$Nest$sfgetcerts()Ljava/util/HashSet;
    .locals 1

    sget-object v0, Lsun/security/util/AnchorCertificates;->certs:Ljava/util/HashSet;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetdebug()Lsun/security/util/Debug;
    .locals 1

    sget-object v0, Lsun/security/util/AnchorCertificates;->debug:Lsun/security/util/Debug;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputcerts(Ljava/util/HashSet;)V
    .locals 0

    sput-object p0, Lsun/security/util/AnchorCertificates;->certs:Ljava/util/HashSet;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "certpath"

    invoke-static {v0}, Lsun/security/util/Debug;->getInstance(Ljava/lang/String;)Lsun/security/util/Debug;

    move-result-object v0

    sput-object v0, Lsun/security/util/AnchorCertificates;->debug:Lsun/security/util/Debug;

    new-instance v0, Lsun/security/util/AnchorCertificates$1;

    invoke-direct {v0}, Lsun/security/util/AnchorCertificates$1;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static contains(Ljava/security/cert/X509Certificate;)Z
    .locals 4

    const-string v0, "SHA-256"

    invoke-static {v0, p0}, Lsun/security/x509/X509CertImpl;->getFingerprint(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsun/security/util/AnchorCertificates;->certs:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lsun/security/util/AnchorCertificates;->debug:Lsun/security/util/Debug;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AnchorCertificate.contains: matched "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lsun/security/util/Debug;->println(Ljava/lang/String;)V

    :cond_0
    return v0
.end method
