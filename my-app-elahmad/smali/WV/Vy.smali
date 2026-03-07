.class public final LWV/Vy;
.super LWV/os;


# virtual methods
.method public final m()V
    .locals 6

    const-string v0, "SessionRemovedTask.removeSession"

    invoke-static {v0}, LWV/os;->k(Ljava/lang/String;)V

    iget-object v0, p0, LWV/os;->h:LWV/Mt;

    invoke-virtual {v0}, LWV/Mt;->a()Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, LWV/os;->g:LWV/Li;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/components/content_capture/ContentCaptureFrame;

    iget-wide v4, v2, LWV/jc;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Lt;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v2}, LWV/Ct;->k(Landroid/view/contentcapture/ContentCaptureSession;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v4, 0x2

    if-le v2, v4, :cond_1

    invoke-virtual {v0}, LWV/Mt;->a()Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/components/content_capture/ContentCaptureFrame;

    iget-wide v2, v2, LWV/jc;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Lt;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LWV/Mt;->a:LWV/Lt;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v1, v1, LWV/Lt;->b:Landroid/view/autofill/AutofillId;

    invoke-static {v0, v1}, LWV/Ct;->m(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    :goto_1
    return-void
.end method
