.class public final LWV/JC;
.super Landroid/view/inputmethod/BaseInputConnection;

# interfaces
.implements LWV/za;


# static fields
.field public static final l:LWV/GC;


# instance fields
.field public final a:LWV/FC;

.field public final b:LWV/FC;

.field public final c:LWV/FC;

.field public final d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

.field public final e:Landroid/os/Handler;

.field public f:I

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public h:I

.field public i:LWV/oC;

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LWV/GC;

    new-instance v2, LWV/ev;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, LWV/ev;-><init>(II)V

    new-instance v3, LWV/ev;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, LWV/ev;-><init>(II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LWV/oC;-><init>(Ljava/lang/CharSequence;LWV/ev;LWV/ev;ZZ)V

    sput-object v6, LWV/JC;->l:LWV/GC;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lorg/chromium/content/browser/input/ImeAdapterImpl;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    new-instance p1, LWV/FC;

    invoke-direct {p1, p0, v0}, LWV/FC;-><init>(LWV/JC;I)V

    iput-object p1, p0, LWV/JC;->a:LWV/FC;

    new-instance p1, LWV/FC;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LWV/FC;-><init>(LWV/JC;I)V

    iput-object p1, p0, LWV/JC;->b:LWV/FC;

    new-instance p1, LWV/FC;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LWV/FC;-><init>(LWV/JC;I)V

    iput-object p1, p0, LWV/JC;->c:LWV/FC;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LWV/JC;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, LWV/jl;->a()V

    iput-object p2, p0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iput-object p3, p0, LWV/JC;->e:Landroid/os/Handler;

    return-void
.end method

.method public static c(LWV/oC;)Landroid/view/inputmethod/ExtractedText;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LWV/oC;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-object v1, p0, LWV/oC;->b:LWV/ev;

    iget v2, v1, LWV/ev;->a:I

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v1, v1, LWV/ev;->b:I

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-boolean p0, p0, LWV/oC;->d:Z

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LWV/JC;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final b(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l(Ljava/lang/CharSequence;IZI)V

    iput p2, p0, LWV/JC;->h:I

    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 2

    invoke-virtual {p0}, LWV/JC;->a()V

    invoke-virtual {p0}, LWV/JC;->a()V

    iget v0, p0, LWV/JC;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LWV/JC;->f:I

    return v1
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final closeConnection()V
    .locals 0

    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "\n"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LWV/JC;->beginBatchEdit()Z

    const-string p1, ""

    invoke-virtual {p0, p1, v2}, LWV/JC;->commitText(Ljava/lang/CharSequence;I)Z

    new-instance p1, LWV/FC;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, LWV/FC;-><init>(LWV/JC;I)V

    invoke-static {v1, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    invoke-virtual {p0}, LWV/JC;->endBatchEdit()Z

    return v2

    :cond_1
    new-instance v0, LWV/IC;

    invoke-direct {v0, p0, p1, p2}, LWV/IC;-><init>(LWV/JC;Ljava/lang/CharSequence;I)V

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return v2
.end method

.method public final d()LWV/oC;
    .locals 3

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cr_Ime"

    const-string v1, "InputConnection API is not called on IME thread. Returning cached result."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LWV/JC;->i:LWV/oC;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LWV/JC;->a()V

    iget-object v0, p0, LWV/JC;->b:LWV/FC;

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    invoke-virtual {p0}, LWV/JC;->a()V

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LWV/JC;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/oC;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LWV/GC;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v2, v1, LWV/oC;->e:Z

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LWV/JC;->e(LWV/oC;)V

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    new-instance v0, LWV/DC;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LWV/DC;-><init>(LWV/JC;III)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    new-instance v0, LWV/DC;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LWV/DC;-><init>(LWV/JC;III)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e(LWV/oC;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LWV/JC;->a()V

    iget v0, p0, LWV/JC;->f:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LWV/JC;->k:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LWV/JC;->c(LWV/oC;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v0

    iget v1, p0, LWV/JC;->j:I

    iget-object v2, p0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object v3, v2, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v3}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v2, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    invoke-virtual {v2}, LWV/yl;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_3
    :goto_0
    new-instance v0, LWV/zC;

    iget-object v1, p1, LWV/oC;->b:LWV/ev;

    iget-object p1, p1, LWV/oC;->c:LWV/ev;

    invoke-direct {v0, p0, v1, p1}, LWV/zC;-><init>(LWV/JC;LWV/ev;LWV/ev;)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final endBatchEdit()Z
    .locals 3

    invoke-virtual {p0}, LWV/JC;->a()V

    iget v0, p0, LWV/JC;->f:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, LWV/JC;->f:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LWV/JC;->d()LWV/oC;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/JC;->e(LWV/oC;)V

    :cond_1
    iget v0, p0, LWV/JC;->f:I

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final finishComposingText()Z
    .locals 2

    iget-object v0, p0, LWV/JC;->c:LWV/FC;

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 2

    invoke-virtual {p0}, LWV/JC;->d()LWV/oC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LWV/oC;->b:LWV/ev;

    iget v1, v1, LWV/ev;->a:I

    iget-object v0, v0, LWV/oC;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    invoke-virtual {p0}, LWV/JC;->a()V

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LWV/JC;->k:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, LWV/JC;->j:I

    :cond_2
    invoke-virtual {p0}, LWV/JC;->d()LWV/oC;

    move-result-object p1

    invoke-static {p1}, LWV/JC;->c(LWV/oC;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LWV/JC;->e:Landroid/os/Handler;

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, LWV/JC;->d()LWV/oC;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, LWV/oC;->b:LWV/ev;

    iget v2, v1, LWV/ev;->a:I

    iget v1, v1, LWV/ev;->b:I

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, LWV/oC;->a:Ljava/lang/CharSequence;

    invoke-static {p1, v2, v1}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;
    .locals 4

    invoke-virtual {p0}, LWV/JC;->d()LWV/oC;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p3, LWV/oC;->b:LWV/ev;

    iget v1, v0, LWV/ev;->a:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p3, p3, LWV/oC;->a:Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v3, v0, LWV/ev;->b:I

    sub-int/2addr v2, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v1, v0, LWV/ev;->a:I

    sub-int/2addr v1, p1

    iget v2, v0, LWV/ev;->b:I

    add-int/2addr v2, p2

    invoke-static {p3, v1, v2}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p2

    iget p3, v0, LWV/ev;->b:I

    iget v0, v0, LWV/ev;->a:I

    sub-int/2addr v0, p1

    sub-int/2addr p3, v0

    invoke-static {}, LWV/nC;->b()V

    invoke-static {p1, p3, p2}, LWV/nC;->a(IILjava/lang/String;)Landroid/view/inputmethod/SurroundingText;

    move-result-object p1

    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, LWV/JC;->d()LWV/oC;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p2, LWV/oC;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object p2, p2, LWV/oC;->b:LWV/ev;

    iget v2, p2, LWV/ev;->b:I

    sub-int/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p2, LWV/ev;->b:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget p2, p2, LWV/ev;->b:I

    add-int/2addr p2, p1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, v1, p1}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, LWV/JC;->d()LWV/oC;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p2, LWV/oC;->b:LWV/ev;

    iget v1, v0, LWV/ev;->a:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v2, v0, LWV/ev;->a:I

    sub-int/2addr v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, v0, LWV/ev;->a:I

    iget-object p2, p2, LWV/oC;->a:Ljava/lang/CharSequence;

    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    new-instance v0, LWV/CC;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LWV/CC;-><init>(LWV/JC;II)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final performEditorAction(I)Z
    .locals 2

    new-instance v0, LWV/CC;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LWV/CC;-><init>(LWV/JC;II)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 5

    sget-object v0, LWV/mc;->b:LWV/mc;

    const-string v1, "StylusRichGestures"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LWV/IA;->v(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LWV/KA;->a(I)V

    invoke-static {p1}, LWV/JA;->d(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    new-instance v0, LWV/NA;

    invoke-direct {v0}, LWV/NA;-><init>()V

    iput v2, v0, LWV/NA;->b:I

    invoke-static {p1}, LWV/IA;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iput v2, v0, LWV/NA;->c:I

    invoke-static {p1}, LWV/IA;->t(Landroid/view/inputmethod/SelectGesture;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->d(Ljava/lang/String;)LWV/xA;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->f:LWV/xA;

    invoke-static {p1}, LWV/IA;->j(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, LWV/KA;->e(Landroid/graphics/RectF;)[Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    aget-object v2, p1, v4

    iput-object v2, v0, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    aget-object p1, p1, v3

    iput-object p1, v0, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, LWV/JA;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, LWV/KA;->a(I)V

    invoke-static {p1}, LWV/JA;->c(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p1

    new-instance v0, LWV/NA;

    invoke-direct {v0}, LWV/NA;-><init>()V

    iput v3, v0, LWV/NA;->b:I

    iput v4, v0, LWV/NA;->c:I

    invoke-static {p1}, LWV/IA;->q(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->d(Ljava/lang/String;)LWV/xA;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->f:LWV/xA;

    invoke-static {p1}, LWV/IA;->z(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->d(Ljava/lang/String;)LWV/xA;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->g:LWV/xA;

    invoke-static {p1}, LWV/IA;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p1}, LWV/KA;->b(Landroid/graphics/PointF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    iput-object p1, v0, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, LWV/JA;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v0}, LWV/KA;->a(I)V

    invoke-static {p1}, LWV/JA;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    new-instance v0, LWV/NA;

    invoke-direct {v0}, LWV/NA;-><init>()V

    iput v4, v0, LWV/NA;->b:I

    invoke-static {p1}, LWV/IA;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v2

    if-ne v2, v3, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    iput v2, v0, LWV/NA;->c:I

    invoke-static {p1}, LWV/IA;->o(Landroid/view/inputmethod/DeleteGesture;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->d(Ljava/lang/String;)LWV/xA;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->f:LWV/xA;

    invoke-static {p1}, LWV/IA;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, LWV/KA;->e(Landroid/graphics/RectF;)[Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    aget-object v2, p1, v4

    iput-object v2, v0, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    aget-object p1, p1, v3

    iput-object p1, v0, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, LWV/IA;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-static {v0}, LWV/KA;->a(I)V

    invoke-static {p1}, LWV/IA;->m(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object p1

    new-instance v0, LWV/NA;

    invoke-direct {v0}, LWV/NA;-><init>()V

    const/4 v2, 0x2

    iput v2, v0, LWV/NA;->b:I

    iput v4, v0, LWV/NA;->c:I

    invoke-static {p1}, LWV/IA;->s(Landroid/view/inputmethod/RemoveSpaceGesture;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->d(Ljava/lang/String;)LWV/xA;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->f:LWV/xA;

    invoke-static {p1}, LWV/IA;->g(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->b(Landroid/graphics/PointF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    invoke-static {p1}, LWV/IA;->w(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p1}, LWV/KA;->b(Landroid/graphics/PointF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    iput-object p1, v0, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, LWV/IA;->B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LWV/KA;->a(I)V

    invoke-static {p1}, LWV/IA;->l(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object p1

    new-instance v0, LWV/NA;

    invoke-direct {v0}, LWV/NA;-><init>()V

    const/4 v2, 0x3

    iput v2, v0, LWV/NA;->b:I

    iput v4, v0, LWV/NA;->c:I

    invoke-static {p1}, LWV/IA;->r(Landroid/view/inputmethod/JoinOrSplitGesture;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->d(Ljava/lang/String;)LWV/xA;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->f:LWV/xA;

    invoke-static {p1}, LWV/IA;->f(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p1}, LWV/KA;->b(Landroid/graphics/PointF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    iput-object p1, v0, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    goto/16 :goto_4

    :cond_7
    invoke-static {p1}, LWV/IA;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    invoke-static {v0}, LWV/KA;->a(I)V

    invoke-static {p1}, LWV/IA;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    new-instance v0, LWV/NA;

    invoke-direct {v0}, LWV/NA;-><init>()V

    iput v2, v0, LWV/NA;->b:I

    invoke-static {p1}, LWV/IA;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    if-ne v2, v3, :cond_8

    goto :goto_2

    :cond_8
    move v3, v4

    :goto_2
    iput v3, v0, LWV/NA;->c:I

    invoke-static {p1}, LWV/IA;->u(Landroid/view/inputmethod/SelectRangeGesture;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->d(Ljava/lang/String;)LWV/xA;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->f:LWV/xA;

    invoke-static {p1}, LWV/IA;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->c(Landroid/graphics/RectF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    invoke-static {p1}, LWV/IA;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, LWV/KA;->c(Landroid/graphics/RectF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    iput-object p1, v0, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    goto :goto_4

    :cond_9
    invoke-static {p1}, LWV/IA;->D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    invoke-static {v0}, LWV/KA;->a(I)V

    invoke-static {p1}, LWV/JA;->b(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    new-instance v0, LWV/NA;

    invoke-direct {v0}, LWV/NA;-><init>()V

    iput v4, v0, LWV/NA;->b:I

    invoke-static {p1}, LWV/IA;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v2

    if-ne v2, v3, :cond_a

    goto :goto_3

    :cond_a
    move v3, v4

    :goto_3
    iput v3, v0, LWV/NA;->c:I

    invoke-static {p1}, LWV/IA;->p(Landroid/view/inputmethod/DeleteRangeGesture;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->d(Ljava/lang/String;)LWV/xA;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->f:LWV/xA;

    invoke-static {p1}, LWV/IA;->i(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LWV/KA;->c(Landroid/graphics/RectF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object v2

    iput-object v2, v0, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    invoke-static {p1}, LWV/IA;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, LWV/KA;->c(Landroid/graphics/RectF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    iput-object p1, v0, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_c

    new-instance p1, LWV/AC;

    invoke-direct {p1, p3}, LWV/AC;-><init>(Ljava/util/function/IntConsumer;)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    new-instance p1, LWV/BC;

    invoke-direct {p1, p0, v0, p2, p3}, LWV/BC;-><init>(LWV/JC;LWV/NA;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    invoke-static {v1, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    new-instance v0, LWV/FC;

    invoke-direct {v0, p0, p1, p2}, LWV/FC;-><init>(LWV/JC;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 2

    new-instance v0, LWV/CC;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LWV/CC;-><init>(LWV/JC;II)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    new-instance v0, LWV/EC;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LWV/EC;-><init>(LWV/JC;Landroid/view/KeyEvent;I)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    new-instance v0, LWV/DC;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, LWV/DC;-><init>(LWV/JC;III)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, LWV/HC;

    invoke-direct {v0, p0, p1, p2}, LWV/HC;-><init>(LWV/JC;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setSelection(II)Z
    .locals 2

    new-instance v0, LWV/DC;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, LWV/DC;-><init>(LWV/JC;III)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
