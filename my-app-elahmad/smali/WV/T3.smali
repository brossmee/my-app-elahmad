.class public final synthetic LWV/T3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/U3;


# direct methods
.method public synthetic constructor <init>(LWV/U3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/T3;->a:LWV/U3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LWV/T3;->a:LWV/U3;

    iget-object v1, v0, LWV/U3;->a:LWV/JG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "WebContentsAccessibilityImpl.AutoDisableAccessibilityHandler.onDisabled"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v4, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    iget v5, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->H:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "AccessibilityHistogramRecorder.onDisabledCalled"

    invoke-static {v8, v3}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v5, :cond_1

    iget-wide v11, v4, LWV/m;->g:J

    sub-long v11, v9, v11

    const-string v3, "Accessibility.Android.AutoDisableV2.EnabledTime.Initial"

    invoke-static {v3, v11, v12}, LWV/hv;->g(Ljava/lang/String;J)V

    const-string v3, "Accessibility.Android.AutoDisableV2.DisableCalled.Initial"

    invoke-static {v3, v7}, LWV/hv;->b(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-wide v11, v4, LWV/m;->g:J

    sub-long v11, v9, v11

    const-string v3, "Accessibility.Android.AutoDisableV2.EnabledTime.Successive"

    invoke-static {v3, v11, v12}, LWV/hv;->g(Ljava/lang/String;J)V

    const-string v3, "Accessibility.Android.AutoDisableV2.DisableCalled.Successive"

    invoke-static {v3, v7}, LWV/hv;->b(Ljava/lang/String;Z)V

    :goto_1
    iput-wide v9, v4, LWV/m;->h:J

    iget-wide v11, v4, LWV/m;->g:J

    sub-long/2addr v9, v11

    const-string v3, "Accessibility.Android.Usage.NativeInit"

    invoke-static {v3, v9, v10}, LWV/hv;->g(Ljava/lang/String;J)V

    const-wide/16 v9, -0x1

    iput-wide v9, v4, LWV/m;->g:J

    invoke-static {v8}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    iget-wide v3, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v3, v4}, LJ/N;->MOP_btw0(J)V

    iget-object v3, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->B:LWV/k;

    invoke-virtual {v3}, LWV/k;->a()V

    iget-object v3, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    iput-boolean v7, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->G:Z

    invoke-static {v2}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    iput-boolean v6, v0, LWV/U3;->c:Z

    return-void
.end method
