.class public final Lcom/google/android/gms/auth/managed/services/DeviceSecurityPostureService;
.super Lboot;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthManaged"

    sget-object v1, Lamks;->fR:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/managed/services/DeviceSecurityPostureService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x175

    const-string v2, "com.google.android.gms.auth.managed.START_DEVICE_POSTURE_SERVICE"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method public final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 9

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfvrf;->a:Lfvrf;

    invoke-virtual {v0}, Lfvrf;->b()Lfvrg;

    move-result-object v0

    invoke-interface {v0}, Lfvrg;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lfvrf;->a:Lfvrf;

    invoke-virtual {v0}, Lfvrf;->b()Lfvrg;

    move-result-object v0

    invoke-interface {v0}, Lfvrg;->a()Lzdu;

    move-result-object v0

    iget-object v0, v0, Lzdu;->b:Lfnbo;

    const-string v2, "getAppInfosList(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzdv;

    iget-object v3, v2, Lzdv;->b:Ljava/lang/String;

    iget-object v4, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lzdv;->b:Ljava/lang/String;

    const-string v4, "getPackageName(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/services/DeviceSecurityPostureService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-wide/32 v5, 0x8000000

    invoke-static {v5, v6}, Laaj$$ExternalSyntheticApiModelOutline0;->m(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v5

    invoke-static {v4, v3, v5}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/services/DeviceSecurityPostureService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x8000000

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    :goto_0
    if-nez v3, :cond_3

    sget-object v3, Lggbx;->a:Lggbx;

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v3

    const-string v4, "getApkContentsSigners(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v5, v6, :cond_5

    aget-object v7, v3, v5

    sget v8, Lesck;->b:I

    sget-object v8, Lesch;->a:Lescd;

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-interface {v8, v7}, Lescd;->e([B)Lescc;

    move-result-object v7

    invoke-virtual {v7}, Lescc;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    const-string v4, "getSigningCertificateHistory(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v5, v6, :cond_5

    aget-object v7, v3, v5

    sget v8, Lesck;->b:I

    sget-object v8, Lesch;->a:Lescd;

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-interface {v8, v7}, Lescd;->e([B)Lescc;

    move-result-object v7

    invoke-virtual {v7}, Lescc;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_3
    iget-object v2, v2, Lzdv;->c:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p2, Lzfz;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/services/DeviceSecurityPostureService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lboou;->a(Lboot;)Lbopg;

    move-result-object p0

    sget-object v1, Lbjmi;->a:Lggds;

    sget-object v1, Lbjmi;->c:Lggds;

    invoke-static {v1}, Lggmy;->b(Lggds;)Lggmx;

    sget-object v1, Leqsh;->a:Leqwk;

    invoke-direct {p2, v0, p0, v1}, Lzfz;-><init>(Landroid/content/Context;Lbopg;Leqwk;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_6
    sget-object p0, Lcom/google/android/gms/auth/managed/services/DeviceSecurityPostureService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    const-string v0, "Package %s is not allowed to use DevicePosture API"

    invoke-interface {p0, v0, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p0, 0x54c5

    invoke-virtual {p1, p0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_7
    const/16 p0, 0x54c4

    invoke-virtual {p1, p0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method
