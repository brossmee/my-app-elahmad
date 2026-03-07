.class public abstract LWV/gu;
.super LWV/os;


# instance fields
.field public final j:Lorg/chromium/components/content_capture/ContentCaptureFrame;


# direct methods
.method public constructor <init>(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;LWV/Mt;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LWV/os;-><init>(LWV/Li;LWV/Mt;)V

    iput-object p2, p0, LWV/gu;->j:Lorg/chromium/components/content_capture/ContentCaptureFrame;

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 3

    const-string v0, "ProcessContentTaskBase.processContent"

    invoke-static {v0}, LWV/os;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, LWV/os;->i()LWV/Lt;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LWV/gu;->j:Lorg/chromium/components/content_capture/ContentCaptureFrame;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lorg/chromium/components/content_capture/ContentCaptureFrame;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, LWV/os;->j(LWV/Lt;Lorg/chromium/components/content_capture/ContentCaptureFrame;)LWV/Lt;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, LWV/jc;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/jc;

    check-cast v2, Lorg/chromium/components/content_capture/ContentCaptureData;

    invoke-virtual {p0, v0, v2}, LWV/gu;->o(LWV/Lt;Lorg/chromium/components/content_capture/ContentCaptureData;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_4
    :goto_0
    return-void
.end method

.method public abstract n(LWV/Lt;LWV/jc;)Landroid/view/autofill/AutofillId;
.end method

.method public final o(LWV/Lt;Lorg/chromium/components/content_capture/ContentCaptureData;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object v1, p2, LWV/jc;->c:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2}, LWV/gu;->n(LWV/Lt;LWV/jc;)Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    new-instance v3, LWV/Lt;

    iget-object p1, p1, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-direct {v3, p1, v1}, LWV/Lt;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    iget-object p1, p2, LWV/jc;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/jc;

    check-cast p2, Lorg/chromium/components/content_capture/ContentCaptureData;

    invoke-virtual {p0, v3, p2}, LWV/gu;->o(LWV/Lt;Lorg/chromium/components/content_capture/ContentCaptureData;)Z

    move-result p2

    if-nez p2, :cond_3

    return v0

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0, p1, p2}, LWV/gu;->n(LWV/Lt;LWV/jc;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_6

    move v0, v2

    :cond_6
    return v0
.end method
