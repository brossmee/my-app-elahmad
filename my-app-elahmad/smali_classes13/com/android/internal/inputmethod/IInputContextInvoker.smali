.class public final Lcom/android/internal/inputmethod/IInputContextInvoker;
.super Ljava/lang/Object;


# instance fields
.field private final mIInputContext:Lcom/android/internal/view/IInputContext;

.field private final mSessionId:I


# direct methods
.method private constructor <init>(Lcom/android/internal/view/IInputContext;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    iput p2, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mSessionId:I

    return-void
.end method

.method public static create(Lcom/android/internal/view/IInputContext;)Lcom/android/internal/inputmethod/IInputContextInvoker;
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/internal/inputmethod/IInputContextInvoker;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/internal/inputmethod/IInputContextInvoker;-><init>(Lcom/android/internal/view/IInputContext;I)V

    return-object v0
.end method


# virtual methods
.method public beginBatchEdit()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/internal/view/IInputContext;->beginBatchEdit(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public clearMetaKeyStates(I)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/internal/view/IInputContext;->clearMetaKeyStates(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public cloneWithSessionId(I)Lcom/android/internal/inputmethod/IInputContextInvoker;
    .locals 2

    new-instance v0, Lcom/android/internal/inputmethod/IInputContextInvoker;

    iget-object v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-direct {v0, v1, p1}, Lcom/android/internal/inputmethod/IInputContextInvoker;-><init>(Lcom/android/internal/view/IInputContext;I)V

    return-object v0
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/internal/view/IInputContext;->commitCompletion(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Landroid/view/inputmethod/CompletionInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Lcom/android/internal/infra/AndroidFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputContentInfo;",
            "I",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v6}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lcom/android/internal/view/IInputContext;->commitContent(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;Lcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v6, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v6
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/internal/view/IInputContext;->commitCorrection(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Landroid/view/inputmethod/CorrectionInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/android/internal/view/IInputContext;->commitText(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/android/internal/view/IInputContext;->commitTextWithTextAttribute(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;
    .locals 2

    new-instance v0, Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    iget v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mSessionId:I

    invoke-direct {v0, v1}, Lcom/android/internal/inputmethod/InputConnectionCommandHeader;-><init>(I)V

    return-object v0
.end method

.method public deleteSurroundingText(II)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/android/internal/view/IInputContext;->deleteSurroundingText(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/android/internal/view/IInputContext;->deleteSurroundingTextInCodePoints(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public endBatchEdit()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/internal/view/IInputContext;->endBatchEdit(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public finishComposingText()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/internal/view/IInputContext;->finishComposingText(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public getCursorCapsMode(I)Lcom/android/internal/infra/AndroidFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v0}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v2

    invoke-interface {v1, v2, p1, v0}, Lcom/android/internal/view/IInputContext;->getCursorCapsMode(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;ILcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v0
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Lcom/android/internal/infra/AndroidFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/ExtractedTextRequest;",
            "I)",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Landroid/view/inputmethod/ExtractedText;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v0}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v2

    invoke-interface {v1, v2, p1, p2, v0}, Lcom/android/internal/view/IInputContext;->getExtractedText(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Landroid/view/inputmethod/ExtractedTextRequest;ILcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v0
.end method

.method public getSelectedText(I)Lcom/android/internal/infra/AndroidFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v0}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v2

    invoke-interface {v1, v2, p1, v0}, Lcom/android/internal/view/IInputContext;->getSelectedText(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;ILcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v0
.end method

.method public getSurroundingText(III)Lcom/android/internal/infra/AndroidFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Landroid/view/inputmethod/SurroundingText;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v6}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lcom/android/internal/view/IInputContext;->getSurroundingText(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;IIILcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v6, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v6
.end method

.method public getTextAfterCursor(II)Lcom/android/internal/infra/AndroidFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v0}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v2

    invoke-interface {v1, v2, p1, p2, v0}, Lcom/android/internal/view/IInputContext;->getTextAfterCursor(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;IILcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v0
.end method

.method public getTextBeforeCursor(II)Lcom/android/internal/infra/AndroidFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v0}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v2

    invoke-interface {v1, v2, p1, p2, v0}, Lcom/android/internal/view/IInputContext;->getTextBeforeCursor(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;IILcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v0
.end method

.method public isSameConnection(Lcom/android/internal/view/IInputContext;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-interface {v1}, Lcom/android/internal/view/IInputContext;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {p1}, Lcom/android/internal/view/IInputContext;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public performContextMenuAction(I)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/internal/view/IInputContext;->performContextMenuAction(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public performEditorAction(I)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/internal/view/IInputContext;->performEditorAction(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/android/internal/view/IInputContext;->performPrivateCommand(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public performSpellCheck()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/internal/view/IInputContext;->performSpellCheck(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public requestCursorUpdates(II)Lcom/android/internal/infra/AndroidFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v0}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v2

    invoke-interface {v1, v2, p1, p2, v0}, Lcom/android/internal/view/IInputContext;->requestCursorUpdates(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;IILcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v0
.end method

.method public requestCursorUpdates(III)Lcom/android/internal/infra/AndroidFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lcom/android/internal/infra/AndroidFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/android/internal/infra/AndroidFuture;

    invoke-direct {v6}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lcom/android/internal/view/IInputContext;->requestCursorUpdatesWithFilter(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;IIILcom/android/internal/infra/AndroidFuture;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v6, p1}, Lcom/android/internal/infra/AndroidFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v6
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/internal/view/IInputContext;->sendKeyEvent(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Landroid/view/KeyEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public setComposingRegion(II)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/android/internal/view/IInputContext;->setComposingRegion(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public setComposingRegion(IILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/android/internal/view/IInputContext;->setComposingRegionWithTextAttribute(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;IILandroid/view/inputmethod/TextAttribute;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/android/internal/view/IInputContext;->setComposingText(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/android/internal/view/IInputContext;->setComposingTextWithTextAttribute(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public setImeConsumesInput(Z)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/internal/view/IInputContext;->setImeConsumesInput(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public setSelection(II)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/inputmethod/IInputContextInvoker;->mIInputContext:Lcom/android/internal/view/IInputContext;

    invoke-virtual {p0}, Lcom/android/internal/inputmethod/IInputContextInvoker;->createHeader()Lcom/android/internal/inputmethod/InputConnectionCommandHeader;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/android/internal/view/IInputContext;->setSelection(Lcom/android/internal/inputmethod/InputConnectionCommandHeader;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method
