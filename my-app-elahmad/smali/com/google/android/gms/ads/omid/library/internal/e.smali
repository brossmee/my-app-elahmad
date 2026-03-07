.class public Lcom/google/android/gms/ads/omid/library/internal/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Lcom/google/android/gms/ads/omid/library/internal/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/internal/e;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/omid/library/internal/e;->c:Z

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/internal/e;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/omid/library/internal/e;->a(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/internal/e;->d:Lcom/google/android/gms/ads/omid/library/internal/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/omid/library/internal/d;->b(Z)V

    :cond_0
    return-void
.end method

.method private final f()Z
    .locals 2

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/internal/e;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const v0, 0x1

    return v0
.end method


# virtual methods
.method protected a(Z)V
    .locals 0

    return-void
.end method

.method protected b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/internal/e;->b:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/omid/library/internal/e;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/internal/e;->c:Z

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/omid/library/internal/e;->a(Z)V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    const p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/omid/library/internal/e;->e(Z)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/omid/library/internal/e;->f()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/omid/library/internal/e;->e(Z)V

    return-void
.end method
