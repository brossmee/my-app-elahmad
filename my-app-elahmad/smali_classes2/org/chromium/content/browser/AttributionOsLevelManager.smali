.class public Lorg/chromium/content/browser/AttributionOsLevelManager;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/content/browser/AttributionOsLevelManager;->a:J

    return-void
.end method

.method public static addWebSourceParams(Ljava/util/List;Lorg/chromium/url/GURL;Z)V
    .locals 0

    return-void
.end method

.method public static addWebTriggerParams(Ljava/util/List;Lorg/chromium/url/GURL;Z)V
    .locals 0

    return-void
.end method

.method public static createWebSourceParamsList(I)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createWebTriggerParamsList(I)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMeasurementApiStatus()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LJ/N;->MWM1LN92(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/AttributionOsLevelManager;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, LJ/N;->MEghf3b7(JIZ)V

    :cond_0
    return-void
.end method

.method public final deleteRegistrations(IJJ[Lorg/chromium/url/GURL;[Ljava/lang/String;II)V
    .locals 0

    iget-wide p2, p0, Lorg/chromium/content/browser/AttributionOsLevelManager;->a:J

    const-wide/16 p4, 0x0

    cmp-long p4, p2, p4

    if-eqz p4, :cond_0

    invoke-static {p2, p3, p1}, LJ/N;->MyRg_lPt(JI)V

    :cond_0
    return-void
.end method

.method public final nativeDestroyed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/AttributionOsLevelManager;->a:J

    return-void
.end method

.method public final registerAttributionSource(I[Lorg/chromium/url/GURL;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/AttributionOsLevelManager;->a(I)V

    return-void
.end method

.method public final registerAttributionTrigger(ILorg/chromium/url/GURL;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/AttributionOsLevelManager;->a(I)V

    return-void
.end method

.method public final registerWebAttributionSource(ILjava/util/List;Lorg/chromium/url/GURL;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/AttributionOsLevelManager;->a(I)V

    return-void
.end method

.method public final registerWebAttributionTrigger(ILjava/util/List;Lorg/chromium/url/GURL;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/AttributionOsLevelManager;->a(I)V

    return-void
.end method
