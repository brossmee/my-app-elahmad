.class public Lcom/google/android/gms/ads/omid/library/publisher/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/ads/omid/library/weakreference/b;

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->b()V

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/publisher/a;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/ads/omid/library/weakreference/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/omid/library/weakreference/b;-><init>(Landroid/webkit/WebView;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/publisher/a;->b:Lcom/google/android/gms/ads/omid/library/weakreference/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/omid/library/publisher/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/omid/library/publisher/a;->f(Landroid/webkit/WebView;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/a;->b:Lcom/google/android/gms/ads/omid/library/weakreference/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/weakreference/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/a;->c:J

    const v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/a;->d:I

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/a;->b:Lcom/google/android/gms/ads/omid/library/weakreference/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/weakreference/b;->clear()V

    return-void
.end method

.method public final d(Ljava/util/Date;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/ads/omid/library/internal/j;->a:Lcom/google/android/gms/ads/omid/library/internal/j;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->a()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "setLastActivity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/ads/omid/library/internal/j;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(F)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/j;->a:Lcom/google/android/gms/ads/omid/library/internal/j;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->a()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/ads/omid/library/publisher/a;->a:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0x1

    aput-object v2, v3, p1

    const-string p1, "setDeviceVolume"

    invoke-virtual {v0, v1, p1, v3}, Lcom/google/android/gms/ads/omid/library/internal/j;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method final f(Landroid/webkit/WebView;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/omid/library/weakreference/b;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/omid/library/weakreference/b;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/a;->b:Lcom/google/android/gms/ads/omid/library/weakreference/b;

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->i(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;Lorg/json/JSONObject;)V

    return-void
.end method

.method protected final i(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;Lorg/json/JSONObject;)V
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "environment"

    const-string v2, "app"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "adSessionType"

    iget-object v3, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->f:Lcom/google/android/gms/ads/omid/library/adsession/d;

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "deviceType"

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "osVersion"

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "os"

    const-string v4, "Android"

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "deviceInfo"

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/utils/a;->a()Lcom/google/android/gms/ads/omid/library/adsession/f;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/adsession/f;->d:Ljava/lang/String;

    const-string v3, "deviceCategory"

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "clid"

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "vlid"

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "supports"

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->a:Lcom/google/android/gms/ads/omid/library/adsession/m;

    const-string v4, "partnerName"

    iget-object v3, v3, Lcom/google/android/gms/ads/omid/library/adsession/m;->a:Ljava/lang/String;

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->a:Lcom/google/android/gms/ads/omid/library/adsession/m;

    const-string v4, "partnerVersion"

    iget-object v3, v3, Lcom/google/android/gms/ads/omid/library/adsession/m;->b:Ljava/lang/String;

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "omidNativeInfo"

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "libraryVersion"

    const-string v4, "1.4.10-google_20240110"

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/ads/omid/library/internal/h;->a:Lcom/google/android/gms/ads/omid/library/internal/h;

    iget-object v3, v3, Lcom/google/android/gms/ads/omid/library/internal/h;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "appId"

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "contentUrl"

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "customReferenceData"

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/ads/omid/library/utils/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lcom/google/android/gms/ads/omid/library/adsession/c;->c:Ljava/util/List;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/ads/omid/library/adsession/a;->e:Ljava/lang/String;

    sget-object p2, Lcom/google/android/gms/ads/omid/library/internal/j;->a:Lcom/google/android/gms/ads/omid/library/internal/j;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->a()Landroid/webkit/WebView;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0x1

    aput-object v0, v3, p1

    const/4 p1, 0x2

    aput-object v1, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const-string p1, "startSession"

    invoke-virtual {p2, v2, p1, v3}, Lcom/google/android/gms/ads/omid/library/internal/j;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/omid/library/adsession/n;

    const/4 p1, 0x0

    throw p1
.end method
