.class public final Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field private final a:Laicf;

.field private final b:Lahrd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CastMRPService"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->a:Laicf;

    new-instance v0, Lahrd;

    invoke-direct {v0}, Lahrd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->b:Lahrd;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/Service;->attachBaseContext(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->b:Lahrd;

    invoke-virtual {p0, p1}, Lahrd;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->a:Laicf;

    const-string v1, "onBind %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->b:Lahrd;

    invoke-virtual {p0, p1}, Lgym;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->a:Laicf;

    const-string v1, "onCreate"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->b:Lahrd;

    invoke-virtual {p0}, Lahrd;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->a:Laicf;

    const-string v1, "onDestroy"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->b:Lahrd;

    invoke-virtual {v0}, Lgym;->onDestroy()V

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->b:Lahrd;

    invoke-virtual {p0, p1, p2, p3}, Lahrd;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->a:Laicf;

    const-string v1, "onUnbind %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRouteProviderChimeraService;->b:Lahrd;

    invoke-virtual {p0, p1}, Lahrd;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
