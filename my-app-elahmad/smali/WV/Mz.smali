.class public final LWV/Mz;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/chromium/ui/base/WindowAndroid;

.field public b:Landroid/view/textclassifier/TextClassifier;

.field public c:LWV/yy;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LWV/Mz;->b:Landroid/view/textclassifier/TextClassifier;

    if-eqz v0, :cond_1

    invoke-static {v0}, LWV/Kz;->n(Landroid/view/textclassifier/TextClassifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/Mz;->b:Landroid/view/textclassifier/TextClassifier;

    invoke-static {v0}, LWV/Kz;->k(Landroid/view/textclassifier/TextClassifier;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/Mz;->b:Landroid/view/textclassifier/TextClassifier;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/textclassifier/SelectionEvent;)V
    .locals 1

    iget-object v0, p0, LWV/Mz;->b:Landroid/view/textclassifier/TextClassifier;

    invoke-static {v0, p1}, LWV/Kz;->l(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/SelectionEvent;)V

    return-void
.end method

.method public final c(Ljava/lang/String;IILWV/xy;)V
    .locals 2

    iget-object v0, p0, LWV/Mz;->b:Landroid/view/textclassifier/TextClassifier;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/Mz;->c:LWV/yy;

    invoke-virtual {v0, p2, p1}, LWV/yy;->b(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LWV/Mz;->a()V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, LWV/Mz;->c:LWV/yy;

    invoke-virtual {v1, p2, p1, v0}, LWV/yy;->a(II[I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LWV/Mz;->a()V

    return-void

    :cond_2
    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p4, :cond_3

    iget-object p4, p4, LWV/xy;->g:Landroid/view/textclassifier/TextClassification;

    if-eqz p4, :cond_3

    aget p2, v0, p2

    aget p1, v0, p1

    invoke-static {p2, p1, p3, p4}, LWV/Kz;->d(IIILandroid/view/textclassifier/TextClassification;)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/Mz;->b(Landroid/view/textclassifier/SelectionEvent;)V

    goto :goto_0

    :cond_3
    aget p2, v0, p2

    aget p1, v0, p1

    invoke-static {p2, p1, p3}, LWV/Kz;->c(III)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/Mz;->b(Landroid/view/textclassifier/SelectionEvent;)V

    :goto_0
    invoke-static {p3}, LWV/Kz;->m(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LWV/Mz;->a()V

    :cond_4
    return-void
.end method

.method public final d(Ljava/lang/String;ILWV/xy;)V
    .locals 2

    iget-object v0, p0, LWV/Mz;->b:Landroid/view/textclassifier/TextClassifier;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/Mz;->c:LWV/yy;

    invoke-virtual {v0, p2, p1}, LWV/yy;->b(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LWV/Mz;->a()V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, LWV/Mz;->c:LWV/yy;

    invoke-virtual {v1, p2, p1, v0}, LWV/yy;->a(II[I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LWV/Mz;->a()V

    return-void

    :cond_2
    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p3, :cond_3

    iget-object v1, p3, LWV/xy;->h:Landroid/view/textclassifier/TextSelection;

    if-eqz v1, :cond_3

    aget p2, v0, p2

    aget p1, v0, p1

    invoke-static {p2, p1, v1}, LWV/Kz;->f(IILandroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/Mz;->b(Landroid/view/textclassifier/SelectionEvent;)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget-object p3, p3, LWV/xy;->g:Landroid/view/textclassifier/TextClassification;

    if-eqz p3, :cond_4

    aget p2, v0, p2

    aget p1, v0, p1

    invoke-static {p2, p1, p3}, LWV/Kz;->e(IILandroid/view/textclassifier/TextClassification;)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/Mz;->b(Landroid/view/textclassifier/SelectionEvent;)V

    goto :goto_0

    :cond_4
    aget p2, v0, p2

    aget p1, v0, p1

    invoke-static {p2, p1}, LWV/Kz;->b(II)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/Mz;->b(Landroid/view/textclassifier/SelectionEvent;)V

    :goto_0
    return-void
.end method
