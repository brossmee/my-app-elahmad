.class public final Lassr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/pm/PackageManager;)Lasso;
    .locals 1

    const-string v0, "packageName"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentAction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageManager"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "setPackage(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const-string p3, "queryIntentActivities(...)"

    invoke-static {p1, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p0, Lassm;

    if-eqz p2, :cond_0

    sget-object p1, Lnlf;->h:Lnlf;

    goto :goto_0

    :cond_0
    sget-object p1, Lnlf;->e:Lnlf;

    :goto_0
    invoke-direct {p0, p1}, Lassm;-><init>(Lnlf;)V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_3

    new-instance p0, Lassm;

    if-eqz p2, :cond_2

    sget-object p1, Lnlf;->i:Lnlf;

    goto :goto_1

    :cond_2
    sget-object p1, Lnlf;->f:Lnlf;

    :goto_1
    invoke-direct {p0, p1}, Lassm;-><init>(Lnlf;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lassn;

    invoke-direct {p1, p0}, Lassn;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_2
    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SHA-256"

    invoke-static {p0, p1, v0}, Lamth;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lerfs;

    move-result-object p0

    const-string p1, "getPackageCertificateHistoryHashBytes(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)Lnlf;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originDeviceName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/dtdi/core/SelectedDevice;

    invoke-direct {v0, p1, p2, p4}, Lcom/google/android/gms/dtdi/core/SelectedDevice;-><init>(Landroid/os/IBinder;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)V

    const-string p1, "com.google.android.gms.dtdi.extra.ORIGIN_DEVICE"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    :try_start_0
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lnlf;->b:Lnlf;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lasss;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Could not start activity; nonexistent?"

    invoke-interface {p1, p2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lasss;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Could not start activity; not exported?"

    invoke-interface {p1, p2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lnlf;->e:Lnlf;

    return-object p0
.end method

.method public static final d(Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageManager"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "expectedCertificates"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    const/high16 p0, 0x8000000

    :try_start_0
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    move p3, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmzd;

    sget-object v2, Lasss;->a:Lamuu;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {p1, p2, v2, v0}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-virtual {p1, p2, v1, v3}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_3

    :cond_5
    :goto_2
    move p3, v3

    goto :goto_1

    :cond_6
    move v0, p3

    goto :goto_3

    :catch_0
    sget-object p0, Lasss;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Package %s not found"

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return v0
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLandroid/content/pm/PackageManager;)Lasso;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentAction"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedCertificates"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageManager"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p5, p1, p3}, Lassr;->d(Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lasss;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "%s is not installed or has Bad signature"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lassm;

    if-eqz p4, :cond_0

    sget-object p1, Lnlf;->j:Lnlf;

    goto :goto_0

    :cond_0
    sget-object p1, Lnlf;->g:Lnlf;

    :goto_0
    invoke-direct {p0, p1}, Lassm;-><init>(Lnlf;)V

    return-object p0

    :cond_1
    invoke-static {p1, p2, p4, p5}, Lassr;->a(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/pm/PackageManager;)Lasso;

    move-result-object p0

    instance-of p2, p0, Lassm;

    if-eqz p2, :cond_4

    move-object p2, p0

    check-cast p2, Lassm;

    iget-object p2, p2, Lassm;->a:Lnlf;

    invoke-virtual {p2}, Lnlf;->ordinal()I

    move-result p2

    const/4 p3, 0x4

    if-eq p2, p3, :cond_3

    const/4 p3, 0x5

    if-eq p2, p3, :cond_2

    const/4 p3, 0x7

    if-eq p2, p3, :cond_3

    const/16 p3, 0x8

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lasss;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Could not wake up %s; too many corresponding activities found"

    invoke-interface {p2, p3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p2, Lasss;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Could not wake up %s; no corresponding activity found"

    invoke-interface {p2, p3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object p0
.end method
