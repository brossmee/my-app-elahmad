.class final Larc;
.super Lasp;


# instance fields
.field final synthetic a:Lard;


# direct methods
.method public constructor <init>(Lard;)V
    .locals 0

    iput-object p1, p0, Larc;->a:Lard;

    invoke-direct {p0}, Lasp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lasx;)V
    .locals 5

    const-string p1, "onConfigureFailed() should not be possible in state: "

    const-string v0, "CameraCaptureSession.onConfigureFailed() "

    iget-object v1, p0, Larc;->a:Lard;

    iget-object v1, v1, Lard;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Larc;->a:Lard;

    iget v3, v2, Lard;->g:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_0

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "CaptureSession"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v2}, Lard;->f()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Larc;->a:Lard;

    iget p0, p0, Lard;->g:I

    invoke-static {p0}, Larb;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    const-string p1, "CaptureSession"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Larc;->a:Lard;

    iget p0, p0, Lard;->g:I

    invoke-static {p0}, Larb;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lasx;)V
    .locals 5

    const-string v0, "onConfigured() should not be possible in state: "

    iget-object v1, p0, Larc;->a:Lard;

    iget-object v1, v1, Lard;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Larc;->a:Lard;

    iget v3, v2, Lard;->g:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_0

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lasx;->l()V

    goto :goto_0

    :pswitch_1
    iput-object p1, v2, Lard;->i:Lasx;

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    iput v0, v2, Lard;->g:I

    iput-object p1, v2, Lard;->i:Lasx;

    const-string p1, "CaptureSession"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p1, p0, Larc;->a:Lard;

    iget-object v0, p1, Lard;->c:Lbhd;

    invoke-virtual {p1, v0}, Lard;->n(Lbhd;)V

    iget-object p1, p0, Larc;->a:Lard;

    invoke-virtual {p1}, Lard;->h()V

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Larc;->a:Lard;

    iget p0, p0, Lard;->g:I

    invoke-static {p0}, Larb;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    const-string p1, "CaptureSession"

    iget-object p0, p0, Larc;->a:Lard;

    iget p0, p0, Lard;->g:I

    invoke-static {p0}, Larb;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Lasx;)V
    .locals 3

    const-string p1, "onReady() should not be possible in state: "

    iget-object v0, p0, Larc;->a:Lard;

    iget-object v0, v0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Larc;->a:Lard;

    iget v1, v1, Lard;->g:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    const-string p1, "CaptureSession"

    iget-object p0, p0, Larc;->a:Lard;

    iget p0, p0, Lard;->g:I

    invoke-static {p0}, Larb;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Larc;->a:Lard;

    iget p0, p0, Lard;->g:I

    invoke-static {p0}, Larb;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Lasx;)V
    .locals 3

    const-string p1, "onSessionFinished() should not be possible in state: "

    iget-object v0, p0, Larc;->a:Lard;

    iget-object v0, v0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Larc;->a:Lard;

    iget v1, v1, Lard;->g:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string p1, "CaptureSession"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Larc;->a:Lard;

    invoke-virtual {p0}, Lard;->f()V

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Larc;->a:Lard;

    iget p0, p0, Lard;->g:I

    invoke-static {p0}, Larb;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
