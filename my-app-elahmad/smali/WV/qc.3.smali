.class public final LWV/qc;
.super LWV/gu;


# virtual methods
.method public final n(LWV/Lt;LWV/jc;)Landroid/view/autofill/AutofillId;
    .locals 4

    check-cast p2, Lorg/chromium/components/content_capture/ContentCaptureData;

    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v0

    iget-object v1, p0, LWV/os;->h:LWV/Mt;

    iget-object v1, v1, LWV/Mt;->a:LWV/Lt;

    iget-object v1, v1, LWV/Lt;->b:Landroid/view/autofill/AutofillId;

    iget-wide v2, p2, LWV/jc;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {p1, v1, v2, v3}, LWV/Ct;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v0

    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lorg/chromium/components/content_capture/ContentCaptureData;->d:Ljava/lang/String;

    invoke-static {p1, v0, p2}, LWV/Ct;->n(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    return-object v0
.end method
