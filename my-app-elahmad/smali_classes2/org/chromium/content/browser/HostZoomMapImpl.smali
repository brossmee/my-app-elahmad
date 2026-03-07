.class public Lorg/chromium/content/browser/HostZoomMapImpl;
.super Ljava/lang/Object;


# direct methods
.method public static buildSiteZoomInfo(Ljava/lang/String;D)Lorg/chromium/content_public/browser/SiteZoomInfo;
    .locals 0

    new-instance p0, Lorg/chromium/content_public/browser/SiteZoomInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static getAdjustedZoomLevel(D)D
    .locals 9

    sget-object v0, LWV/mc;->b:LWV/mc;

    const-string v1, "AccessibilityPageZoom"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "AdjustForOSLevel"

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    iget-wide v7, v0, LWV/vg;->a:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_0

    invoke-virtual {v0}, LWV/mc;->a()J

    move-result-wide v7

    iput-wide v7, v0, LWV/vg;->a:J

    :cond_0
    iget-wide v7, v0, LWV/vg;->a:J

    invoke-static {v7, v8, v1, v4, v3}, LJ/N;->MR5ZSvGM(JLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v7

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v7, v0, LWV/vg;->a:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_3

    invoke-virtual {v0}, LWV/mc;->a()J

    move-result-wide v5

    iput-wide v5, v0, LWV/vg;->a:J

    :cond_3
    iget-wide v5, v0, LWV/vg;->a:J

    invoke-static {v5, v6, v1, v4, v3}, LJ/N;->MR5ZSvGM(JLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v0, v0

    const-wide v2, 0x3ff3333340000000L    # 1.2000000476837158

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    :goto_0
    return-wide p0
.end method
