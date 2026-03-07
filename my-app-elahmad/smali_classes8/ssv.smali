.class final Lssv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lssw;


# direct methods
.method public constructor <init>(Lssw;I)V
    .locals 0

    iput p2, p0, Lssv;->a:I

    iput-object p1, p0, Lssv;->b:Lssw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, Lstl;->a:Lamuu;

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lssv;->b:Lssw;

    iget-object v0, v0, Lssw;->f:Lsts;

    iget-object v1, v0, Lsts;->a:Landroid/media/AudioRecord;

    if-nez v1, :cond_0

    iget v3, v0, Lsts;->c:I

    iget v4, v0, Lsts;->e:I

    iget v5, v0, Lsts;->b:I

    iget v1, v0, Lsts;->f:I

    new-instance v8, Landroid/media/AudioRecord;

    const/4 v6, 0x2

    invoke-static {v1}, Lsts;->a(I)I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v8, v0, Lsts;->a:Landroid/media/AudioRecord;

    :cond_0
    iget-object v0, v0, Lsts;->a:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    iget v2, p0, Lssv;->a:I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lssv;->b:Lssw;

    iget-object v3, v3, Lssw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lssv;->b:Lssw;

    iget-object v3, v3, Lssw;->b:Lsvq;

    iget-object v3, v3, Lsvq;->a:[Ljava/lang/Object;

    check-cast v3, [Lsrw;

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    invoke-interface {v6, v2}, Lsrw;->a(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_2

    :cond_2
    const/4 v4, -0x3

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lssv;->b:Lssw;

    iget-object v3, v3, Lssw;->c:Lsuh;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Lsuh;->a(I)V

    iget-object v3, p0, Lssv;->b:Lssw;

    iget-object v3, v3, Lssw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lssv;->b:Lssw;

    invoke-virtual {v3}, Lssw;->h()V

    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, Lssv;->b:Lssw;

    iget-wide v3, v3, Lssw;->g:J

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lssv;->b:Lssw;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lssw;->g:J

    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v2, Lstl;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Error when stopping AudioRecord"

    const/16 v4, 0x1e3

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lssv;->b:Lssw;

    iget-object v0, v0, Lssw;->a:Landroid/content/Context;

    invoke-static {v0}, Lsti;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lssv;->b:Lssw;

    iget-object v0, v0, Lssw;->f:Lsts;

    iget-object v2, v0, Lsts;->a:Landroid/media/AudioRecord;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v0, Lsts;->a:Landroid/media/AudioRecord;

    iget-object v0, p0, Lssv;->b:Lssw;

    iget-object v0, v0, Lssw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lssv;->b:Lssw;

    iget-object v0, v0, Lssw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lssv;->b:Lssw;

    iget-object p0, p0, Lssw;->b:Lsvq;

    iget-object p0, p0, Lsvq;->a:[Ljava/lang/Object;

    check-cast p0, [Lsrw;

    array-length v0, p0

    :goto_4
    if-ge v1, v0, :cond_6

    aget-object v2, p0, v1

    invoke-interface {v2}, Lsrw;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    return-void

    :catch_1
    iget-object v0, p0, Lssv;->b:Lssw;

    iget-object v0, v0, Lssw;->c:Lsuh;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lsuh;->a(I)V

    iget-object v0, p0, Lssv;->b:Lssw;

    invoke-virtual {v0}, Lssw;->h()V

    iget-object p0, p0, Lssv;->b:Lssw;

    iget-object p0, p0, Lssw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
