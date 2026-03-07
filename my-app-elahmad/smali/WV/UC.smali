.class public final LWV/UC;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;


# direct methods
.method public constructor <init>(Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;)V
    .locals 0

    iput-object p1, p0, LWV/UC;->a:Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "cr_TimeZoneMonitor"

    const-string p2, "unexpected intent"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, LWV/UC;->a:Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;

    iget-wide v0, p1, Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;->b:J

    invoke-static {v0, v1, p1}, LJ/N;->MjxIGcDd(JLjava/lang/Object;)V

    return-void
.end method
