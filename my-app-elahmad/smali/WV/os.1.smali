.class public abstract LWV/os;
.super LWV/a3;


# static fields
.field public static i:Ljava/lang/Boolean;


# instance fields
.field public final g:LWV/Li;

.field public final h:LWV/Mt;


# direct methods
.method public constructor <init>(LWV/Li;LWV/Mt;)V
    .locals 0

    invoke-direct {p0}, LWV/a3;-><init>()V

    iput-object p1, p0, LWV/os;->g:LWV/Li;

    iput-object p2, p0, LWV/os;->h:LWV/Mt;

    sget-object p1, LWV/os;->i:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object p1

    const-string p2, "dump-captured-content-to-logcat-for-testing"

    invoke-virtual {p1, p2}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LWV/os;->i:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LWV/os;->i:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cr_ContentCapture"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static l(LWV/Lt;LWV/jc;)Landroid/view/autofill/AutofillId;
    .locals 11

    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v0

    iget-object v1, p0, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-wide v2, p1, LWV/jc;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWV/Lt;->b:Landroid/view/autofill/AutofillId;

    invoke-static {v1, v0, v2, v3}, LWV/Ct;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v0

    invoke-virtual {p1}, LWV/jc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, LWV/jc;->b:Landroid/graphics/Rect;

    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {p0, v0}, LWV/Ct;->l(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    invoke-virtual {v0}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    :try_start_0
    invoke-virtual {p0}, LWV/os;->m()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.view.contentcapture.MainContentCaptureSession"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sendEvent"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v1, "cr_ContentCapture"

    const-string v2, "PlatformException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    throw v0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    return-void
.end method

.method public final i()LWV/Lt;
    .locals 4

    iget-object v0, p0, LWV/os;->h:LWV/Mt;

    iget-object v1, p0, LWV/os;->g:LWV/Li;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, LWV/Mt;->a:LWV/Lt;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/components/content_capture/ContentCaptureFrame;

    invoke-virtual {p0, v0, v3}, LWV/os;->j(LWV/Lt;Lorg/chromium/components/content_capture/ContentCaptureFrame;)LWV/Lt;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    :goto_2
    iget-object v0, v0, LWV/Mt;->a:LWV/Lt;

    return-object v0
.end method

.method public final j(LWV/Lt;Lorg/chromium/components/content_capture/ContentCaptureFrame;)LWV/Lt;
    .locals 6

    iget-object v0, p0, LWV/os;->h:LWV/Mt;

    invoke-virtual {v0}, LWV/Mt;->a()Ljava/util/HashMap;

    move-result-object v1

    iget-wide v2, p2, LWV/jc;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Lt;

    if-nez v1, :cond_1

    iget-object v2, p2, Lorg/chromium/components/content_capture/ContentCaptureFrame;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v1

    iget-object v3, p1, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p2, Lorg/chromium/components/content_capture/ContentCaptureFrame;->f:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "favicon"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, LWV/Ct;->j()V

    invoke-static {v2}, LWV/Ct;->b(Ljava/lang/String;)Landroid/content/LocusId;

    move-result-object v2

    invoke-static {v2}, LWV/Ct;->e(Landroid/content/LocusId;)Landroid/view/contentcapture/ContentCaptureContext$Builder;

    move-result-object v2

    invoke-static {v2, v1}, LWV/Ct;->f(Landroid/view/contentcapture/ContentCaptureContext$Builder;Landroid/os/Bundle;)Landroid/view/contentcapture/ContentCaptureContext$Builder;

    move-result-object v1

    invoke-static {v1}, LWV/Ct;->g(Landroid/view/contentcapture/ContentCaptureContext$Builder;)Landroid/view/contentcapture/ContentCaptureContext;

    move-result-object v1

    invoke-static {v3, v1}, LWV/Ct;->i(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/contentcapture/ContentCaptureContext;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v2

    iget-object v3, v0, LWV/Mt;->a:LWV/Lt;

    iget-object v3, v3, LWV/Lt;->b:Landroid/view/autofill/AutofillId;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-wide v4, p2, LWV/jc;->a:J

    invoke-static {v2, v3, v4, v5}, LWV/Ct;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    invoke-static {p1, p2}, LWV/os;->l(LWV/Lt;LWV/jc;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    new-instance p2, LWV/Lt;

    invoke-direct {p2, v1, p1}, LWV/Lt;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    invoke-virtual {v0}, LWV/Mt;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p2

    :cond_1
    return-object v1
.end method

.method public abstract m()V
.end method
