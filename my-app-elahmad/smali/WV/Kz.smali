.class public abstract synthetic LWV/Kz;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()Landroid/view/textclassifier/SelectionEvent;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/view/textclassifier/SelectionEvent;->createSelectionStartedEvent(II)Landroid/view/textclassifier/SelectionEvent;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic b(II)Landroid/view/textclassifier/SelectionEvent;
    .locals 0

    invoke-static {p0, p1}, Landroid/view/textclassifier/SelectionEvent;->createSelectionModifiedEvent(II)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(III)Landroid/view/textclassifier/SelectionEvent;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/view/textclassifier/SelectionEvent;->createSelectionActionEvent(III)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d(IIILandroid/view/textclassifier/TextClassification;)Landroid/view/textclassifier/SelectionEvent;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroid/view/textclassifier/SelectionEvent;->createSelectionActionEvent(IIILandroid/view/textclassifier/TextClassification;)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(IILandroid/view/textclassifier/TextClassification;)Landroid/view/textclassifier/SelectionEvent;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/view/textclassifier/SelectionEvent;->createSelectionModifiedEvent(IILandroid/view/textclassifier/TextClassification;)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(IILandroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/SelectionEvent;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/view/textclassifier/SelectionEvent;->createSelectionModifiedEvent(IILandroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/SelectionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;
    .locals 1

    new-instance v0, Landroid/view/textclassifier/TextClassificationContext$Builder;

    invoke-direct {v0, p0, p1}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static bridge synthetic h(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;
    .locals 0

    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()V
    .locals 1

    new-instance v0, Landroid/view/textclassifier/TextClassificationContext$Builder;

    return-void
.end method

.method public static bridge synthetic k(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-interface {p0}, Landroid/view/textclassifier/TextClassifier;->destroy()V

    return-void
.end method

.method public static bridge synthetic l(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/SelectionEvent;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/textclassifier/TextClassifier;->onSelectionEvent(Landroid/view/textclassifier/SelectionEvent;)V

    return-void
.end method

.method public static bridge synthetic m(I)Z
    .locals 0

    invoke-static {p0}, Landroid/view/textclassifier/SelectionEvent;->isTerminal(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic n(Landroid/view/textclassifier/TextClassifier;)Z
    .locals 0

    invoke-interface {p0}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result p0

    return p0
.end method
