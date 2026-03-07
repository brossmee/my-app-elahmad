.class public final Lcom/google/android/gms/common/GoogleCertificatesImpl;
.super Lamcp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lamcp;-><init>()V

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 2

    sget-object v0, Laima;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing DynamiteApplicationContext."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/lang/String;Lalap;)Lakzq;
    .locals 5

    const-string v0, "GoogleCertificatesImpl"

    invoke-static {}, Lakyr;->b()Lalal;

    move-result-object v1

    iget-object v2, v1, Lalal;->a:Lakyq;

    invoke-virtual {p1, v2}, Lalap;->b(Lakyq;)I

    move-result p1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Lalal;->b(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    new-instance p1, Lalad;

    invoke-static {}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->a()Landroid/content/Context;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {p1, v2, p0, v3, v4}, Lalad;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-virtual {p1}, Lalad;->a()Lalae;

    move-result-object p1

    iget-boolean v2, p1, Lalae;->a:Z

    if-nez v2, :cond_0

    const-string v2, "Source stamp verification failed, package: %s status: %s"

    iget v3, p1, Lalae;->e:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "GENERIC_ERROR"

    goto :goto_0

    :pswitch_0
    const-string v3, "SIGNING_CERT_MISMATCH"

    goto :goto_0

    :pswitch_1
    const-string v3, "APK_NOT_SIGNED"

    goto :goto_0

    :pswitch_2
    const-string v3, "MULTIPLE_SIGNERS_INVALID"

    goto :goto_0

    :pswitch_3
    const-string v3, "UNKNOWN_STAMP"

    goto :goto_0

    :pswitch_4
    const-string v3, "CANNOT_VERIFY"

    goto :goto_0

    :pswitch_5
    const-string v3, "NO_STAMP"

    goto :goto_0

    :pswitch_6
    const-string v3, "STAMP_NOT_NEEDED"

    goto :goto_0

    :pswitch_7
    const-string v3, "VERSION_TOO_LOW"

    goto :goto_0

    :pswitch_8
    const-string v3, "DEFAULT"

    :goto_0
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p0, Lakzq;

    iget-boolean v2, p1, Lalae;->a:Z

    invoke-direct {p0, v2, p1}, Lakzq;-><init>(ZLalae;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Could not verify source stamp"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lakzq;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lakzq;-><init>(ZLalae;)V

    return-object p0

    :cond_1
    new-instance p0, Lakzq;

    invoke-direct {p0, v2, v1}, Lakzq;-><init>(ZLalae;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lalap;)Lakzo;
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->i(Lalap;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance p0, Lakzo;

    invoke-direct {p0, v1, v2}, Lakzo;-><init>(ZI)V

    return-object p0

    :cond_0
    sget-object v0, Lakyr;->a:Lakyq;

    invoke-virtual {p0, v0}, Lalap;->c(Lakyq;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lakyr;->c()Lakyq;

    move-result-object v3

    invoke-virtual {p0, v3}, Lalap;->d(Lakyq;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    if-nez v0, :cond_3

    invoke-static {}, Lakyr;->a()Lalal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lalal;->a(Lalap;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    new-instance p0, Lakzo;

    invoke-direct {p0, v3, v1}, Lakzo;-><init>(ZZ)V

    return-object p0
.end method

.method public static final g(Lalap;Lalan;)Lakzo;
    .locals 6

    const-string v0, "PlatCertificateHelper"

    invoke-static {p0}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->i(Lalap;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Lakzo;

    invoke-direct {p0, v3, v2}, Lakzo;-><init>(ZI)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lalap;->a:Ljava/lang/String;

    iget-object v4, p0, Lalap;->b:Lamcg;

    if-eqz p1, :cond_3

    if-eqz v4, :cond_3

    iget-boolean v5, p1, Lalan;->b:Z

    if-eqz v5, :cond_3

    sget-object v5, Lalan;->a:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object p1, p1, Lalan;->c:Landroid/content/pm/PackageManager;

    const-string v1, "android"

    const/16 v5, 0x40

    invoke-virtual {p1, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v1, v1

    if-ne v1, v2, :cond_2

    new-instance v1, Lakzk;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object p1, p1, v3

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    invoke-direct {v1, p1}, Lakzk;-><init>([B)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "Unexpected exception looking up android"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const-string p1, "Could not determine the platform key"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lamcg;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v3

    :goto_2
    if-nez p1, :cond_5

    invoke-static {p0}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->h(Lalap;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v2

    :goto_4
    if-nez p1, :cond_7

    invoke-static {}, Lakyr;->b()Lalal;

    move-result-object p1

    invoke-virtual {p1, p0}, Lalal;->a(Lalap;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :cond_7
    :goto_5
    new-instance p0, Lakzo;

    invoke-direct {p0, v0, v2}, Lakzo;-><init>(ZZ)V

    return-object p0
.end method

.method private static final h(Lalap;)Z
    .locals 1

    invoke-static {}, Lakyr;->d()Lakyq;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalap;->d(Lakyq;)Z

    move-result p0

    return p0
.end method

.method private static final i(Lalap;)Z
    .locals 3

    iget-object p0, p0, Lalap;->a:Ljava/lang/String;

    const-string v0, "com.google.android.instantapps.supervisor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lakyp;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    :try_start_0
    sget-object p0, Lfxfh;->a:Lfxfh;

    invoke-virtual {p0}, Lfxfh;->b()Lfxfi;

    move-result-object p0

    invoke-interface {p0}, Lfxfi;->b()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v1, "GoogleCertificatesImpl"

    const-string v2, "Flags cannot be read"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method

.method private static final j(Z)Ljava/util/Set;
    .locals 10

    const-string v0, "App has 2016 GMS Core SDK; yielding incomplete certs"

    const-string v1, "GoogleCertificatesImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v5, 0x40

    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v7, v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    :cond_1
    if-eqz v8, :cond_0

    new-instance v5, Lalap;

    invoke-direct {v5, v6, v8}, Lalap;-><init>(Ljava/lang/String;[B)V

    if-eqz p0, :cond_3

    sget-object v7, Lakyr;->a:Lakyq;

    invoke-virtual {v5, v7}, Lalap;->c(Lakyq;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lakyr;->c()Lakyq;

    move-result-object v7

    invoke-virtual {v5, v7}, Lalap;->d(Lakyq;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v5}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->h(Lalap;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v6, v5}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->c(Ljava/lang/String;Lalap;)Lakzq;

    move-result-object v5

    iget-boolean v5, v5, Lakzq;->a:Z

    if-eqz v5, :cond_0

    :cond_4
    :goto_1
    new-instance v5, Lakzk;

    invoke-direct {v5, v8}, Lakzk;-><init>([B)V

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 p0, 0x4

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Scraped %d debug certs in %d ms"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-object v0
.end method

.method private static final k(Lalap;)Z
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->f(Lalap;)Lakzo;

    move-result-object p0

    invoke-virtual {p0}, Lakzo;->a()Z

    move-result p0

    return p0
.end method

.method private static final l(Lalap;Lalan;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->g(Lalap;Lalan;)Lakzo;

    move-result-object p0

    invoke-virtual {p0}, Lakzo;->a()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getGoogleCertificates()Latai;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->j(Z)Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lamcg;

    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lamcg;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getGoogleReleaseCertificates()Latai;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->j(Z)Ljava/util/Set;

    move-result-object v0

    new-array p0, p0, [Lamcg;

    invoke-interface {v0, p0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lamcg;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public isFineGrainedPackageVerificationAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isGoogleOrPlatformSigned(Lcom/google/android/gms/common/GoogleCertificatesQuery;Latai;)Z
    .locals 3

    iget-object p0, p1, Lcom/google/android/gms/common/GoogleCertificatesQuery;->d:Lamcg;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, Lalan;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/PackageManager;

    invoke-direct {v1, p2}, Lalan;-><init>(Landroid/content/pm/PackageManager;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p2, p1, Lcom/google/android/gms/common/GoogleCertificatesQuery;->a:Ljava/lang/String;

    new-instance v2, Lalap;

    invoke-direct {v2, p2, p0}, Lalap;-><init>(Ljava/lang/String;Lamcg;)V

    invoke-static {v2, v1}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->l(Lalap;Lalan;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-static {p2, v2}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->c(Ljava/lang/String;Lalap;)Lakzq;

    move-result-object p0

    iget-boolean p0, p0, Lakzq;->a:Z

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->k(Lalap;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, p1, Lcom/google/android/gms/common/GoogleCertificatesQuery;->b:Z

    if-nez p0, :cond_6

    iget-boolean p0, p1, Lcom/google/android/gms/common/GoogleCertificatesQuery;->c:Z

    if-eqz p0, :cond_4

    return v0

    :cond_4
    invoke-static {}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lakyt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleCertificatesImpl"

    const-string p2, " is signed with test keys"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    return v0

    :cond_6
    return v1

    :cond_7
    return v0
.end method

.method public isGoogleReleaseSigned(Ljava/lang/String;Latai;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Lakzk;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-direct {p0, p2}, Lakzk;-><init>([B)V

    new-instance p2, Lalap;

    invoke-direct {p2, p1, p0}, Lalap;-><init>(Ljava/lang/String;Lamcg;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->l(Lalap;Lalan;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->c(Ljava/lang/String;Lalap;)Lakzq;

    move-result-object p0

    iget-boolean p0, p0, Lakzq;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isGoogleSigned(Ljava/lang/String;Latai;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Lakzk;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-direct {p0, p2}, Lakzk;-><init>([B)V

    new-instance p2, Lalap;

    invoke-direct {p2, p1, p0}, Lalap;-><init>(Ljava/lang/String;Lamcg;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->l(Lalap;Lalan;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->c(Ljava/lang/String;Lalap;)Lakzq;

    move-result-object p0

    iget-boolean p0, p0, Lakzq;->a:Z

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->k(Lalap;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isPackageGoogleOrPlatformSigned(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;
    .locals 1

    new-instance p0, Lakzp;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lakzp;-><init>(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;Z)V

    invoke-virtual {p0}, Lakzp;->a()Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object p0

    return-object p0
.end method

.method public isPackageGoogleOrPlatformSignedAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public queryPackageSigned(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;
    .locals 1

    new-instance p0, Lakzp;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lakzp;-><init>(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;Z)V

    invoke-virtual {p0}, Lakzp;->a()Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object p0

    return-object p0
.end method
