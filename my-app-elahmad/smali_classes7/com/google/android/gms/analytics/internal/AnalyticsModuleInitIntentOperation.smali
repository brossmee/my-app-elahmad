.class public final Lcom/google/android/gms/analytics/internal/AnalyticsModuleInitIntentOperation;
.super Laiml;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.gms.analytics.AnalyticsTaskService"

    const-string v1, "com.google.android.gms.analytics.service.AnalyticsService"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/analytics/internal/AnalyticsModuleInitIntentOperation;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 3

    and-int/lit8 p1, p2, 0x4

    const/4 v0, 0x2

    if-nez p1, :cond_1

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1

    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/analytics/internal/AnalyticsModuleInitIntentOperation;->a:[Ljava/lang/String;

    const/4 p2, 0x0

    :goto_1
    if-ge p2, v0, :cond_2

    aget-object v1, p1, p2

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/analytics/service/ChimeraPlayLogMonitorIntervalService;->a(Landroid/content/Context;)V

    return-void
.end method
