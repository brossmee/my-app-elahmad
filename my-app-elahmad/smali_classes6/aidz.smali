.class final Laidz;
.super Laifd;


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;)V
    .locals 0

    invoke-direct {p0, p1}, Laifd;-><init>(Ljava/security/cert/X509Certificate;)V

    return-void
.end method


# virtual methods
.method public final checkValidity()V
    .locals 0

    return-void
.end method

.method public final checkValidity(Ljava/util/Date;)V
    .locals 0

    return-void
.end method

.method public final getNotAfter()Ljava/util/Date;
    .locals 2

    new-instance p0, Ljava/util/Date;

    const-wide v0, 0x7ffffffffffffffeL

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p0
.end method

.method public final getNotBefore()Ljava/util/Date;
    .locals 2

    new-instance p0, Ljava/util/Date;

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p0
.end method
