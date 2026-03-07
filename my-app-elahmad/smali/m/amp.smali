.class final Lm/amp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Ljava/lang/ref/WeakReference;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/amp;->c:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm/amp;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lm/amp;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method protected final a(Lm/amo;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm/amp;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lm/amo;->a(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lm/amp;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lm/amp;->a:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const p1, 0x1

    iput-boolean p1, p0, Lm/amp;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lm/amh;

    invoke-direct {v0, p1, p2}, Lm/amh;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lm/amp;->a(Lm/amo;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lm/amn;

    invoke-direct {v0, p1}, Lm/amn;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lm/amp;->a(Lm/amo;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lm/amk;

    invoke-direct {v0, p1}, Lm/amk;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lm/amp;->a(Lm/amo;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lm/amj;

    invoke-direct {v0, p1}, Lm/amj;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lm/amp;->a(Lm/amo;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lm/amm;

    invoke-direct {v0, p1, p2}, Lm/amm;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lm/amp;->a(Lm/amo;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lm/ami;

    invoke-direct {v0, p1}, Lm/ami;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lm/amp;->a(Lm/amo;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lm/aml;

    invoke-direct {v0, p1}, Lm/aml;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lm/amp;->a(Lm/amo;)V

    return-void
.end method
