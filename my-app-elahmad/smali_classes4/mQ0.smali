.class public final LmQ0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt3;

.field public final b:LCQ0;

.field public c:LWQ0;

.field public d:LHQ0;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LTX;Lt3;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LCQ0;

    invoke-direct {v2}, LCQ0;-><init>()V

    iput-object v2, p0, LmQ0;->b:LCQ0;

    iput-boolean v1, p0, LmQ0;->e:Z

    iput-boolean v1, p0, LmQ0;->f:Z

    iput-object p2, p0, LmQ0;->a:Lt3;

    iput-object p3, p0, LmQ0;->g:Ljava/lang/String;

    new-instance v2, LWQ0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LmQ0;->c:LWQ0;

    iget-object v2, p2, Lt3;->i:Ljava/lang/Object;

    check-cast v2, LlQ0;

    sget-object v3, LlQ0;->d:LlQ0;

    if-eq v2, v3, :cond_1

    sget-object v3, LlQ0;->e:LlQ0;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LKQ0;

    iget-object p2, p2, Lt3;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v2, p3, p2}, LKQ0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, p0, LmQ0;->d:LHQ0;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, LIQ0;

    iget-object p2, p2, Lt3;->d:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView;

    invoke-direct {v2, p3}, LHQ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_2
    new-instance p3, LWQ0;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v2, LHQ0;->b:LWQ0;

    iput-object v2, p0, LmQ0;->d:LHQ0;

    :goto_1
    iget-object p2, p0, LmQ0;->d:LHQ0;

    invoke-virtual {p2}, LHQ0;->f()V

    sget-object p2, LyQ0;->c:LyQ0;

    iget-object p2, p2, LyQ0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LmQ0;->d:LHQ0;

    sget-object p3, Lhz0;->h:Lhz0;

    invoke-virtual {p2}, LHQ0;->a()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p1, LTX;->d:Ljava/lang/Object;

    check-cast v4, LsQ0;

    const-string v5, "impressionOwner"

    invoke-static {v3, v5, v4}, LLQ0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p1, LTX;->e:Ljava/lang/Object;

    check-cast v4, LsQ0;

    const-string v5, "mediaEventsOwner"

    invoke-static {v3, v5, v4}, LLQ0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p1, LTX;->f:Ljava/lang/Object;

    check-cast v4, LnQ0;

    const-string v5, "creativeType"

    invoke-static {v3, v5, v4}, LLQ0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p1, LTX;->g:Ljava/lang/Object;

    check-cast v4, LpQ0;

    const-string v5, "impressionType"

    invoke-static {v3, v5, v4}, LLQ0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, LTX;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v4, "isolateVerificationScripts"

    invoke-static {v3, v4, p1}, LLQ0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p2, LHQ0;->a:Ljava/lang/String;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v3, p2, v1

    aput-object p1, p2, v0

    const-string p1, "init"

    invoke-virtual {p3, v2, p1, p2}, Lhz0;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, LmQ0;->f:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LmQ0;->c:LWQ0;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v2, p0, LmQ0;->f:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LmQ0;->b:LCQ0;

    iget-object v2, v2, LCQ0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iput-boolean v1, p0, LmQ0;->f:Z

    iget-object v2, p0, LmQ0;->d:LHQ0;

    sget-object v3, Lhz0;->h:Lhz0;

    invoke-virtual {v2}, LHQ0;->a()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v2, v2, LHQ0;->a:Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v2, v5, v0

    const-string v2, "finishSession"

    invoke-virtual {v3, v4, v2, v5}, Lhz0;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LyQ0;->c:LyQ0;

    iget-object v3, v2, LyQ0;->a:Ljava/util/ArrayList;

    iget-object v2, v2, LyQ0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LEQ0;->a()LEQ0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LRQ0;->g:LRQ0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LRQ0;->i:Landroid/os/Handler;

    if-eqz v4, :cond_4

    sget-object v5, LRQ0;->k:LQk0;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v3, LRQ0;->i:Landroid/os/Handler;

    :cond_4
    iget-object v4, v2, LRQ0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    sget-object v4, LRQ0;->h:Landroid/os/Handler;

    new-instance v5, LVD0;

    const/16 v6, 0x11

    invoke-direct {v5, v2, v6}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, LxQ0;->f:LxQ0;

    iput-boolean v0, v2, LAQ0;->c:Z

    iput-object v3, v2, LAQ0;->e:LzQ0;

    iget-object v0, v1, LEQ0;->d:Ljava/lang/Object;

    check-cast v0, LvQ0;

    iget-object v1, v0, LvQ0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LmQ0;->d:LHQ0;

    invoke-virtual {v0}, LHQ0;->b()V

    iput-object v3, p0, LmQ0;->d:LHQ0;

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LmQ0;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LmQ0;->c:LWQ0;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eq v0, p1, :cond_2

    new-instance v0, LWQ0;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LmQ0;->c:LWQ0;

    iget-object v0, p0, LmQ0;->d:LHQ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, LHQ0;->c:J

    const/4 v1, 0x1

    iput v1, v0, LHQ0;->d:I

    sget-object v0, LyQ0;->c:LyQ0;

    iget-object v0, v0, LyQ0;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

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

    check-cast v1, LmQ0;

    if-eq v1, p0, :cond_1

    iget-object v2, v1, LmQ0;->c:LWQ0;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_1

    iget-object v1, v1, LmQ0;->c:LWQ0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, LmQ0;->e:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LmQ0;->e:Z

    sget-object v2, LyQ0;->c:LyQ0;

    iget-object v2, v2, LyQ0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_4

    invoke-static {}, LEQ0;->a()LEQ0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LxQ0;->f:LxQ0;

    iput-object v2, v3, LAQ0;->e:LzQ0;

    iput-boolean v1, v3, LAQ0;->c:Z

    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LxQ0;->b()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, v3, LAQ0;->d:Z

    invoke-virtual {v3, v4}, LxQ0;->a(Z)V

    sget-object v3, LRQ0;->g:LRQ0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LRQ0;->b()V

    iget-object v2, v2, LEQ0;->d:Ljava/lang/Object;

    check-cast v2, LvQ0;

    invoke-virtual {v2}, LvQ0;->a()F

    move-result v3

    iput v3, v2, LvQ0;->c:F

    invoke-virtual {v2}, LvQ0;->b()V

    iget-object v3, v2, LvQ0;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_4
    invoke-static {}, LEQ0;->a()LEQ0;

    move-result-object v2

    iget v2, v2, LEQ0;->a:F

    iget-object v3, p0, LmQ0;->d:LHQ0;

    sget-object v4, Lhz0;->h:Lhz0;

    invoke-virtual {v3}, LHQ0;->a()Landroid/webkit/WebView;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v3, LHQ0;->a:Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v0

    aput-object v3, v6, v1

    const-string v0, "setDeviceVolume"

    invoke-virtual {v4, v5, v0, v6}, Lhz0;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LmQ0;->d:LHQ0;

    sget-object v1, LwQ0;->e:LwQ0;

    iget-object v1, v1, LwQ0;->a:Ljava/util/Date;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, LHQ0;->c(Ljava/util/Date;)V

    iget-object v0, p0, LmQ0;->d:LHQ0;

    iget-object v1, p0, LmQ0;->a:Lt3;

    invoke-virtual {v0, p0, v1}, LHQ0;->d(LmQ0;Lt3;)V

    return-void
.end method
