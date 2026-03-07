.class public Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lrll;

.field private final d:Landroid/content/pm/PackageManager;

.field private final e:Lbols;

.field private final f:Lrkl;

.field private final g:Lrkv;

.field private final h:Lrlf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    new-instance v1, Lrll;

    invoke-direct {v1}, Lrll;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->d:Landroid/content/pm/PackageManager;

    invoke-static {v0}, Lrph;->b(Landroid/content/Context;)Lbols;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    new-instance v2, Lrkl;

    invoke-direct {v2}, Lrkl;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->f:Lrkl;

    new-instance v2, Lrkv;

    invoke-direct {v2}, Lrkv;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->g:Lrkv;

    new-instance v2, Lrlf;

    invoke-direct {v2, v0, v1}, Lrlf;-><init>(Landroid/content/Context;Lrll;)V

    iput-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->h:Lrlf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrll;Landroid/content/pm/PackageManager;Lbols;Lrkl;Lrmb;Lrkv;Lrlf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    iput-object p3, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->d:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    iput-object p5, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->f:Lrkl;

    iput-object p7, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->g:Lrkv;

    iput-object p8, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->h:Lrlf;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 14

    sget-object v5, Lamtz;->a:Lamtz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lfush;->l()Z

    move-result p1

    const/4 v11, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    iget-object v0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    invoke-virtual {p1, v0}, Lrll;->l(Lbols;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Lrkl;->j(JJ)V

    return v11

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    iget-object v0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lrll;->b(Landroid/content/Context;)Landroid/adservices/common/AdServicesCommonManager;

    move-result-object v12

    new-instance v1, Lrno;

    invoke-direct {v1, v0}, Lrno;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lrll;->e(Lrmq;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    iget-object v1, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->f:Lrkl;

    iget-object v4, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Lrll;->c(Landroid/content/Context;)Lrma;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v3, v12

    move-object v7, p1

    move-object v8, v13

    invoke-virtual/range {v0 .. v8}, Lrll;->k(Landroid/content/Context;Lrkl;Landroid/adservices/common/AdServicesCommonManager;Landroid/content/pm/PackageManager;Lamtu;Ljava/lang/Long;Ljava/lang/String;Lrma;)Z

    move-result v0

    const-string v1, "AdservicesStatusTask"

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-class p1, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    invoke-virtual {v0, p1}, Lrll;->j(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x2

    :try_start_1
    invoke-static {}, Lfush;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    invoke-virtual {v2, v12, p1, v11, v13}, Lrll;->o(Landroid/adservices/common/AdServicesCommonManager;ZZLrma;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, Lrkl;->l(JJ)V

    invoke-static {}, Lfush;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    iget-object v3, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->h:Lrlf;

    iget-object p0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->f:Lrkl;

    invoke-virtual {p1, v2, v3, p0}, Lrll;->g(Lbols;Lrlf;Lrkl;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lfush;->p()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    iget-object p0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->f:Lrkl;

    invoke-virtual {p1, v2, v3, p0}, Lrll;->f(Landroid/content/Context;Lbols;Lrkl;)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    invoke-virtual {v2, v12}, Lrll;->d(Landroid/adservices/common/AdServicesCommonManager;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lfush;->a:Lfush;

    invoke-virtual {v2}, Lfush;->e()Lfusi;

    move-result-object v2

    invoke-interface {v2}, Lfusi;->N()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lfush;->l()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->g:Lrkv;

    new-instance v3, Lrmn;

    iget-object v4, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    iget-object v5, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->f:Lrkl;

    invoke-direct {v3, v4, v5, v9, v10}, Lrmn;-><init>(Lbols;Lrkl;J)V

    invoke-virtual {v2, v3}, Lrkv;->a(Lrmo;)V

    :cond_5
    invoke-static {}, Lfush;->y()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    invoke-static {v2}, Lrmb;->a(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->g:Lrkv;

    new-instance v4, Lrmm;

    iget-object v5, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    invoke-direct {v4, v5, v2, p1}, Lrmm;-><init>(Lbols;ZZ)V

    invoke-virtual {v3, v4}, Lrkv;->a(Lrmo;)V

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->g:Lrkv;

    iget-object v2, v2, Lrkv;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrmo;

    invoke-interface {v3}, Lrmo;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lfush;->w()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    invoke-static {v2}, Lrmb;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    invoke-virtual {p1, v11, v12}, Lrll;->n(ZLandroid/adservices/common/AdServicesCommonManager;)V

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    invoke-virtual {v2, p1, v12}, Lrll;->n(ZLandroid/adservices/common/AdServicesCommonManager;)V

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->g:Lrkv;

    iget-object p0, p0, Lrkv;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrmo;

    invoke-interface {p1}, Lrmo;->a()V

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    const-string v3, "adservices_status"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {v2}, Lbolt;->g(Lbolq;)Z

    invoke-static {}, Lfush;->y()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v3, "eu_device_successfully_called"

    if-eqz v2, :cond_b

    :try_start_2
    invoke-static {}, Lfush;->n()Z

    invoke-static {}, Lfush;->n()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v2, v3, v11}, Lbols;->i(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v2, :cond_12

    :cond_b
    :try_start_4
    invoke-static {}, Lfush;->w()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    invoke-static {v2}, Lrmb;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    invoke-virtual {v2, v11, v12}, Lrll;->n(ZLandroid/adservices/common/AdServicesCommonManager;)V

    goto :goto_3

    :cond_c
    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    invoke-virtual {v2, p1, v12}, Lrll;->n(ZLandroid/adservices/common/AdServicesCommonManager;)V

    :goto_3
    invoke-static {}, Lfush;->m()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    const-string v5, "set_adservices_called"

    invoke-interface {v2, v5, v4}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {v2}, Lbolt;->g(Lbolq;)Z

    :cond_d
    invoke-static {}, Lfush;->q()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    iget-object v5, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    iget-object v6, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->h:Lrlf;

    iget-object v7, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->f:Lrkl;

    invoke-virtual {v2, v5, v6, v7}, Lrll;->g(Lbols;Lrlf;Lrkl;)V

    goto :goto_4

    :cond_e
    invoke-static {}, Lfush;->p()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->c:Lrll;

    iget-object v5, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    iget-object v7, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->f:Lrkl;

    invoke-virtual {v2, v5, v6, v7}, Lrll;->f(Landroid/content/Context;Lbols;Lrkl;)V

    :cond_f
    :goto_4
    invoke-static {}, Lfush;->y()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->b:Landroid/content/Context;

    invoke-static {v2}, Lrmb;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz p1, :cond_10

    if-eqz v2, :cond_11

    :cond_10
    invoke-static {}, Lfush;->n()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->e:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    invoke-interface {p0, v3, v4}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Lrkl;->l(JJ)V

    :catch_1
    :cond_12
    :goto_5
    return v11

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "get adservices status with illegal status error of "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Lrkl;->e(JJ)V

    return v0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unrecoverable error occurred while calling AdServices! "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Lrkl;->e(JJ)V

    return v0

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "get adservice status have error of "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Lrkl;->e(JJ)V

    return v0

    :catch_5
    move-exception p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    invoke-static {v9, v10, v1, v2}, Lrkl;->c(JJ)V

    return v0
.end method

.method public final fP()V
    .locals 0

    return-void
.end method
