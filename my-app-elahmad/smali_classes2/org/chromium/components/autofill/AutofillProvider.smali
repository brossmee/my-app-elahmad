.class public Lorg/chromium/components/autofill/AutofillProvider;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LWV/f4;

.field public c:Landroid/view/ViewGroup;

.field public d:Lorg/chromium/content_public/browser/WebContents;

.field public e:LWV/r4;

.field public f:J

.field public final g:LWV/p4;

.field public h:J

.field public final i:Landroid/content/Context;

.field public j:LWV/i4;

.field public k:[Lorg/chromium/components/autofill/AutofillSuggestion;

.field public l:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

.field public m:Landroid/view/View;

.field public n:LWV/du;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lorg/chromium/content_public/browser/WebContents;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    const-string v0, "Android WebView"

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->a:Ljava/lang/String;

    const-string v0, "AutofillProvider.constructor"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    new-instance v0, LWV/f4;

    invoke-direct {v0, p1}, LWV/f4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iput-object p2, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    new-instance p2, LWV/p4;

    iget-boolean v1, v0, LWV/f4;->h:Z

    iget-object v2, v0, LWV/f4;->a:Ljava/lang/String;

    invoke-direct {p2, p1, v2, v1}, LWV/p4;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object p2, p0, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    new-instance p2, LWV/l4;

    invoke-direct {p2, p0}, LWV/l4;-><init>(Lorg/chromium/components/autofill/AutofillProvider;)V

    iget-object v1, v0, LWV/f4;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LWV/f4;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, v0, LWV/f4;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->i:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {p0, p3}, LJ/N;->MP6qv$HX(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p1
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    int-to-short p1, p1

    iget-object v0, v0, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v0, v0, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/components/autofill/FormFieldData;

    iget p1, p1, Lorg/chromium/components/autofill/FormFieldData;->i:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(IZ)V
    .locals 5

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lorg/chromium/components/autofill/AutofillProvider;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    iget-object p2, p2, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object p2, p2, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/components/autofill/FormFieldData;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    iget v1, p2, Lorg/chromium/components/autofill/FormFieldData;->i:I

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lorg/chromium/components/autofill/FormFieldData;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    iget-object p2, p2, Lorg/chromium/components/autofill/FormFieldData;->g:[Ljava/lang/String;

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_4

    aget-object v4, p2, v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_1
    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lorg/chromium/components/autofill/FormFieldData;->isChecked()Z

    move-result p2

    invoke-static {p2}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lorg/chromium/components/autofill/FormFieldData;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object p2, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    int-to-short p1, p1

    invoke-virtual {v1, p1}, LWV/r4;->a(S)I

    move-result p1

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iget-boolean v2, v1, LWV/f4;->f:Z

    if-nez v2, :cond_b

    invoke-virtual {v1}, LWV/f4;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    sget-boolean v2, LWV/f4;->i:Z

    if-eqz v2, :cond_a

    const-string v2, "notifyVirtualValueChanged"

    invoke-static {v2}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v1, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, p2, p1, v0}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;ILandroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0, p2}, Lorg/chromium/components/autofill/AutofillProvider;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    int-to-short p2, p2

    invoke-virtual {v0, p2}, LWV/r4;->a(S)I

    move-result p2

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iget-boolean v1, v0, LWV/f4;->f:Z

    if-eqz v1, :cond_1

    const-string p1, "cr_AwAutofillManager"

    const-string p2, "Autofill is disabled: AutofillManager isn\'t available in given Context."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LWV/f4;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v1, LWV/f4;->i:Z

    if-eqz v1, :cond_3

    const-string v1, "notifyVirtualViewEntered"

    invoke-static {v1}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public cancelSession()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iget-boolean v1, v0, LWV/f4;->f:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, LWV/f4;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, LWV/f4;->i:Z

    if-eqz v1, :cond_1

    const-string v1, "cancel"

    invoke-static {v1}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->n:LWV/du;

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lorg/chromium/components/autofill/AutofillProvider;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    int-to-short p2, p2

    invoke-virtual {v0, p2}, LWV/r4;->a(S)I

    move-result p2

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iget-boolean v1, v0, LWV/f4;->f:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LWV/f4;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v1, LWV/f4;->i:Z

    if-eqz v1, :cond_2

    const-string v1, "notifyVirtualViewExited"

    invoke-static {v1}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, p1, p2}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(ZIFFFFZ)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LWV/r4;->b:LWV/q4;

    if-eqz p1, :cond_4

    new-instance p1, Landroid/graphics/RectF;

    add-float/2addr p5, p3

    add-float/2addr p6, p4

    invoke-direct {p1, p3, p4, p5, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Lorg/chromium/components/autofill/AutofillProvider;->h(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz v0, :cond_1

    iget-short p3, v0, LWV/q4;->a:S

    if-ne p3, p2, :cond_1

    iget-object p3, v0, LWV/q4;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object p3, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    iget-short p4, v0, LWV/q4;->a:S

    invoke-virtual {p0, p3, p4}, Lorg/chromium/components/autofill/AutofillProvider;->d(Landroid/view/ViewGroup;I)V

    :cond_2
    iget-object p3, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p3, p2, p1}, Lorg/chromium/components/autofill/AutofillProvider;->c(Landroid/view/ViewGroup;ILandroid/graphics/Rect;)V

    if-nez p7, :cond_3

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Lorg/chromium/components/autofill/AutofillProvider;->b(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lorg/chromium/components/autofill/AutofillProvider;->h:J

    :cond_3
    iget-object p3, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    new-instance p4, LWV/q4;

    int-to-short p2, p2

    invoke-direct {p4, p2, p1}, LWV/q4;-><init>(SLandroid/graphics/Rect;)V

    iput-object p4, p3, LWV/r4;->b:LWV/q4;

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    iget-short p2, v0, LWV/q4;->a:S

    invoke-virtual {p0, p1, p2}, Lorg/chromium/components/autofill/AutofillProvider;->d(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    const/4 p2, 0x0

    iput-object p2, p1, LWV/r4;->b:LWV/q4;

    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LWV/r4;->b:LWV/q4;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iget-boolean v1, v0, LWV/f4;->f:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, LWV/f4;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, LWV/f4;->i:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LWV/f4;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isAutofillInputUIShowing: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v0, LWV/f4;->c:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final g(Lorg/chromium/components/autofill/FormData;)V
    .locals 4

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget v0, v0, LWV/we;->d:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p1, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/components/autofill/FormFieldData;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, v0, Lorg/chromium/components/autofill/FormFieldData;->m:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iput-object v2, v0, Lorg/chromium/components/autofill/FormFieldData;->n:Landroid/graphics/RectF;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    check-cast v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v0, v0, LWV/qw;->j:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v1

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget v1, v1, LWV/we;->d:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v3, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v4, v1, v3

    add-int/2addr v4, v0

    aput v4, v1, v3

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    int-to-float v1, v4

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance p1, Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, v2, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget v3, v2, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    invoke-direct {p1, v0, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public hideDatalistPopup()V
    .locals 4

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->j:LWV/i4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LWV/Te;->a:LWV/We;

    iget-object v0, v0, LWV/We;->g:LWV/x0;

    iget-object v0, v0, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->j:LWV/i4;

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->k:[Lorg/chromium/components/autofill/AutofillSuggestion;

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->l:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v2, v3}, LJ/N;->MdET073e(J)V

    iput-object v0, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->q:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public onDidFillAutofillFormData()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    iget-object v1, v1, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v1, v1, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/chromium/components/autofill/AutofillProvider;->b(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onFocusChanged(ZIFFFF)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lorg/chromium/components/autofill/AutofillProvider;->e(ZIFFFFZ)V

    return-void
.end method

.method public onFormFieldDidChange(IFFFF)V
    .locals 11

    move-object v8, p0

    move v9, p1

    move v3, p2

    move v4, p3

    iget-object v0, v8, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-short v10, v9

    iget-object v0, v0, LWV/r4;->b:LWV/q4;

    if-eqz v0, :cond_2

    iget-short v1, v0, LWV/q4;->a:S

    if-eq v10, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    add-float v5, v3, p4

    add-float v6, v4, p5

    invoke-direct {v2, p2, p3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Lorg/chromium/components/autofill/AutofillProvider;->h(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, v0, LWV/q4;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p1}, Lorg/chromium/components/autofill/AutofillProvider;->d(Landroid/view/ViewGroup;I)V

    iget-object v0, v8, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p1, v2}, Lorg/chromium/components/autofill/AutofillProvider;->c(Landroid/view/ViewGroup;ILandroid/graphics/Rect;)V

    iget-object v0, v8, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    new-instance v3, LWV/q4;

    invoke-direct {v3, v1, v2}, LWV/q4;-><init>(SLandroid/graphics/Rect;)V

    iput-object v3, v0, LWV/r4;->b:LWV/q4;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    const/4 v7, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v7}, Lorg/chromium/components/autofill/AutofillProvider;->e(ZIFFFFZ)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/chromium/components/autofill/AutofillProvider;->b(IZ)V

    iget-object v0, v8, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    iget-object v0, v0, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v0, v0, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/components/autofill/FormFieldData;

    iget-boolean v0, v0, Lorg/chromium/components/autofill/FormFieldData;->s:Z

    iget-object v1, v8, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    iget-object v1, v1, LWV/p4;->a:LWV/o4;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LWV/o4;->a(I)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LWV/o4;->a(I)V

    :goto_2
    return-void
.end method

.method public final onFormFieldVisibilitiesDidChange([I)V
    .locals 8

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-eqz v0, :cond_7

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    iget-object v0, v0, LWV/p4;->a:LWV/o4;

    if-eqz v0, :cond_1

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, LWV/o4;->a(I)V

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    aget v2, p1, v1

    iget-object v3, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    int-to-short v4, v2

    iget-object v3, v3, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v3, v3, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/components/autofill/FormFieldData;

    iget-boolean v3, v3, Lorg/chromium/components/autofill/FormFieldData;->q:Z

    invoke-virtual {p0, v2}, Lorg/chromium/components/autofill/AutofillProvider;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    iget-object v5, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    invoke-virtual {v5, v4}, LWV/r4;->a(S)I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v6, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    const/16 v7, 0x1b

    if-ge v5, v7, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    iget-boolean v5, v6, LWV/f4;->f:Z

    if-nez v5, :cond_6

    invoke-virtual {v6}, LWV/f4;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    sget-boolean v5, LWV/f4;->i:Z

    if-eqz v5, :cond_5

    const-string v5, "notifyVirtualViewVisibilityChanged"

    invoke-static {v5}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v5, v6, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-static {v5, v2, v4, v3}, LWV/d4;->a(Landroid/view/autofill/AutofillManager;Landroid/view/ViewGroup;IZ)V

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public onFormSubmitted(I)V
    .locals 6

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    iget-object v3, v3, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v3, v3, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {p0, v0, v2}, Lorg/chromium/components/autofill/AutofillProvider;->b(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iget-boolean v3, v0, LWV/f4;->f:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LWV/f4;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    sget-boolean v3, LWV/f4;->i:Z

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "commit source:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->commit()V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    iget-object v3, v0, LWV/p4;->a:LWV/o4;

    if-eqz v3, :cond_5

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, LWV/o4;->a(I)V

    :cond_5
    invoke-virtual {v0}, LWV/p4;->c()V

    iget-object v0, v0, LWV/p4;->d:LWV/n4;

    const/4 v3, 0x2

    if-eqz v0, :cond_9

    iget-boolean v4, v0, LWV/n4;->c:Z

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    iput-boolean v2, v0, LWV/n4;->c:Z

    iget-boolean v4, v0, LWV/n4;->a:Z

    if-eqz v4, :cond_8

    iget-boolean v0, v0, LWV/n4;->b:Z

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v2

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    const-string v4, "Autofill.WebView.ServerPrediction.AwGSuggestionAvailability"

    const/4 v5, 0x3

    invoke-static {v0, v5, v4}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_9
    :goto_4
    const/4 v0, 0x7

    packed-switch p1, :pswitch_data_0

    move v1, v0

    goto :goto_5

    :pswitch_0
    const/4 v1, 0x6

    goto :goto_5

    :pswitch_1
    const/4 v1, 0x5

    goto :goto_5

    :pswitch_2
    const/4 v1, 0x4

    goto :goto_5

    :pswitch_3
    move v1, v3

    goto :goto_5

    :pswitch_4
    move v1, v2

    :goto_5
    :pswitch_5
    const-string p1, "Autofill.WebView.SubmissionSource"

    invoke-static {v1, v0, p1}, LWV/hv;->f(IILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServerPredictionsAvailable()V
    .locals 8

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LWV/r4;->c:LWV/a4;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v0, v0, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/components/autofill/FormFieldData;

    new-instance v4, Lorg/chromium/components/autofill_public/ViewType;

    iget-object v5, v3, Lorg/chromium/components/autofill/FormFieldData;->w:Landroid/view/autofill/AutofillId;

    iget-object v6, v3, Lorg/chromium/components/autofill/FormFieldData;->t:Ljava/lang/String;

    iget-object v7, v3, Lorg/chromium/components/autofill/FormFieldData;->u:Ljava/lang/String;

    iget-object v3, v3, Lorg/chromium/components/autofill/FormFieldData;->v:[Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v3}, Lorg/chromium/components/autofill_public/ViewType;-><init>(Landroid/view/autofill/AutofillId;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v1, LWV/a4;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v2, v1, LWV/a4;->c:Ljava/util/List;

    iget-object v0, v1, LWV/a4;->b:LWV/dl;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {v0, v2}, LWV/dl;->h(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "cr_AutofillHintsService"

    const-string v2, "onViewTypeAvailable "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LWV/f4;->i:Z

    if-eqz v0, :cond_5

    const-string v0, "Server predictions available"

    invoke-static {v0}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    iget-object v0, v0, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    const/4 v1, 0x1

    iget-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    invoke-virtual {v2, v0, v1}, LWV/p4;->b(Lorg/chromium/components/autofill/FormData;Z)V

    return-void
.end method

.method public onTextFieldDidScroll(IFFFF)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-short v1, p1

    iget-object v0, v0, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v0, v0, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/components/autofill/FormFieldData;

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    add-float v3, p2, p4

    add-float v4, p3, p5

    invoke-direct {v2, p2, p3, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v0, Lorg/chromium/components/autofill/FormFieldData;->m:Landroid/graphics/RectF;

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    iget-object v0, v0, LWV/r4;->b:LWV/q4;

    if-eqz v0, :cond_4

    iget-short v0, v0, LWV/q4;->a:S

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr p4, p2

    add-float/2addr p5, p3

    invoke-direct {v1, p2, p3, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v1}, Lorg/chromium/components/autofill/AutofillProvider;->h(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p2

    iget-object p3, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p3, p1, p2}, Lorg/chromium/components/autofill/AutofillProvider;->c(Landroid/view/ViewGroup;ILandroid/graphics/Rect;)V

    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    new-instance p3, LWV/q4;

    invoke-direct {p3, v0, p2}, LWV/q4;-><init>(SLandroid/graphics/Rect;)V

    iput-object p3, p1, LWV/r4;->b:LWV/q4;

    :cond_4
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/components/autofill/AutofillProvider;->hideDatalistPopup()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->n:LWV/du;

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    return-void
.end method

.method public sendPrefillRequest(Lorg/chromium/components/autofill/FormData;)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-eqz v2, :cond_1

    iget-object v2, v2, LWV/r4;->b:LWV/q4;

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lorg/chromium/components/autofill/AutofillProvider;->g(Lorg/chromium/components/autofill/FormData;)V

    new-instance v2, LWV/du;

    invoke-direct {v2, p1}, LWV/du;-><init>(Lorg/chromium/components/autofill/FormData;)V

    iput-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->n:LWV/du;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->o:Z

    iget-object v3, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    invoke-static {v4}, LJ/N;->MjuxYr4W(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LJ/N;->MRiRQ_Ey(J)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    if-ne v0, v1, :cond_3

    invoke-static {p1}, LJ/N;->MjuxYr4W(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LJ/N;->MRiRQ_Ey(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LWV/eA;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :goto_0
    iget-object v4, v2, LWV/du;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v5, v4, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge p1, v5, :cond_5

    iget v5, v4, Lorg/chromium/components/autofill/FormData;->a:I

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, p1

    iget-object v4, v4, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/components/autofill/FormFieldData;

    iget-object v4, v4, Lorg/chromium/components/autofill/FormFieldData;->v:[Ljava/lang/String;

    if-eqz v4, :cond_4

    array-length v6, v4

    if-lez v6, :cond_4

    const-string v6, ","

    invoke-static {v6, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v4, "NO_SERVER_DATA"

    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LWV/cu;->a()Landroid/view/autofill/VirtualViewFillInfo$Builder;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LWV/cu;->b(Landroid/view/autofill/VirtualViewFillInfo$Builder;[Ljava/lang/String;)Landroid/view/autofill/VirtualViewFillInfo$Builder;

    move-result-object v4

    invoke-static {v4}, LWV/cu;->c(Landroid/view/autofill/VirtualViewFillInfo$Builder;)Landroid/view/autofill/VirtualViewFillInfo;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    goto :goto_0

    :cond_5
    move-object p1, v0

    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    if-ge v0, v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    iget-boolean v0, v2, LWV/f4;->f:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, LWV/f4;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    sget-boolean v0, LWV/f4;->i:Z

    if-eqz v0, :cond_8

    const-string v0, "notifyVirtualViewsReady"

    invoke-static {v0}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, v3, p1}, LWV/c4;->a(Landroid/view/autofill/AutofillManager;Landroid/view/ViewGroup;Landroid/util/SparseArray;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public setNativeAutofillProvider(J)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    :cond_1
    iput-wide p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    return-void
.end method

.method public showDatalistPopup([Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LWV/r4;->b:LWV/q4;

    if-eqz v1, :cond_d

    iget-object v0, v0, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget-object v0, v0, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    iget-short v1, v1, LWV/q4;->a:S

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/components/autofill/FormFieldData;

    iget-object v0, v0, Lorg/chromium/components/autofill/FormFieldData;->m:Landroid/graphics/RectF;

    array-length v1, p1

    new-array v1, v1, [Lorg/chromium/components/autofill/AutofillSuggestion;

    iput-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->k:[Lorg/chromium/components/autofill/AutofillSuggestion;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->k:[Lorg/chromium/components/autofill/AutofillSuggestion;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v5, p1, v1

    aget-object v6, p2, v1

    new-instance v3, Lorg/chromium/components/autofill/AutofillSuggestion;

    const/16 v9, 0xd

    const-string v10, ""

    const/4 v7, 0x0

    const-string v8, ""

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lorg/chromium/components/autofill/AutofillSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->l:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    const/4 p2, 0x0

    if-nez p1, :cond_7

    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    if-nez v1, :cond_2

    :goto_1
    move-object p1, p2

    goto :goto_4

    :cond_2
    iget-object v1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v1, :cond_3

    :goto_2
    move-object v1, p2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LWV/R4;->a()LWV/PG;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v1, LWV/PG;->a:LWV/QE;

    :goto_3
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const-class v2, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-virtual {v1, v2}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LWV/GG;

    invoke-direct {v3, p1}, LWV/GG;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    new-instance p1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-direct {p1, v3}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;-><init>(LWV/GG;)V

    invoke-virtual {v1}, LWV/QE;->a()V

    iget-object v3, v1, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v3

    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/PE;

    :goto_4
    check-cast p1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iput-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->l:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    :cond_7
    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->j:LWV/i4;

    if-nez p1, :cond_c

    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->i:Landroid/content/Context;

    invoke-static {p1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->m:Landroid/view/View;

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->acquireView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->m:Landroid/view/View;

    :cond_9
    iget-wide v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_a

    iget-object v5, p0, Lorg/chromium/components/autofill/AutofillProvider;->m:Landroid/view/View;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    move-object v4, p0

    invoke-static/range {v2 .. v9}, LJ/N;->M3yksvyh(JLjava/lang/Object;Ljava/lang/Object;FFFF)V

    :cond_a
    :try_start_0
    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LWV/i4;

    iget-object v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->m:Landroid/view/View;

    new-instance v3, LWV/m4;

    invoke-direct {v3, p0}, LWV/m4;-><init>(Lorg/chromium/components/autofill/AutofillProvider;)V

    invoke-direct {v1, p1, v2, v3}, LWV/i4;-><init>(Landroid/content/Context;Landroid/view/View;LWV/X3;)V

    iput-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->j:LWV/i4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LWV/wA;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, LWV/wA;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {p1}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p3, p0, Lorg/chromium/components/autofill/AutofillProvider;->m:Landroid/view/View;

    invoke-virtual {p1, p3}, Lorg/chromium/ui/base/ViewAndroidDelegate;->removeView(Landroid/view/View;)V

    :cond_b
    iput-object p2, p0, Lorg/chromium/components/autofill/AutofillProvider;->m:Landroid/view/View;

    goto :goto_6

    :cond_c
    :goto_5
    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->j:LWV/i4;

    iget-object p2, p0, Lorg/chromium/components/autofill/AutofillProvider;->k:[Lorg/chromium/components/autofill/AutofillSuggestion;

    invoke-virtual {p1, p2, p3}, LWV/i4;->a([Lorg/chromium/components/autofill/AutofillSuggestion;Z)V

    iget-object p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->l:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    if-eqz p1, :cond_d

    iget-object p2, p0, Lorg/chromium/components/autofill/AutofillProvider;->j:LWV/i4;

    iget-object p2, p2, LWV/Te;->a:LWV/We;

    iget-object p2, p2, LWV/We;->i:Landroid/widget/ListView;

    invoke-virtual {p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result p3

    if-eqz p3, :cond_d

    iput-object p2, p1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->q:Landroid/view/View;

    iget-wide p1, p1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {p1, p2}, LJ/N;->MMiqVowe(J)V

    :cond_d
    :goto_6
    return-void
.end method

.method public startAutofillSession(Lorg/chromium/components/autofill/FormData;IFFFFZ)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_2

    iget-boolean v2, v1, LWV/f4;->f:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, LWV/f4;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v2, LWV/f4;->i:Z

    if-eqz v2, :cond_1

    const-string v2, "cancel"

    invoke-static {v2}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v1, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_2
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr p5, p3

    add-float/2addr p6, p4

    invoke-direct {v2, p3, p4, p5, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Lorg/chromium/components/autofill/AutofillProvider;->h(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p3

    iget-object p4, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-eqz p4, :cond_4

    iget-object p4, p4, LWV/r4;->b:LWV/q4;

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    iget-object p5, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    iget-short p4, p4, LWV/q4;->a:S

    invoke-virtual {p0, p5, p4}, Lorg/chromium/components/autofill/AutofillProvider;->d(Landroid/view/ViewGroup;I)V

    iget-object p4, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    const/4 p5, 0x0

    iput-object p5, p4, LWV/r4;->b:LWV/q4;

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lorg/chromium/components/autofill/AutofillProvider;->g(Lorg/chromium/components/autofill/FormData;)V

    iget-boolean p4, v1, LWV/f4;->f:Z

    iget-object p5, p0, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    iget-object p6, p5, LWV/p4;->b:Ljava/lang/Boolean;

    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-eq p6, p4, :cond_6

    :cond_5
    xor-int/lit8 p6, p4, 0x1

    const-string v2, "Autofill.WebView.Enabled"

    invoke-static {v2, p6}, LWV/hv;->b(Ljava/lang/String;Z)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iput-object p4, p5, LWV/p4;->b:Ljava/lang/Boolean;

    :cond_6
    iget-object p4, p5, LWV/p4;->a:LWV/o4;

    if-eqz p4, :cond_7

    invoke-virtual {p5}, LWV/p4;->c()V

    :cond_7
    new-instance p4, LWV/o4;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p5, LWV/p4;->a:LWV/o4;

    iget-boolean p4, p5, LWV/p4;->c:Z

    if-eqz p4, :cond_8

    new-instance p4, LWV/n4;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p5, LWV/p4;->d:LWV/n4;

    :cond_8
    new-instance p4, LWV/r4;

    new-instance p6, LWV/q4;

    int-to-short v2, p2

    invoke-direct {p6, v2, p3}, LWV/q4;-><init>(SLandroid/graphics/Rect;)V

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iput-object p6, p4, LWV/r4;->b:LWV/q4;

    if-nez p7, :cond_9

    new-instance p6, LWV/a4;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LWV/Z3;

    invoke-direct {v3, p6}, LWV/Z3;-><init>(LWV/a4;)V

    iput-object v3, p6, LWV/a4;->a:LWV/Z3;

    iput-object p6, p4, LWV/r4;->c:LWV/a4;

    :cond_9
    iput-object p4, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    const/16 p4, 0x22

    const/4 p6, 0x0

    if-ge v0, p4, :cond_a

    goto :goto_4

    :cond_a
    iget-object p4, p0, Lorg/chromium/components/autofill/AutofillProvider;->n:LWV/du;

    if-eqz p4, :cond_12

    iget-object p4, p4, LWV/du;->a:Lorg/chromium/components/autofill/FormData;

    iget p4, p4, Lorg/chromium/components/autofill/FormData;->a:I

    iget v0, p1, Lorg/chromium/components/autofill/FormData;->a:I

    if-eq p4, v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object p4, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Lorg/chromium/components/autofill/AutofillProvider;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    move p4, p6

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    invoke-virtual {v0, v2}, LWV/r4;->a(S)I

    move-result v0

    iget-boolean v2, v1, LWV/f4;->f:Z

    if-eqz v2, :cond_d

    const-string p4, "cr_AwAutofillManager"

    const-string v0, "Autofill is disabled: AutofillManager isn\'t available in given Context."

    invoke-static {p4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, LWV/f4;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_2

    :cond_e
    sget-boolean v2, LWV/f4;->i:Z

    if-eqz v2, :cond_f

    const-string v2, "showAutofillDialog"

    invoke-static {v2}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_f
    iget-object v1, v1, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-static {v1, p4, v0}, LWV/b4;->a(Landroid/view/autofill/AutofillManager;Landroid/view/ViewGroup;I)Z

    move-result p4

    :goto_3
    iget-wide v0, p0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_10

    iget-boolean v2, p0, Lorg/chromium/components/autofill/AutofillProvider;->o:Z

    invoke-static {v0, v1, p4, v2}, LJ/N;->MTiaovvJ(JZZ)V

    :cond_10
    if-eqz p4, :cond_12

    iget-object p2, p5, LWV/p4;->a:LWV/o4;

    if-nez p2, :cond_11

    goto :goto_5

    :cond_11
    const/4 p3, 0x1

    invoke-virtual {p2, p3}, LWV/o4;->a(I)V

    iget-object p2, p5, LWV/p4;->a:LWV/o4;

    const/16 p3, 0x80

    invoke-virtual {p2, p3}, LWV/o4;->a(I)V

    goto :goto_5

    :cond_12
    :goto_4
    iget-object p4, p0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p4, p2, p3}, Lorg/chromium/components/autofill/AutofillProvider;->c(Landroid/view/ViewGroup;ILandroid/graphics/Rect;)V

    :goto_5
    if-eqz p7, :cond_13

    invoke-virtual {p5, p1, p6}, LWV/p4;->b(Lorg/chromium/components/autofill/FormData;Z)V

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/chromium/components/autofill/AutofillProvider;->h:J

    sput-boolean p6, LWV/f4;->i:Z

    return-void
.end method
