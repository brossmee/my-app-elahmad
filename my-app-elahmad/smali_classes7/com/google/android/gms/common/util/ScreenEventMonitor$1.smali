.class Lcom/google/android/gms/common/util/ScreenEventMonitor$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/common/util/ScreenEventMonitor;->b(Lamww;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/util/ScreenEventMonitor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/ScreenEventMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor$1;->a:Lcom/google/android/gms/common/util/ScreenEventMonitor;

    const-string p1, "common-base"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor$1;->a:Lcom/google/android/gms/common/util/ScreenEventMonitor;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/common/util/ScreenEventMonitor;->a(Landroid/content/Intent;)V

    return-void
.end method
