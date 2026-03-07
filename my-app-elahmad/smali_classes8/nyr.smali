.class public abstract Lnyr;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;
.implements Loep;


# static fields
.field public static final a:Lnyq;


# instance fields
.field public b:Lcom/google/android/chimera/BroadcastReceiver;

.field public c:Loat;

.field private d:Landroid/content/Context;

.field private e:Landroid/content/BroadcastReceiver$PendingResult;

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnyq;

    invoke-direct {v0}, Lnyq;-><init>()V

    sput-object v0, Lnyr;->a:Lnyq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static c(Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 9

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    add-int/lit8 v3, v0, -0x4

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    move v4, v2

    :goto_0
    if-eqz v3, :cond_2

    div-int/lit8 v5, v3, 0x2

    add-int v6, v4, v5

    const/4 v7, 0x4

    mul-int/2addr v6, v7

    add-int/2addr v6, v0

    invoke-static {v6, p0}, Lomt;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-static {v7, v8, p0}, Lomt;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v7

    invoke-static {v7, p1, p0}, Lomt;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v7

    if-lez v7, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    if-gez v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    sub-int/2addr v3, v5

    goto :goto_0

    :cond_1
    new-instance p1, Lomt;

    invoke-direct {p1}, Lomt;-><init>()V

    invoke-virtual {p1, v6, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    return v2

    :cond_3
    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Leyzp;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_4

    iget-object v0, p1, Lomt;->bb:Ljava/nio/ByteBuffer;

    iget v3, p1, Lomt;->bb_pos:I

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    goto :goto_2

    :cond_4
    move p0, v2

    :goto_2
    iput p0, p2, Loeq;->c:I

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Leyzp;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_5

    iget v0, p1, Lomt;->bb_pos:I

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    iput-object p0, p2, Loeq;->e:Ljava/lang/String;

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Leyzp;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_6

    iget v0, p1, Lomt;->bb_pos:I

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, p2, Loeq;->d:Ljava/lang/String;

    const/16 p0, 0xc

    invoke-virtual {p1, p0}, Leyzp;->__offset(I)I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    iget-object v1, p1, Lomt;->bb:Ljava/nio/ByteBuffer;

    iget p1, p1, Lomt;->bb_pos:I

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_7

    move v2, v0

    :cond_7
    iput-boolean v2, p2, Loeq;->j:Z

    return v0
.end method


# virtual methods
.method public a(Lcom/google/android/chimera/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected b(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-static {p0, p1, p3}, Loeo;->b(Loep;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getContainerReceiver()Landroid/content/BroadcastReceiver;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Loau;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/BroadcastReceiver;

    iput-object p1, p0, Lnyr;->b:Lcom/google/android/chimera/BroadcastReceiver;

    iget-object p1, p2, Loau;->b:Landroid/content/Context;

    iput-object p1, p0, Lnyr;->d:Landroid/content/Context;

    iget-object p1, p2, Loau;->c:Loat;

    iput-object p1, p0, Lnyr;->c:Loat;

    return-void
.end method

.method public final synthetic l(Ljava/lang/String;Ljava/lang/Object;Loau;)V
    .locals 0

    invoke-static {p0, p2, p3}, Loeo;->a(Loep;Ljava/lang/Object;Loau;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0, p1}, Lnyr;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object p1, Lfxfw;->a:Lfxfw;

    invoke-virtual {p1}, Lfxfw;->b()Lfxfx;

    move-result-object p1

    invoke-interface {p1}, Lfxfx;->c()Z

    move-result p1

    iput-boolean p1, p0, Lnyr;->f:Z

    iget-object p1, p0, Lnyr;->b:Lcom/google/android/chimera/BroadcastReceiver;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lnyr;->d:Landroid/content/Context;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2}, Lnyr;->a(Lcom/google/android/chimera/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " dropping broadcast "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChimeraRcvrProxy"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final superAbortBroadcast()V
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->abortBroadcast()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->abortBroadcast()V

    return-void
.end method

.method public final superBeginAsync()Z
    .locals 4

    iget-boolean v0, p0, Lnyr;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-super {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    iput-boolean v0, p0, Lnyr;->g:Z

    return v1

    :cond_1
    return v2
.end method

.method public final superClearAbortBroadcast()V
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->clearAbortBroadcast()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->clearAbortBroadcast()V

    return-void
.end method

.method public final superFinishAsync()V
    .locals 1

    iget-object p0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :cond_0
    const-string p0, "ChimeraRcvrProxy"

    const-string v0, "Call to finishAsync while result is not pending"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final superGetAbortBroadcast()Z
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->getAbortBroadcast()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->getAbortBroadcast()Z

    move-result p0

    return p0
.end method

.method public final superGetDebugUnregister()Z
    .locals 0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->getDebugUnregister()Z

    move-result p0

    return p0
.end method

.method public final superGetResultCode()I
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->getResultCode()I

    move-result p0

    return p0
.end method

.method public final superGetResultData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->getResultData()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->getResultData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superGetResultExtras(Z)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/BroadcastReceiver;->getResultExtras(Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/BroadcastReceiver$PendingResult;->getResultExtras(Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final superGoAsync()Landroid/content/BroadcastReceiver$PendingResult;
    .locals 0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    return-object p0
.end method

.method public final superIsInitialStickyBroadcast()Z
    .locals 0

    invoke-super {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p0

    return p0
.end method

.method public final superIsOrderedBroadcast()Z
    .locals 1

    iget-boolean v0, p0, Lnyr;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lnyr;->g:Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final superPeekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/BroadcastReceiver;->peekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final superSetDebugUnregister(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/BroadcastReceiver;->setDebugUnregister(Z)V

    return-void
.end method

.method public final superSetOrderedHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/BroadcastReceiver;->setOrderedHint(Z)V

    return-void
.end method

.method public final superSetResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/content/BroadcastReceiver;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/BroadcastReceiver$PendingResult;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final superSetResultCode(I)V
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V

    return-void
.end method

.method public final superSetResultData(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/BroadcastReceiver$PendingResult;->setResultData(Ljava/lang/String;)V

    return-void
.end method

.method public final superSetResultExtras(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnyr;->e:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/BroadcastReceiver;->setResultExtras(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/BroadcastReceiver$PendingResult;->setResultExtras(Landroid/os/Bundle;)V

    return-void
.end method
