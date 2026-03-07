.class public Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/discovery/DiscoveryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DiscoveryManagerReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    const-string p1, "cast"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    new-instance p1, Lahga;

    invoke-direct {p1, p0, p2}, Lahga;-><init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
