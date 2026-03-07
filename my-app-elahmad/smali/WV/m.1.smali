.class public final LWV/m;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# virtual methods
.method public final a()V
    .locals 13

    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_0
    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v0, v0, LWV/C;->a:Z

    sget-boolean v1, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v1, :cond_1

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_1
    sget-object v1, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v1, v1, LWV/C;->h:Z

    iget v2, p0, LWV/m;->a:I

    const/16 v3, 0x64

    const/16 v4, 0x65

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-lez v2, :cond_6

    iget v9, p0, LWV/m;->b:I

    int-to-double v9, v9

    mul-double/2addr v9, v7

    int-to-double v11, v2

    div-double/2addr v9, v11

    mul-double/2addr v9, v5

    double-to-int v2, v9

    rsub-int/lit8 v9, v2, 0x64

    const-string v10, "Accessibility.Android.OnDemand.PercentageDropped"

    invoke-static {v9, v4, v10}, LWV/hv;->f(IILjava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v10, "Accessibility.Android.OnDemand.PercentageDropped.Complete"

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-string v10, "Accessibility.Android.OnDemand.PercentageDropped.FormControls"

    goto :goto_0

    :cond_3
    const-string v10, "Accessibility.Android.OnDemand.PercentageDropped.Basic"

    :goto_0
    invoke-static {v9, v4, v10}, LWV/hv;->f(IILjava/lang/String;)V

    iget v9, p0, LWV/m;->a:I

    iget v10, p0, LWV/m;->b:I

    sub-int/2addr v9, v10

    const-string v10, "Accessibility.Android.OnDemand.EventsDropped"

    const/16 v11, 0x2710

    invoke-static {v9, v10, v11, v3}, LWV/hv;->d(ILjava/lang/String;II)V

    if-nez v2, :cond_6

    iget v2, p0, LWV/m;->a:I

    iget v9, p0, LWV/m;->b:I

    sub-int/2addr v2, v9

    const-string v9, "Accessibility.Android.OnDemand.OneHundredPercentEventsDropped"

    invoke-static {v2, v9, v11, v3}, LWV/hv;->d(ILjava/lang/String;II)V

    if-eqz v0, :cond_4

    const-string v0, "Accessibility.Android.OnDemand.OneHundredPercentEventsDropped.Complete"

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "Accessibility.Android.OnDemand.OneHundredPercentEventsDropped.FormControls"

    goto :goto_1

    :cond_5
    const-string v0, "Accessibility.Android.OnDemand.OneHundredPercentEventsDropped.Basic"

    :goto_1
    iget v1, p0, LWV/m;->a:I

    iget v2, p0, LWV/m;->b:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0, v11, v3}, LWV/hv;->d(ILjava/lang/String;II)V

    :cond_6
    const/4 v0, 0x0

    iput v0, p0, LWV/m;->a:I

    iput v0, p0, LWV/m;->b:I

    iget v1, p0, LWV/m;->c:I

    const/16 v2, 0xbb8

    const-string v9, "Accessibility.Android.Cache.MaxNodesInCache"

    invoke-static {v1, v9, v2, v3}, LWV/hv;->d(ILjava/lang/String;II)V

    iget v1, p0, LWV/m;->d:I

    iget v2, p0, LWV/m;->e:I

    add-int/2addr v2, v1

    int-to-double v9, v1

    mul-double/2addr v9, v7

    int-to-double v1, v2

    div-double/2addr v9, v1

    mul-double/2addr v9, v5

    double-to-int v1, v9

    const-string v2, "Accessibility.Android.Cache.PercentageRetrievedFromCache"

    invoke-static {v1, v4, v2}, LWV/hv;->f(IILjava/lang/String;)V

    iput v0, p0, LWV/m;->c:I

    iput v0, p0, LWV/m;->d:I

    iput v0, p0, LWV/m;->e:I

    return-void
.end method

.method public final b()V
    .locals 10

    iget-wide v0, p0, LWV/m;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, LWV/m;->f:J

    sub-long v6, v0, v4

    const-wide/16 v8, 0xfa

    cmp-long v6, v6, v8

    const-wide/16 v7, -0x1

    if-gez v6, :cond_1

    iput-wide v7, p0, LWV/m;->f:J

    return-void

    :cond_1
    const-string v6, "Accessibility.Android.Usage.Foreground"

    sub-long v4, v0, v4

    invoke-static {v6, v4, v5}, LWV/hv;->g(Ljava/lang/String;J)V

    iget-wide v4, p0, LWV/m;->g:J

    cmp-long v2, v4, v2

    if-gez v2, :cond_2

    iput-wide v7, p0, LWV/m;->f:J

    return-void

    :cond_2
    const-string v2, "Accessibility.Android.Usage.NativeInit"

    sub-long v3, v0, v4

    invoke-static {v2, v3, v4}, LWV/hv;->g(Ljava/lang/String;J)V

    iget-wide v2, p0, LWV/m;->g:J

    iget-wide v4, p0, LWV/m;->f:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_3

    long-to-double v2, v2

    iget-wide v4, p0, LWV/m;->f:J

    sub-long v4, v0, v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double v2, v2, v4

    if-gez v2, :cond_4

    :cond_3
    iget-wide v2, p0, LWV/m;->g:J

    sub-long/2addr v0, v2

    const-string v2, "Accessibility.Android.Usage.A11yAlwaysOn"

    invoke-static {v2, v0, v1}, LWV/hv;->g(Ljava/lang/String;J)V

    :cond_4
    iput-wide v7, p0, LWV/m;->f:J

    return-void
.end method
