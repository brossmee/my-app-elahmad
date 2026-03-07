.class public interface abstract Landroid/view/inputmethod/InputConnection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/view/inputmethod/InputConnection$CursorUpdateFilter;,
        Landroid/view/inputmethod/InputConnection$CursorUpdateMode;,
        Landroid/view/inputmethod/InputConnection$GetTextType;
    }
.end annotation


# static fields
.field public static final CURSOR_UPDATE_FILTER_CHARACTER_BOUNDS:I = 0x8

.field public static final CURSOR_UPDATE_FILTER_EDITOR_BOUNDS:I = 0x4

.field public static final CURSOR_UPDATE_FILTER_INSERTION_MARKER:I = 0x10

.field public static final CURSOR_UPDATE_IMMEDIATE:I = 0x1

.field public static final CURSOR_UPDATE_MONITOR:I = 0x2

.field public static final GET_EXTRACTED_TEXT_MONITOR:I = 0x1

.field public static final GET_TEXT_WITH_STYLES:I = 0x1

.field public static final INPUT_CONTENT_GRANT_READ_URI_PERMISSION:I = 0x1


# virtual methods
.method public abstract beginBatchEdit()Z
.end method

.method public abstract clearMetaKeyStates(I)Z
.end method

.method public abstract closeConnection()V
.end method

.method public abstract commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
.end method

.method public abstract commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
.end method

.method public abstract commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
.end method

.method public abstract commitText(Ljava/lang/CharSequence;I)Z
.end method

.method public commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1
.end method

.method public abstract deleteSurroundingText(II)Z
.end method

.method public abstract deleteSurroundingTextInCodePoints(II)Z
.end method

.method public abstract endBatchEdit()Z
.end method

.method public abstract finishComposingText()Z
.end method

.method public abstract getCursorCapsMode(I)I
.end method

.method public abstract getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
.end method

.method public abstract getHandler()Landroid/os/Handler;
.end method

.method public abstract getSelectedText(I)Ljava/lang/CharSequence;
.end method

.method public getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;
    .locals 2

    invoke-static {p1}, Lcom/android/internal/util/Preconditions;->checkArgumentNonnegative(I)I

    invoke-static {p2}, Lcom/android/internal/util/Preconditions;->checkArgumentNonnegative(I)I

    invoke-interface {p0, p1, p3}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0, p2, p3}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p0, p3}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    new-instance v0, Landroid/view/inputmethod/SurroundingText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    add-int/2addr p1, p3

    const/4 p3, -0x1

    invoke-direct {v0, p2, v1, p1, p3}, Landroid/view/inputmethod/SurroundingText;-><init>(Ljava/lang/CharSequence;III)V

    return-object v0
.end method

.method public abstract getTextAfterCursor(II)Ljava/lang/CharSequence;
.end method

.method public abstract getTextBeforeCursor(II)Ljava/lang/CharSequence;
.end method

.method public abstract performContextMenuAction(I)Z
.end method

.method public abstract performEditorAction(I)Z
.end method

.method public abstract performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
.end method

.method public performSpellCheck()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract reportFullscreenMode(Z)Z
.end method

.method public abstract requestCursorUpdates(I)Z
.end method

.method public requestCursorUpdates(II)Z
    .locals 0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->requestCursorUpdates(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract sendKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract setComposingRegion(II)Z
.end method

.method public setComposingRegion(IILandroid/view/inputmethod/TextAttribute;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    move-result p1

    return p1
.end method

.method public abstract setComposingText(Ljava/lang/CharSequence;I)Z
.end method

.method public setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1
.end method

.method public setImeConsumesInput(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract setSelection(II)Z
.end method

.method public takeSnapshot()Landroid/view/inputmethod/TextSnapshot;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
