.class public abstract Laqsy;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;

# interfaces
.implements Ldbop;
.implements Ldbri;


# instance fields
.field private volatile a:Ldbpt;

.field private final b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqsy;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laqsy;->c:Z

    return-void
.end method


# virtual methods
.method public final iH()Landroid/app/Application;
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/crisisalerts/AppContextProvider;->a()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public final iI()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laqsy;->a:Ldbpt;

    if-nez v0, :cond_1

    iget-object v0, p0, Laqsy;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laqsy;->a:Ldbpt;

    if-nez v1, :cond_0

    new-instance v1, Ldbpt;

    invoke-direct {v1, p0}, Ldbpt;-><init>(Lcom/google/android/chimera/Service;)V

    iput-object v1, p0, Laqsy;->a:Ldbpt;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Laqsy;->a:Ldbpt;

    invoke-virtual {p0}, Ldbpt;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    iget-boolean v0, p0, Laqsy;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laqsy;->c:Z

    invoke-virtual {p0}, Laqsy;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqsx;

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/crisisalerts/manager/GcmReceiverChimeraService;

    invoke-interface {v0, v1}, Laqsx;->f(Lcom/google/android/gms/crisisalerts/manager/GcmReceiverChimeraService;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;->onCreate()V

    return-void
.end method
