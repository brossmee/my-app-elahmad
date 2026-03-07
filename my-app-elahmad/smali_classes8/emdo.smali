.class public final Lemdo;
.super Lemck;


# direct methods
.method public constructor <init>(Lemba;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 10

    const-string v0, "<this>"

    const-string v1, "actionRequest"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    iget-object p0, p0, Lemck;->a:Landroid/content/Context;

    invoke-static {p0}, Lelno;->a(Landroid/content/Context;)Lelnn;

    move-result-object p0

    iget-object p0, p0, Lelnn;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelnp;

    const-string v2, "create(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "nonce"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v0, "cloudProjectNumber"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v9, Lelnz;

    invoke-direct {v9, v2, p1}, Lelnz;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p0, Lelnp;->a:Lelnv;

    iget-object p0, v4, Lelnv;->d:Lelou;

    if-nez p0, :cond_0

    new-instance p0, Lelnx;

    const/4 p1, -0x2

    invoke-direct {p0, p1}, Lelnx;-><init>(I)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, v4, Lelnv;->c:Landroid/content/Context;

    sget p1, Lelrs;->a:I
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.android.vending"

    const/16 v0, 0x40

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    invoke-static {p1}, Lelrs;->a([Landroid/content/pm/Signature;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    const p1, 0x4e904e0

    if-lt p0, p1, :cond_2

    :try_start_3
    iget-object p0, v9, Lelnz;->a:Ljava/lang/String;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v7, v9, Lelnz;->b:Ljava/lang/Long;

    iget-object p0, v4, Lelnv;->a:Leloj;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "requestIntegrityToken(%s)"

    invoke-virtual {p0, v0, p1}, Leloj;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ldmhd;

    invoke-direct {p0}, Ldmhd;-><init>()V

    iget-object p1, v4, Lelnv;->d:Lelou;

    new-instance v0, Lelnu;

    move-object v3, v0

    move-object v5, p0

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lelnu;-><init>(Lelnv;Ldmhd;[BLjava/lang/Long;Ldmhd;Lelnz;)V

    invoke-virtual {p1, v0, p0}, Lelou;->b(Lelok;Ldmhd;)V

    iget-object p0, p0, Ldmhd;->a:Ldmhi;

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lelnx;

    const/16 v0, -0xd

    invoke-direct {p1, v0, p0}, Lelnx;-><init>(ILjava/lang/Throwable;)V

    invoke-static {p1}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto :goto_1

    :catch_1
    :cond_2
    :goto_0
    new-instance p0, Lelnx;

    const/16 p1, -0xe

    invoke-direct {p0, p1}, Lelnx;-><init>(I)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_1
    new-instance p1, Lemdn;

    invoke-direct {p1, v1}, Lemdn;-><init>(Lgggu;)V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdxh;->a:Lgdxh;

    invoke-virtual {p1}, Lgdxh;->b()Lgdxi;

    move-result-object p1

    invoke-interface {p1}, Lgdxi;->a()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v2, v3, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v1, Lgggu;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lembp;->k(Ljava/lang/Throwable;)Lembp;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p1, Lembp;

    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p1, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Leloa;

    iget-object p0, p0, Leloa;->a:Ljava/lang/String;

    iget-object v0, p1, Lembp;->a:Landroid/content/Intent;

    const-string v1, "integrity_token"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object p0, p1

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null nonce"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    goto :goto_2

    :catch_3
    move-exception p0

    invoke-static {p0}, Lembp;->k(Ljava/lang/Throwable;)Lembp;

    move-result-object p0

    goto :goto_2

    :catch_4
    move-exception p0

    invoke-static {p0}, Lembp;->k(Ljava/lang/Throwable;)Lembp;

    move-result-object p0

    :goto_2
    return-object p0
.end method
