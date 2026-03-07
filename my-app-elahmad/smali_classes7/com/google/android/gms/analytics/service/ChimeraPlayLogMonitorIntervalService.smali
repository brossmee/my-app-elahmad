.class public Lcom/google/android/gms/analytics/service/ChimeraPlayLogMonitorIntervalService;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 12

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.analytics.internal.PlayLogReportingService"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x2000000

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    new-instance v3, Lamoz;

    invoke-direct {v3, p0}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, Lamoz;->a(Landroid/app/PendingIntent;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p0, Lruw;->x:Lruv;

    invoke-virtual {p0}, Lruv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v0, v4

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    sget-object p0, Lruw;->x:Lruv;

    invoke-virtual {p0}, Lruv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    mul-long v6, v0, v4

    sget-object p0, Lruw;->x:Lruv;

    invoke-virtual {p0}, Lruv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v4, "PlayLogMonitorIntervalService"

    const/4 v5, 0x3

    const-string v11, "com.google.android.gms"

    invoke-virtual/range {v3 .. v11}, Lamoz;->k(Ljava/lang/String;IJJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraPlayLogMonitorIntervalService;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/analytics/service/ChimeraPlayLogMonitorIntervalService;->a(Landroid/content/Context;)V

    return-void
.end method
