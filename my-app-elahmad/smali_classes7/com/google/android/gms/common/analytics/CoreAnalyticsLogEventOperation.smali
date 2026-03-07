.class public Lcom/google/android/gms/common/analytics/CoreAnalyticsLogEventOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CoreAnalyticsLogEvent"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfxbn;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lalcd;->c()V

    const/16 p1, 0xc

    invoke-static {}, Lfxcf;->c()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lalcd;->b(Landroid/content/Context;IJ)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lfxbn;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lalcd;->c()V

    const/16 p1, 0xd

    invoke-static {}, Lfxcf;->c()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lalcd;->b(Landroid/content/Context;IJ)V

    :cond_2
    return-void
.end method
