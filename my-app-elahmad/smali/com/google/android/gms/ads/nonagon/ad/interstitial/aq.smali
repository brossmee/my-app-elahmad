.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/d;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/fm;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/scionintegration/h;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/internal/scionintegration/l;

.field private final d:Landroid/view/View;

.field private e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/ads/internal/clearcut/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/scionintegration/h;Landroid/content/Context;Lcom/google/android/gms/ads/internal/scionintegration/l;Landroid/view/View;Lcom/google/android/gms/ads/internal/clearcut/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->a:Lcom/google/android/gms/ads/internal/scionintegration/h;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->c:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->f:Lcom/google/android/gms/ads/internal/clearcut/i;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bH()V
    .locals 0

    return-void
.end method

.method public final bK(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->c:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->b:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->c:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->b:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/internal/scionintegration/l;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->a:Lcom/google/android/gms/ads/internal/scionintegration/h;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/scionintegration/h;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/reward/client/a;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/ads/internal/reward/client/a;->b:I

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_ai"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reward_type"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reward_value"

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "_ar"

    invoke-virtual {p2, p3, p1, v0, v3}, Lcom/google/android/gms/ads/internal/scionintegration/l;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Remote Exception to get reward item."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bo()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->a:Lcom/google/android/gms/ads/internal/scionintegration/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/scionintegration/h;->a(Z)V

    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->d:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->c:Lcom/google/android/gms/ads/internal/scionintegration/l;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v0, Landroid/app/Activity;

    if-eqz v4, :cond_2

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/scionintegration/l;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v5, v4, v6}, Lcom/google/android/gms/ads/internal/scionintegration/l;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/scionintegration/l;->d:Ljava/util/concurrent/ConcurrentMap;

    const-string v7, "setCurrentScreen"

    invoke-interface {v4, v7}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Class;

    const-class v10, Landroid/app/Activity;

    aput-object v10, v5, v6

    const-class v10, Ljava/lang/String;

    aput-object v10, v5, v1

    aput-object v10, v5, v8

    invoke-virtual {v4, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/scionintegration/l;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v5, v7, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/ads/internal/scionintegration/l;->j(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    :goto_0
    :try_start_1
    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    iget-object v10, v2, Lcom/google/android/gms/ads/internal/scionintegration/l;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v6

    aput-object v3, v9, v1

    aput-object v0, v9, v8

    invoke-virtual {v4, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/ads/internal/scionintegration/l;->j(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->a:Lcom/google/android/gms/ads/internal/scionintegration/h;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/scionintegration/h;->a(Z)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 7

    const-string v0, "getCurrentScreenName"

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->f:Lcom/google/android/gms/ads/internal/clearcut/i;

    sget-object v2, Lcom/google/android/gms/ads/internal/clearcut/i;->k:Lcom/google/android/gms/ads/internal/clearcut/i;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->c:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/scionintegration/l;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v5, "com.google.android.gms.measurement.AppMeasurement"

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v5, v3, v6}, Lcom/google/android/gms/ads/internal/scionintegration/l;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/scionintegration/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/scionintegration/l;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "getCurrentScreenClass"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/scionintegration/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/scionintegration/l;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v3

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/internal/scionintegration/l;->j(Ljava/lang/String;Z)V

    :goto_0
    iput-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->f:Lcom/google/android/gms/ads/internal/clearcut/i;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/clearcut/i;->h:Lcom/google/android/gms/ads/internal/clearcut/i;

    if-ne v0, v2, :cond_5

    const-string v0, "/Rewarded"

    goto :goto_1

    :cond_5
    const-string v0, "/Interstitial"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;->e:Ljava/lang/String;

    return-void
.end method
