.class public final LWV/Ft;
.super Ljava/lang/Object;

# interfaces
.implements LWV/ic;


# instance fields
.field public a:LWV/Mt;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroid/view/ViewStructure;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LWV/Ft;->b:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    new-instance v0, LWV/Mt;

    invoke-static {p1}, LWV/Et;->a(Landroid/webkit/WebView;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LWV/Mt;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    iput-object v0, p0, LWV/Ft;->a:LWV/Mt;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)V
    .locals 2

    iget-object v0, p0, LWV/Ft;->a:LWV/Mt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/qc;

    iget-object v1, p0, LWV/Ft;->a:LWV/Mt;

    invoke-direct {v0, p1, p2, v1}, LWV/gu;-><init>(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;LWV/Mt;)V

    sget-object p1, LWV/a3;->f:LWV/Oy;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lorg/chromium/components/content_capture/ContentCaptureFrame;)V
    .locals 3

    iget-object v0, p0, LWV/Ft;->a:LWV/Mt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/ZC;

    iget-object v1, p0, LWV/Ft;->a:LWV/Mt;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LWV/os;-><init>(LWV/Li;LWV/Mt;)V

    iput-object p1, v0, LWV/ZC;->j:Lorg/chromium/components/content_capture/ContentCaptureFrame;

    sget-object p1, LWV/a3;->f:LWV/Oy;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c([Ljava/lang/String;)Z
    .locals 9

    sget-object v0, LWV/Ht;->d:LWV/Ht;

    iget-object v0, v0, LWV/Ht;->b:LWV/KE;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LWV/KE;->a:Ljava/util/HashSet;

    iget-object v0, v0, LWV/KE;->b:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    array-length v4, p1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, p1, v5

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/regex/Pattern;

    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_1
    return v1
.end method

.method public final d(LWV/Li;[J)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/Ft;->a:LWV/Mt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LWV/nc;

    iget-object v1, p0, LWV/Ft;->a:LWV/Mt;

    invoke-direct {v0, p1, p2, v1}, LWV/nc;-><init>(LWV/Li;[JLWV/Mt;)V

    sget-object p1, LWV/a3;->f:LWV/Oy;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lorg/chromium/components/content_capture/ContentCaptureFrame;)V
    .locals 2

    iget-object v0, p0, LWV/Ft;->a:LWV/Mt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/Li;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, LWV/ug;

    iget-object v1, p0, LWV/Ft;->a:LWV/Mt;

    invoke-direct {p1, v0, v1}, LWV/os;-><init>(LWV/Li;LWV/Mt;)V

    sget-object v0, LWV/a3;->f:LWV/Oy;

    invoke-virtual {p1, v0}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)V
    .locals 12

    iget-object v0, p0, LWV/Ft;->a:LWV/Mt;

    if-nez v0, :cond_7

    iget-object v0, p0, LWV/Ft;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LWV/Kt;->b(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v1, v0}, LWV/Kt;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v11

    if-nez v11, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int v8, v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v9, v2, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setFocusable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setFocused(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setAccessibilityFocused(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setActivated(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    instance-of v2, v0, Landroid/widget/Checkable;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v10, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    move-object v2, v0

    check-cast v2, Landroid/widget/Checkable;

    invoke-interface {v2}, Landroid/widget/Checkable;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v10, v3}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v10, v3}, Landroid/view/ViewStructure;->setOpaque(Z)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isContextClickable()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v10, v3}, Landroid/view/ViewStructure;->setContextClickable(Z)V

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LWV/Mt;

    invoke-direct {v2, v1, v11}, LWV/Mt;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    :goto_0
    iput-object v2, p0, LWV/Ft;->a:LWV/Mt;

    if-nez v2, :cond_7

    return-void

    :cond_7
    new-instance v0, LWV/kc;

    iget-object v1, p0, LWV/Ft;->a:LWV/Mt;

    invoke-direct {v0, p1, p2, v1}, LWV/gu;-><init>(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;LWV/Mt;)V

    sget-object p1, LWV/a3;->f:LWV/Oy;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final g(LWV/Li;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/Ft;->a:LWV/Mt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LWV/Vy;

    iget-object v1, p0, LWV/Ft;->a:LWV/Mt;

    invoke-direct {v0, p1, v1}, LWV/os;-><init>(LWV/Li;LWV/Mt;)V

    sget-object p1, LWV/a3;->f:LWV/Oy;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method
