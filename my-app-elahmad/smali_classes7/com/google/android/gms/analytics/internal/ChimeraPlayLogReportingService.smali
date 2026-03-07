.class public Lcom/google/android/gms/analytics/internal/ChimeraPlayLogReportingService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PlayLogReportingService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Lrvm;->a(Landroid/content/Context;)Lrvm;

    move-result-object p0

    invoke-virtual {p0}, Lrvm;->b()V

    return-void
.end method
