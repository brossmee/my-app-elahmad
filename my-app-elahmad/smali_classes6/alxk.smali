.class public final Lalxk;
.super Lalve;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Lfxks;->a:Lfxks;

    invoke-virtual {v0}, Lfxks;->d()Lfxkt;

    move-result-object v0

    invoke-interface {v0}, Lfxkt;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    const-string v5, "PhenotypeSafebootFix"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lalve;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Lalvl;
    .locals 7

    sget v0, Lalxi;->a:I

    iget-object v0, p1, Lalvl;->b:Landroid/content/Context;

    new-instance v1, Lbeep;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Android/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "HttpUtils"

    invoke-virtual {v3}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lakzz;->e(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lbeeq;->a:Lbeeq;

    goto :goto_1

    :cond_0
    sget-object v3, Lbeeq;->c:Lbeeq;

    :goto_1
    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v4, v3}, Lbeep;-><init>(Landroid/content/Context;Ljava/lang/String;ZLbeeq;)V

    iget-object v2, v1, Lbeep;->b:Lorg/apache/http/params/HttpParams;

    invoke-static {}, Lgcjl;->b()J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x7530

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "http.connection.timeout"

    invoke-interface {v2, v5, v3}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    invoke-static {}, Lgcjl;->b()J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "http.socket.timeout"

    invoke-interface {v2, v4, v3}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    new-instance v2, Lalxe;

    invoke-static {v0}, Ldbjn;->o(Landroid/content/Context;)Ldbju;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lalxe;-><init>(Landroid/content/Context;Lorg/apache/http/client/HttpClient;Ldbju;)V

    new-instance v1, Lalxi;

    new-instance v3, Lalxf;

    invoke-direct {v3, v0}, Lalxf;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ldbel;->b(Landroid/content/Context;)Ldben;

    move-result-object v4

    invoke-direct {v1, v0, v3, v4, v2}, Lalxi;-><init>(Landroid/content/Context;Lalxf;Ldben;Ldbjw;)V

    new-instance v2, Lalte;

    new-instance v3, Lalxj;

    invoke-direct {v3, v0}, Lalxj;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v0, v3}, Lalte;-><init>(Landroid/content/Context;Ldbdh;)V

    :try_start_1
    sget-object v0, Lfrxd;->a:Lfrxd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfrxa;

    sget-object v3, Lfxks;->a:Lfxks;

    invoke-virtual {v3}, Lfxks;->d()Lfxkt;

    move-result-object v3

    invoke-interface {v3}, Lfxkt;->l()Z

    move-result v3
    :try_end_1
    .catch Ldbeq; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "com.google.android.gms"

    if-eqz v3, :cond_1

    :try_start_2
    sget-object v3, Lexyw;->r:Lexyw;

    const-string v5, ""

    invoke-virtual {v1, v3, v4, v5, v0}, Ldbjn;->r(Lexyw;Ljava/lang/String;Ljava/lang/String;Lfrxa;)V

    goto :goto_2

    :cond_1
    sget-object v3, Lexyw;->r:Lexyw;

    invoke-virtual {v1, v3, v4, v0}, Ldbjn;->p(Lexyw;Ljava/lang/String;Lfrxa;)V

    :goto_2
    iget-object v0, v0, Lfrxa;->b:Lfnav;

    check-cast v0, Lfrxd;

    iget v1, v0, Lfrxd;->h:I

    iget v0, v0, Lfrxd;->i:I

    invoke-virtual {v2}, Lalte;->c()Ljava/util/Set;
    :try_end_2
    .catch Ldbeq; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x3

    goto :goto_3

    :catch_1
    move-exception v0

    iget v1, v0, Ldbeq;->a:I

    const/16 v2, 0x7340

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Ldbeq;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhenotypeSafebootFix"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "task failed"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    :goto_3
    new-instance v1, Lalvk;

    invoke-direct {v1, p1}, Lalvk;-><init>(Lalvl;)V

    invoke-virtual {v1, p0, v0}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v1}, Lalvk;->a()Lalvl;

    move-result-object p0

    return-object p0

    :cond_2
    throw v0
.end method

.method protected final c(Lalvl;)Z
    .locals 0

    sget-object p0, Lfxks;->a:Lfxks;

    invoke-virtual {p0}, Lfxks;->d()Lfxkt;

    move-result-object p0

    invoke-interface {p0}, Lfxkt;->k()Z

    move-result p0

    return p0
.end method
