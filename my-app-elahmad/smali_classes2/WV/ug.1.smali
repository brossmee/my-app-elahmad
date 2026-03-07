.class public final LWV/ug;
.super LWV/os;


# virtual methods
.method public final m()V
    .locals 4

    const-string v0, "FaviconUpdateTask.updateFavicon"

    invoke-static {v0}, LWV/os;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, LWV/os;->i()LWV/Lt;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v1

    iget-object v2, p0, LWV/os;->g:LWV/Li;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/components/content_capture/ContentCaptureFrame;

    iget-object v2, v2, Lorg/chromium/components/content_capture/ContentCaptureFrame;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_1

    const-string v3, "favicon"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, LWV/Ct;->j()V

    iget-object v0, v0, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v0}, LWV/Ct;->h(Landroid/view/contentcapture/ContentCaptureSession;)Landroid/view/contentcapture/ContentCaptureContext;

    move-result-object v2

    invoke-static {v2}, LWV/Ct;->a(Landroid/view/contentcapture/ContentCaptureContext;)Landroid/content/LocusId;

    move-result-object v2

    invoke-static {v2}, LWV/Ct;->e(Landroid/content/LocusId;)Landroid/view/contentcapture/ContentCaptureContext$Builder;

    move-result-object v2

    invoke-static {v2, v1}, LWV/Ct;->f(Landroid/view/contentcapture/ContentCaptureContext$Builder;Landroid/os/Bundle;)Landroid/view/contentcapture/ContentCaptureContext$Builder;

    move-result-object v1

    invoke-static {v1}, LWV/Ct;->g(Landroid/view/contentcapture/ContentCaptureContext$Builder;)Landroid/view/contentcapture/ContentCaptureContext;

    move-result-object v1

    invoke-static {v0, v1}, LWV/Ct;->p(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/contentcapture/ContentCaptureContext;)V

    :goto_0
    return-void
.end method
