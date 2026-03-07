.class public final Lahfz;
.super Ljava/lang/Object;

# interfaces
.implements Lahqa;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;)V
    .locals 0

    iput-object p1, p0, Lahfz;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-string v0, "unavailable"

    goto :goto_0

    :cond_0
    const-string v0, "available"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lahfz;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    const-string v2, "WiFi connectivity is changed to %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->o:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lahfr;

    invoke-direct {v1, p0}, Lahfr;-><init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean p1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->o:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e(Z)V

    return-void
.end method
