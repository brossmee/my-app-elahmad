.class public Lfek;
.super Lfej;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lggfj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfej;-><init>(Landroid/view/inputmethod/InputConnection;Lggfj;)V

    return-void
.end method


# virtual methods
.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 0

    iget-object p0, p0, Lfeh;->a:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_0
    return-void
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 0

    iget-object p0, p0, Lfeh;->a:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
