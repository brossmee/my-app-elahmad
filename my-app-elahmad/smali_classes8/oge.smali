.class public final Loge;
.super Lohb;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Lojs;

.field final b:Logm;

.field private c:Landroid/os/IBinder;

.field private final d:Landroid/os/Handler;

.field private final e:Lohw;


# direct methods
.method public constructor <init>(Lojs;Landroid/os/IBinder;Logm;)V
    .locals 2

    invoke-direct {p0}, Lohb;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxag;->a:Lfxag;

    invoke-virtual {v0}, Lfxag;->b()Lfxah;

    move-result-object v0

    invoke-interface {v0}, Lfxah;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lojs;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Loge;->a:Lojs;

    iput-object p2, p0, Loge;->c:Landroid/os/IBinder;

    iput-object p3, p0, Loge;->b:Logm;

    new-instance p3, Lohw;

    new-instance v0, Logz;

    invoke-interface {p1}, Lojs;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object p1

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Logz;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v0}, Lohw;-><init>(Ljava/lang/RuntimeException;)V

    iput-object p3, p0, Loge;->e:Lohw;

    invoke-virtual {p3, p2}, Logj;->b(Landroid/os/IBinder;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lohz;

    const-string p1, "Error linking to callback binder."

    invoke-direct {p0, p1}, Lohz;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    new-instance v0, Lofz;

    invoke-direct {v0, p0, p1}, Lofz;-><init>(Loge;Landroid/content/Intent;)V

    iget-object p0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->b(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    return-object p0
.end method

.method public final c(Landroid/os/ParcelFileDescriptor;[Ljava/lang/String;)V
    .locals 1

    new-instance v0, Logd;

    invoke-direct {v0, p0, p2}, Logd;-><init>(Loge;[Ljava/lang/String;)V

    iget-object p0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {p0, p1, v0}, Logs;->d(Landroid/os/Handler;Landroid/os/ParcelFileDescriptor;Logr;)V

    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Logb;

    invoke-direct {v0, p0}, Logb;-><init>(Loge;)V

    iget-object p0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Loge;->c:Landroid/os/IBinder;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Loge;->e:Lohw;

    invoke-virtual {v1, v0}, Logj;->a(Landroid/os/IBinder;)V

    new-instance v0, Lofy;

    invoke-direct {v0, p0}, Lofy;-><init>(Loge;)V

    iget-object v1, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {v1, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Loge;->c:Landroid/os/IBinder;

    return-void
.end method

.method public final h(Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Loga;

    invoke-direct {v0, p0, p1}, Loga;-><init>(Loge;Landroid/content/Intent;)V

    iget-object p0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Loge;->a:Lojs;

    invoke-interface {v0}, Lojs;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Logc;

    invoke-direct {v1, v0}, Logc;-><init>(Lcom/google/android/chimera/BoundService;)V

    iget-object p0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {p0, v1}, Logs;->a(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Landroid/content/Intent;)Z
    .locals 1

    new-instance v0, Lofw;

    invoke-direct {v0, p0, p1}, Lofw;-><init>(Loge;Landroid/content/Intent;)V

    iget-object p0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->a(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Loge;->a:Lojs;

    invoke-interface {p0, p1}, Lojs;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    iget-object v0, p0, Loge;->a:Lojs;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lofx;

    invoke-direct {v1, v0}, Lofx;-><init>(Lojs;)V

    iget-object p0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {p0, v1}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    new-instance v0, Lofv;

    invoke-direct {v0, p0, p1}, Lofv;-><init>(Loge;I)V

    iget-object p0, p0, Loge;->d:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
