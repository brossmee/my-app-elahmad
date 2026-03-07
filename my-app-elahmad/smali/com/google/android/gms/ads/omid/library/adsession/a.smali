.class public final Lcom/google/android/gms/ads/omid/library/adsession/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/omid/library/internal/g;

.field public b:Lcom/google/android/gms/ads/omid/library/publisher/a;

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/ads/omid/library/adsession/c;

.field private g:Lcom/google/android/gms/ads/omid/library/weakreference/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/b;Lcom/google/android/gms/ads/omid/library/adsession/c;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/omid/library/internal/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/internal/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->a:Lcom/google/android/gms/ads/omid/library/internal/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->c:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->d:Z

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->f:Lcom/google/android/gms/ads/omid/library/adsession/c;

    iput-object p3, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/ads/omid/library/adsession/a;->g(Landroid/view/View;)V

    iget-object v1, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->f:Lcom/google/android/gms/ads/omid/library/adsession/d;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/adsession/d;->a:Lcom/google/android/gms/ads/omid/library/adsession/d;

    if-eq v1, v2, :cond_1

    iget-object v1, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->f:Lcom/google/android/gms/ads/omid/library/adsession/d;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/adsession/d;->c:Lcom/google/android/gms/ads/omid/library/adsession/d;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/omid/library/publisher/d;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/omid/library/adsession/c;->b()Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p3, p2}, Lcom/google/android/gms/ads/omid/library/publisher/d;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/omid/library/publisher/a;

    iget-object p2, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->b:Landroid/webkit/WebView;

    invoke-direct {v1, p3, p2}, Lcom/google/android/gms/ads/omid/library/publisher/a;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/omid/library/publisher/a;->g()V

    sget-object p2, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    iget-object p2, p2, Lcom/google/android/gms/ads/omid/library/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    sget-object p3, Lcom/google/android/gms/ads/omid/library/internal/j;->a:Lcom/google/android/gms/ads/omid/library/internal/j;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/omid/library/publisher/a;->a()Landroid/webkit/WebView;

    move-result-object v1

    iget-object p2, p2, Lcom/google/android/gms/ads/omid/library/publisher/a;->a:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p1, Lcom/google/android/gms/ads/omid/library/adsession/b;->a:Lcom/google/android/gms/ads/omid/library/adsession/l;

    const-string v4, "impressionOwner"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/google/android/gms/ads/omid/library/adsession/b;->b:Lcom/google/android/gms/ads/omid/library/adsession/l;

    const-string v4, "mediaEventsOwner"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/google/android/gms/ads/omid/library/adsession/b;->d:Lcom/google/android/gms/ads/omid/library/adsession/e;

    const-string v4, "creativeType"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/google/android/gms/ads/omid/library/adsession/b;->e:Lcom/google/android/gms/ads/omid/library/adsession/h;

    const-string v4, "impressionType"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/google/android/gms/ads/omid/library/adsession/b;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v3, "isolateVerificationScripts"

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const v0, 0x1

    aput-object p2, p1, v0

    const-string p2, "init"

    invoke-virtual {p3, v1, p2, p1}, Lcom/google/android/gms/ads/omid/library/internal/j;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/omid/library/adsession/b;Lcom/google/android/gms/ads/omid/library/adsession/c;)Lcom/google/android/gms/ads/omid/library/adsession/a;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/utils/f;->a()V

    new-instance v0, Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/ads/omid/library/adsession/a;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/b;Lcom/google/android/gms/ads/omid/library/adsession/c;Ljava/lang/String;)V

    return-object v0
.end method

.method private final g(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/omid/library/weakreference/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/omid/library/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->g:Lcom/google/android/gms/ads/omid/library/weakreference/a;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->g:Lcom/google/android/gms/ads/omid/library/weakreference/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/weakreference/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->g:Lcom/google/android/gms/ads/omid/library/weakreference/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/weakreference/a;->clear()V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->a:Lcom/google/android/gms/ads/omid/library/internal/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/internal/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->d:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/j;->a:Lcom/google/android/gms/ads/omid/library/internal/j;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/publisher/a;->a()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/publisher/a;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const-string v1, "finishSession"

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/ads/omid/library/internal/j;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/c;->c()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/ads/omid/library/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/google/android/gms/ads/omid/library/internal/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/c;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/internal/k;->a()Lcom/google/android/gms/ads/omid/library/internal/k;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/omid/library/walking/i;->a:Lcom/google/android/gms/ads/omid/library/walking/i;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/walking/i;->c()V

    iget-object v3, v1, Lcom/google/android/gms/ads/omid/library/walking/i;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    sget-object v3, Lcom/google/android/gms/ads/omid/library/walking/i;->b:Landroid/os/Handler;

    new-instance v5, Lcom/google/android/gms/ads/omid/library/walking/d;

    invoke-direct {v5, v1}, Lcom/google/android/gms/ads/omid/library/walking/d;-><init>(Lcom/google/android/gms/ads/omid/library/walking/i;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/google/android/gms/ads/omid/library/internal/b;->a:Lcom/google/android/gms/ads/omid/library/internal/b;

    iput-boolean v4, v1, Lcom/google/android/gms/ads/omid/library/internal/e;->b:Z

    iput-object v2, v1, Lcom/google/android/gms/ads/omid/library/internal/e;->d:Lcom/google/android/gms/ads/omid/library/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/internal/k;->d:Lcom/google/android/gms/ads/omid/library/devicevolume/b;

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->c()V

    iput-object v2, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/adsession/a;->b()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/omid/library/adsession/a;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->b()V

    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/c;->b()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/omid/library/adsession/a;

    if-eq v1, p0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/adsession/a;->b()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/adsession/a;->g:Lcom/google/android/gms/ads/omid/library/weakreference/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/weakreference/a;->clear()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->c:Z

    sget-object v1, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/internal/c;->c()Z

    move-result v2

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/internal/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/internal/k;->a()Lcom/google/android/gms/ads/omid/library/internal/k;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/b;->a:Lcom/google/android/gms/ads/omid/library/internal/b;

    iput-object v1, v2, Lcom/google/android/gms/ads/omid/library/internal/e;->d:Lcom/google/android/gms/ads/omid/library/internal/d;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/b;->a:Lcom/google/android/gms/ads/omid/library/internal/b;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/omid/library/internal/e;->d()V

    sget-object v2, Lcom/google/android/gms/ads/omid/library/walking/i;->a:Lcom/google/android/gms/ads/omid/library/walking/i;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/omid/library/walking/i;->b()V

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/internal/k;->d:Lcom/google/android/gms/ads/omid/library/devicevolume/b;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->a()F

    move-result v2

    iput v2, v1, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->b:F

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->b()V

    iget-object v2, v1, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/omid/library/internal/k;->a()Lcom/google/android/gms/ads/omid/library/internal/k;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/ads/omid/library/internal/k;->a:F

    iget-object v1, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->e(F)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    sget-object v1, Lcom/google/android/gms/ads/omid/library/internal/a;->a:Lcom/google/android/gms/ads/omid/library/internal/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/internal/a;->a()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/omid/library/publisher/a;->d(Ljava/util/Date;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->f:Lcom/google/android/gms/ads/omid/library/adsession/c;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/omid/library/publisher/a;->h(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;)V

    return-void
.end method

.method public final f(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/adsession/g;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/a;->a:Lcom/google/android/gms/ads/omid/library/internal/g;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/omid/library/internal/g;->a(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/adsession/g;)V

    return-void
.end method
