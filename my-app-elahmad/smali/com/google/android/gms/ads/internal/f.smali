.class public final Lcom/google/android/gms/ads/internal/f;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/f;->b:J

    return-void
.end method

.method public static final c(Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/String;J)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->lM:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/csi/v;->a()Lcom/google/android/gms/ads/nonagon/csi/u;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "lat_init"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/csi/u;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/Long;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/ads/internal/f;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;ZLcom/google/android/gms/ads/internal/state/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/Long;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;ZLcom/google/android/gms/ads/internal/state/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/Long;)V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/f;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const-string p1, "Not retrying to fetch app settings"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/f;->b:J

    if-eqz p4, :cond_2

    iget-object v0, p4, Lcom/google/android/gms/ads/internal/state/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p4, Lcom/google/android/gms/ads/internal/state/c;->d:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_2

    iget-boolean p4, p4, Lcom/google/android/gms/ads/internal/state/c;->f:Z

    if-eqz p4, :cond_2

    return-void

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    const-string p1, "Context not provided to fetch application settings"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "App settings could not be fetched. Required parameters missing"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    if-nez p4, :cond_6

    move-object p4, p1

    :cond_6
    iput-object p4, p0, Lcom/google/android/gms/ads/internal/f;->a:Landroid/content/Context;

    const/4 p4, 0x4

    invoke-static {p1, p4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object p4

    invoke-interface {p4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->d()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/f;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p2, p8}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    sget-object v2, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    const-string v3, "google.afma.config.fetchAppSettings"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/ads/internal/js/function/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/n;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string p6, "app_id"

    invoke-virtual {v2, p6, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_8

    const-string p5, "ad_unit_id"

    invoke-virtual {v2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_2
    const-string p5, "is_init"

    invoke-virtual {v2, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "pn"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "experiment_ids"

    const-string p5, ","

    invoke-static {}, Lcom/google/android/gms/ads/internal/config/p;->a()Ljava/util/List;

    move-result-object p6

    invoke-static {p5, p6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "js"

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/f;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p1}, Lm/axz;->b(Landroid/content/Context;)Lm/axy;

    move-result-object p1

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lm/axy;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p2, "version"

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_9
    :try_start_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/js/function/n;->b(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/internal/d;

    invoke-direct {p2, p10, p9, p8, p4}, Lcom/google/android/gms/ads/internal/d;-><init>(Ljava/lang/Long;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {p1, p2, p3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p2

    if-eqz p7, :cond_a

    sget-object p3, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-interface {p1, p7, p3}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_a
    if-eqz p10, :cond_b

    new-instance p3, Lcom/google/android/gms/ads/internal/e;

    invoke-direct {p3, p9, p10}, Lcom/google/android/gms/ads/internal/e;-><init>(Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/Long;)V

    sget-object p5, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-interface {p1, p3, p5}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_b
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ha:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string p3, "ConfigLoader.maybeFetchNewAppSettings"

    if-eqz p1, :cond_c

    :try_start_3
    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/util/future/h;->b(Lm/chw;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/util/future/h;->a(Lm/chw;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception p1

    const-string p2, "Error requesting application settings"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    invoke-interface {p4, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-interface {p4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object p1

    invoke-virtual {p8, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    return-void
.end method
