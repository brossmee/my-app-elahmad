.class public final Landroidx/wear/ambient/AmbientLifecycleObserverImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/wear/ambient/AmbientLifecycleObserver;


# instance fields
.field private final a:Landroidx/wear/ambient/AmbientDelegate;

.field private final b:Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;


# direct methods
.method public static synthetic $r8$lambda$diKW5WdS0-l3AgqQGEwkPy29olo(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1, v0, p2}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackExecutor"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;

    invoke-direct {p2, p3}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;-><init>(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V

    iput-object p2, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->b:Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;

    new-instance p3, Landroidx/wear/ambient/AmbientDelegate;

    invoke-direct {p3, p1, p2}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/app/Activity;Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;)V

    iput-object p3, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final isAmbient()Z
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->h()Z

    move-result p0

    return p0
.end method

.method public final onCreate(Lgqt;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgpm;->a(Lgqt;)V

    iget-object p1, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientDelegate;->b()V

    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->g()V

    return-void
.end method

.method public final onDestroy(Lgqt;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgpm;->b(Lgqt;)V

    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->c()V

    return-void
.end method

.method public final onPause(Lgqt;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgpm;->c(Lgqt;)V

    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->d()V

    return-void
.end method

.method public final onResume(Lgqt;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgpm;->d(Lgqt;)V

    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->e()V

    return-void
.end method

.method public final synthetic onStart(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->e(Lgqt;)V

    return-void
.end method

.method public final onStop(Lgqt;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgpm;->f(Lgqt;)V

    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->f()V

    return-void
.end method
