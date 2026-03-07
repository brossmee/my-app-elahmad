.class public Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/UC;

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LWV/UC;

    invoke-direct {v1, p0}, LWV/UC;-><init>(Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;)V

    iput-object v1, p0, Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;->a:LWV/UC;

    iput-wide p1, p0, Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;->b:J

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {p1, v1, v0}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static getInstance(J)Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;
    .locals 1

    new-instance v0, Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;

    invoke-direct {v0, p0, p1}, Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public stop()V
    .locals 2

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;->a:LWV/UC;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/device/time_zone_monitor/TimeZoneMonitor;->b:J

    return-void
.end method
