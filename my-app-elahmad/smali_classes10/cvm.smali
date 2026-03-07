.class public final Lcvm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Lfeu;

.field public b:I

.field public c:Z

.field public d:Z

.field private final e:Lcva;

.field private final f:Z

.field private final g:Lcrq;

.field private final h:Lcxw;

.field private final i:Leun;

.field private j:I

.field private final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfeu;Lcva;ZLcrq;Lcxw;Leun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcvm;->e:Lcva;

    iput-boolean p3, p0, Lcvm;->f:Z

    iput-object p4, p0, Lcvm;->g:Lcrq;

    iput-object p5, p0, Lcvm;->h:Lcxw;

    iput-object p6, p0, Lcvm;->i:Leun;

    iput-object p1, p0, Lcvm;->a:Lfeu;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcvm;->k:Ljava/util/List;

    const p1, 0x1

    iput-boolean p1, p0, Lcvm;->d:Z

    return-void
.end method

.method private final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lcvm;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lcvm;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method private final d()V
    .locals 1

    iget v0, p0, Lcvm;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcvm;->j:I

    return-void
.end method


# virtual methods
.method public final a(Lfdm;)V
    .locals 1

    invoke-direct {p0}, Lcvm;->d()V

    :try_start_0
    iget-object v0, p0, Lcvm;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcvm;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcvm;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lcvm;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcvm;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcvm;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcvm;->e:Lcva;

    iget-object v1, p0, Lcvm;->k:Ljava/util/List;

    check-cast v0, Lcvk;

    iget-object v0, v0, Lcvk;->a:Lcvj;

    invoke-static {v1}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcvj;->c:Lggfj;

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcvm;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget p0, p0, Lcvm;->j:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcvm;->d()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Lcvm;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcvm;->j:I

    iput-boolean v0, p0, Lcvm;->d:Z

    iget-object v1, p0, Lcvm;->e:Lcva;

    check-cast v1, Lcvk;

    iget-object v2, v1, Lcvk;->a:Lcvj;

    iget-object v2, v2, Lcvj;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    iget-object v3, v1, Lcvk;->a:Lcvj;

    iget-object v3, v3, Lcvj;->j:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v1, Lcvk;->a:Lcvj;

    iget-object p0, p0, Lcvj;->j:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lcvm;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcvm;->f:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Lfdd;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lfdd;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcvm;->a(Lfdm;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lfdk;

    invoke-direct {v0, p1, p2}, Lfdk;-><init>(II)V

    invoke-virtual {p0, v0}, Lcvm;->a(Lfdm;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lfdl;

    invoke-direct {v0, p1, p2}, Lfdl;-><init>(II)V

    invoke-virtual {p0, v0}, Lcvm;->a(Lfdm;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Lcvm;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lfds;

    invoke-direct {v0}, Lfds;-><init>()V

    invoke-virtual {p0, v0}, Lcvm;->a(Lfdm;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, Lcvm;->a:Lfeu;

    invoke-virtual {v0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcvm;->a:Lfeu;

    iget-wide v1, p0, Lfeu;->c:J

    invoke-static {v1, v2}, Lezd;->d(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcvm;->c:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Lcvm;->b:I

    :cond_2
    iget-object p0, p0, Lcvm;->a:Lfeu;

    invoke-static {p0}, Lcvn;->a(Lfeu;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Lcvm;->a:Lfeu;

    iget-wide v0, p1, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcvm;->a:Lfeu;

    invoke-static {p0}, Lfev;->a(Lfeu;)Lexq;

    move-result-object p0

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcvm;->a:Lfeu;

    invoke-static {p0, p1}, Lfev;->b(Lfeu;I)Lexq;

    move-result-object p0

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcvm;->a:Lfeu;

    invoke-static {p0, p1}, Lfev;->c(Lfeu;I)Lexq;

    move-result-object p0

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lcvm;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-direct {p0, p1}, Lcvm;->c(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-direct {p0, p1}, Lcvm;->c(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-direct {p0, p1}, Lcvm;->c(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lfet;

    iget-object v0, p0, Lcvm;->a:Lfeu;

    invoke-virtual {v0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p1, v1, v0}, Lfet;-><init>(II)V

    invoke-virtual {p0, p1}, Lcvm;->a(Lfdm;)V

    :cond_0
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string v1, "IME sends unsupported Editor Action: "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_1

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_1

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_1

    :pswitch_5
    const/4 p1, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v0

    :goto_1
    iget-object p0, p0, Lcvm;->e:Lcva;

    check-cast p0, Lcvk;

    iget-object p0, p0, Lcvk;->a:Lcvj;

    iget-object p0, p0, Lcvj;->d:Lggfj;

    new-instance v1, Lfdw;

    invoke-direct {v1, p1}, Lfdw;-><init>(I)V

    invoke-interface {p0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object v3, p0, Lcvm;->g:Lcrq;

    iget-object v4, p0, Lcvm;->h:Lcxw;

    iget-object v6, p0, Lcvm;->i:Leun;

    sget-object v2, Lcun;->a:Lcun;

    new-instance v9, Lcvm$1;

    invoke-direct {v9, p0}, Lcvm$1;-><init>(Lcvm;)V

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v9}, Lcun;->a(Lcrq;Lcxw;Landroid/view/inputmethod/HandwritingGesture;Leun;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Lggfj;)V

    :cond_0
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lcvm;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcvm;->g:Lcrq;

    iget-object p0, p0, Lcvm;->h:Lcxw;

    sget-object v1, Lcun;->a:Lcun;

    invoke-virtual {v1, v0, p0, p1, p2}, Lcun;->b(Lcrq;Lcxw;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, Lcvm;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    and-int/lit8 v0, p1, 0x1

    and-int/lit8 v2, p1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_7

    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v7, v8, :cond_4

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_4

    move v1, v3

    :cond_4
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-nez v6, :cond_6

    if-nez v1, :cond_6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v8, :cond_5

    move p1, v3

    move v1, p1

    goto :goto_4

    :cond_5
    move p1, v1

    move v1, v3

    :goto_4
    move v4, v1

    goto :goto_5

    :cond_6
    move p1, v1

    move v1, v6

    goto :goto_6

    :cond_7
    move p1, v1

    move v4, v3

    :goto_5
    move v5, v4

    :goto_6
    iget-object p0, p0, Lcvm;->e:Lcva;

    check-cast p0, Lcvk;

    iget-object p0, p0, Lcvk;->a:Lcvj;

    iget-object p0, p0, Lcvj;->m:Lcvg;

    iget-object v6, p0, Lcvg;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v4, p0, Lcvg;->d:Z

    iput-boolean v5, p0, Lcvg;->e:Z

    iput-boolean v1, p0, Lcvg;->f:Z

    iput-boolean p1, p0, Lcvg;->g:Z

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lcvg;->c:Z

    iget-object p1, p0, Lcvg;->h:Lfeu;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcvg;->a()V

    :cond_8
    iput-boolean v2, p0, Lcvg;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_9
    return v1
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcvm;->e:Lcva;

    check-cast p0, Lcvk;

    iget-object p0, p0, Lcvk;->a:Lcvj;

    iget-object p0, p0, Lcvj;->k:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Lfer;

    invoke-direct {v1, p1, p2}, Lfer;-><init>(II)V

    invoke-virtual {p0, v1}, Lcvm;->a(Lfdm;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Lfes;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lfes;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcvm;->a(Lfdm;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Lcvm;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lfet;

    invoke-direct {v0, p1, p2}, Lfet;-><init>(II)V

    invoke-virtual {p0, v0}, Lcvm;->a(Lfdm;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
