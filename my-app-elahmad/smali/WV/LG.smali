.class public final LWV/LG;
.super LWV/QG;


# instance fields
.field public final synthetic b:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;Lorg/chromium/content/browser/webcontents/WebContentsImpl;)V
    .locals 0

    iput-object p1, p0, LWV/LG;->b:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-direct {p0, p2}, LWV/QG;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    return-void
.end method


# virtual methods
.method public final wasHidden()V
    .locals 8

    iget-object v0, p0, LWV/LG;->b:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    invoke-virtual {v1}, LWV/m;->b()V

    invoke-virtual {v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    invoke-virtual {v1}, LWV/m;->a()V

    iget-boolean v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->G:Z

    if-eqz v2, :cond_0

    iget-wide v2, v1, LWV/m;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, LWV/m;->h:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v2

    iput-wide v4, v1, LWV/m;->i:J

    :cond_0
    iget-object v0, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->F:LWV/U3;

    invoke-virtual {v0}, LWV/U3;->a()V

    :cond_1
    return-void
.end method

.method public final wasShown()V
    .locals 4

    iget-object v0, p0, LWV/LG;->b:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LWV/m;->f:J

    invoke-virtual {v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->r()V

    invoke-virtual {v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->G:Z

    iget-object v0, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LWV/m;->h:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LWV/m;->g:J

    :cond_1
    :goto_0
    return-void
.end method
