.class public final Lalcd;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lalcd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CoreAnalyticsIntents"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    const/4 v0, 0x0

    sput-object v0, Lalcd;->a:Lalcd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;IIJ)V
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.common.operation.LOG_CORE_ANALYTICS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "system_health"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    const-string v2, "event_code"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-ltz p2, :cond_0

    const-string v1, "post_install_checkin_stage"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    const-class p2, Lcom/google/android/gms/common/analytics/CoreAnalyticsIntentOperation;

    const/high16 v1, 0xa000000

    invoke-static {p0, p2, v0, p1, v1}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-static {v7}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance v2, Lamoz;

    invoke-direct {v2, p0}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Lamoz;->a(Landroid/app/PendingIntent;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    add-long v5, p0, p3

    const-string v3, "CoreAnalyticsIntents"

    const/4 v4, 0x3

    const-string v8, "com.google.android.gms"

    invoke-virtual/range {v2 .. v8}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;IJ)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0, p2, p3}, Lalcd;->a(Landroid/content/Context;IIJ)V

    return-void
.end method

.method public static c()V
    .locals 1

    sget-object v0, Lalcd;->a:Lalcd;

    if-nez v0, :cond_0

    new-instance v0, Lalcd;

    invoke-direct {v0}, Lalcd;-><init>()V

    sput-object v0, Lalcd;->a:Lalcd;

    :cond_0
    return-void
.end method
