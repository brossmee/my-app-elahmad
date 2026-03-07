.class public final Laltq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLamuu;Landroid/content/Context;)Lorg/chromium/net/CronetEngine;
    .locals 4

    const-string v0, "Failed loading Cronet module, falling back to Java implementation"

    :try_start_0
    new-instance v1, Lcom/google/android/gms/net/PlayServicesCronetProvider;

    invoke-direct {v1, p2}, Lcom/google/android/gms/net/PlayServicesCronetProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/net/PlayServicesCronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "playservices"

    move-object v3, v1

    check-cast v3, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {v3, v2, p0, p1, p2}, Laltq;->c(Lorg/chromium/net/ExperimentalCronetEngine$Builder;Ljava/lang/String;ZLamuu;Landroid/content/Context;)V

    invoke-virtual {v1}, Lorg/chromium/net/CronetEngine$Builder;->build()Lorg/chromium/net/CronetEngine;

    move-result-object p0

    invoke-static {}, Lfxjw;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Leczl;->a(Lorg/chromium/net/CronetEngine;)V

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p2

    invoke-static {p2, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Laltp;

    invoke-direct {p2, p0}, Laltp;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Laltp;

    invoke-direct {p1, p0}, Laltp;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final b(Lamuu;Landroid/content/Context;)Lorg/chromium/net/CronetEngine;
    .locals 4

    new-instance v0, Lorg/chromium/net/impl/JavaCronetProvider;

    invoke-direct {v0, p1}, Lorg/chromium/net/impl/JavaCronetProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lorg/chromium/net/impl/JavaCronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    const-string v2, "fallback"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p0, p1}, Laltq;->c(Lorg/chromium/net/ExperimentalCronetEngine$Builder;Ljava/lang/String;ZLamuu;Landroid/content/Context;)V

    invoke-virtual {v0}, Lorg/chromium/net/CronetEngine$Builder;->build()Lorg/chromium/net/CronetEngine;

    move-result-object p0

    invoke-static {}, Lfxjw;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Leczl;->a(Lorg/chromium/net/CronetEngine;)V

    :cond_0
    return-object p0
.end method

.method private static final c(Lorg/chromium/net/ExperimentalCronetEngine$Builder;Ljava/lang/String;ZLamuu;Landroid/content/Context;)V
    .locals 8

    const-string v0, "Failed to read or parse cronet config metadata for module %s"

    const-string v1, "com.google.android.gmscore.cronet.config.proto"

    sget-object v2, Lfxho;->a:Lfxho;

    invoke-virtual {v2}, Lfxho;->b()Lfxhp;

    move-result-object v2

    invoke-interface {v2}, Lfxhp;->f()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    xor-int/lit8 v4, p2, 0x1

    and-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-virtual {p0, v4}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-virtual {p0, v3}, Lorg/chromium/net/CronetEngine$Builder;->enableBrotli(Z)Lorg/chromium/net/CronetEngine$Builder;

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-virtual {p4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "cronet-cache"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p2, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "http1"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, p2

    :cond_0
    if-eqz v2, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, p1

    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setStoragePath(Ljava/lang/String;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    const/4 p1, 0x2

    const-wide/32 v4, 0x19000

    invoke-virtual {p0, p1, v4, v5}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableHttpCache(IJ)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string v2, "Cannot enable Cronet cache"

    invoke-static {p2, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    :try_start_1
    invoke-static {p4}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/chimera/config/ModuleManager;->getAllModulesWithMetadata(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    :try_start_2
    invoke-virtual {p2, p4}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->getMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    new-instance v4, Lezgd;

    sget-object v5, Lezgc;->a:Lezgc;

    invoke-direct {v4, v5, v2}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v4, Ldufr;->a:Ldufr;

    array-length v5, v2

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    const/4 v7, 0x0

    invoke-static {v4, v2, v7, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Ldufr;
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_1

    iget-object p2, v2, Ldufr;->b:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldufq;

    iget-object v4, v2, Ldufq;->b:Ljava/lang/String;

    iget v5, v2, Ldufq;->c:I

    iget v2, v2, Ldufq;->d:I

    invoke-virtual {p0, v4, v5, v2}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object p2, p2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    new-instance v4, Lezgd;

    sget-object v5, Lezgc;->a:Lezgc;

    invoke-direct {v4, v5, p2}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p2

    invoke-static {p2, v0, v4, v2}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lfxho;->a:Lfxho;

    invoke-virtual {p1}, Lfxho;->b()Lfxhp;

    move-result-object p1

    invoke-interface {p1}, Lfxhp;->k()Z

    move-result p1

    if-eqz p1, :cond_7

    :try_start_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "migrate_sessions_on_network_change_v2"

    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p4, "QUIC"

    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setExperimentalOptions(Ljava/lang/String;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception p0

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Failed to set experimental options on Cronet Engine"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    :catch_3
    move-exception p0

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Failed to read metadata"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
