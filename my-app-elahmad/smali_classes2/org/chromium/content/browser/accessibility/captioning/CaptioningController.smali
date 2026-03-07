.class public Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/l9;

.field public b:J


# virtual methods
.method public final onDestroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;->b:J

    return-void
.end method

.method public final onRenderProcessChange()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;->a:LWV/l9;

    iget-object v1, v0, LWV/l9;->a:LWV/n9;

    iget-object v2, v1, LWV/n9;->i:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0}, LWV/l9;->b()V

    :cond_0
    invoke-virtual {v1, p0}, LWV/n9;->b(Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;)V

    return-void
.end method
