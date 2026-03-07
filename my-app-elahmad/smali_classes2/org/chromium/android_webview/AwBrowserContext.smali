.class public Lorg/chromium/android_webview/AwBrowserContext;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/content_public/browser/BrowserContextHandle;


# static fields
.field public static i:Lorg/chromium/android_webview/AwBrowserContext;


# instance fields
.field public a:LWV/g6;

.field public b:LWV/U6;

.field public c:Lorg/chromium/android_webview/AwQuotaManagerBridge;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Lorg/chromium/android_webview/AwCookieManager;

.field public final g:Z

.field public final h:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lorg/chromium/android_webview/AwCookieManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/android_webview/AwBrowserContext;->d:J

    iput-object p3, p0, Lorg/chromium/android_webview/AwBrowserContext;->e:Ljava/lang/String;

    iput-object p5, p0, Lorg/chromium/android_webview/AwBrowserContext;->f:Lorg/chromium/android_webview/AwCookieManager;

    iput-boolean p6, p0, Lorg/chromium/android_webview/AwBrowserContext;->g:Z

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object p1

    :try_start_0
    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    invoke-static {p4}, Lorg/chromium/android_webview/AwBrowserContext;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lorg/chromium/android_webview/AwBrowserContext;->h:Landroid/content/SharedPreferences;

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwBrowserContext;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, LWV/wA;->close()V

    sget-object p1, LWV/op;->f:LWV/op;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    new-instance p3, LWV/np;

    invoke-direct {p3, p1}, LWV/np;-><init>(LWV/op;)V

    invoke-virtual {p2, p3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {}, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->getInstance()Lorg/chromium/android_webview/AwContentsLifecycleNotifier;

    move-result-object p1

    new-instance p2, LWV/v4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->b:LWV/ws;

    invoke-virtual {p1, p2}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {p1}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p2
.end method

.method public static create(JLjava/lang/String;Ljava/lang/String;Lorg/chromium/android_webview/AwCookieManager;Z)Lorg/chromium/android_webview/AwBrowserContext;
    .locals 8

    new-instance v7, Lorg/chromium/android_webview/AwBrowserContext;

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/chromium/android_webview/AwBrowserContext;-><init>(JLjava/lang/String;Ljava/lang/String;Lorg/chromium/android_webview/AwCookieManager;Z)V

    return-object v7
.end method

.method public static deleteSharedPreferences(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, Lorg/chromium/android_webview/AwBrowserContext;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {p0}, Lorg/chromium/android_webview/AwBrowserContext;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LWV/wA;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lorg/chromium/android_webview/AwBrowserProcess;->d:Ljava/lang/String;

    const-string v1, "WebViewProfilePrefs"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {v1, p0}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->d:J

    return-wide v0
.end method

.method public final b()LWV/g6;
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->a:LWV/g6;

    if-nez v0, :cond_0

    new-instance v0, LWV/g6;

    iget-object v1, p0, Lorg/chromium/android_webview/AwBrowserContext;->h:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1}, LWV/g6;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->a:LWV/g6;

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->a:LWV/g6;

    return-object v0
.end method

.method public final c()Lorg/chromium/android_webview/AwQuotaManagerBridge;
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->c:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/android_webview/AwQuotaManagerBridge;

    iget-wide v1, p0, Lorg/chromium/android_webview/AwBrowserContext;->d:J

    invoke-static {v1, v2}, LJ/N;->MyGX0Tx3(J)J

    move-result-wide v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    invoke-static {v1, v2, v0}, LJ/N;->MIrzsg_q(JLjava/lang/Object;)V

    iput-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->c:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->c:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    return-object v0
.end method

.method public final d()LWV/U6;
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->b:LWV/U6;

    if-nez v0, :cond_0

    new-instance v0, LWV/U6;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, LWV/U6;-><init>(Landroid/content/Context;Lorg/chromium/android_webview/AwBrowserContext;)V

    iput-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->b:LWV/U6;

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwBrowserContext;->b:LWV/U6;

    return-object v0
.end method

.method public final f()V
    .locals 7

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "WebViewChromiumPrefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v3, p0, Lorg/chromium/android_webview/AwBrowserContext;->h:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "AwGeolocationPermissions%"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget-wide v1, p0, Lorg/chromium/android_webview/AwBrowserContext;->d:J

    invoke-static {v1, v2, p1}, LJ/N;->MbJe3hIS(J[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p1, v0

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
