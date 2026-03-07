.class public final LWV/ZC;
.super LWV/os;


# instance fields
.field public j:Lorg/chromium/components/content_capture/ContentCaptureFrame;


# virtual methods
.method public final m()V
    .locals 7

    const-string v0, "TitleUpdateTask.updateTitle"

    invoke-static {v0}, LWV/os;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, LWV/os;->i()LWV/Lt;

    move-result-object v0

    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v1

    iget-object v2, v0, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v3, p0, LWV/os;->h:LWV/Mt;

    iget-object v3, v3, LWV/Mt;->a:LWV/Lt;

    iget-object v3, v3, LWV/Lt;->b:Landroid/view/autofill/AutofillId;

    iget-object v4, p0, LWV/ZC;->j:Lorg/chromium/components/content_capture/ContentCaptureFrame;

    iget-wide v5, v4, LWV/jc;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5, v6}, LWV/Ct;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v2, v4, Lorg/chromium/components/content_capture/ContentCaptureFrame;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LWV/Ct;->n(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    return-void
.end method
