.class final Lzod;
.super Ljava/util/TimerTask;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:I


# direct methods
.method public constructor <init>(Lzoe;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzod;->a:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lzod;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lzod;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoe;

    if-nez v0, :cond_0

    sget-object p0, Lzoe;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Channel was destroyed before task began; cannot proceed."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lzod;->b:I

    iget v3, v0, Lzoe;->i:I

    if-eq v2, v3, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    new-instance v2, Laaaz;

    invoke-direct {v2}, Laaaz;-><init>()V

    iget v3, p0, Lzod;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v2, v6}, Laaaz;->F(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v2, v7}, Laaaz;->i(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2, v7}, Laaaz;->F(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v2, v8}, Laaaz;->i(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v2, v8}, Laaaz;->F(I)V

    goto :goto_0

    :pswitch_5
    iget-boolean v3, v0, Lzoe;->j:Z

    if-nez v3, :cond_2

    const-string v3, "ble_weave_socket_connection_result"

    invoke-virtual {v2, v3, v5}, Laaaz;->C(Ljava/lang/String;I)V

    iput-boolean v4, v0, Lzoe;->j:Z

    :cond_2
    :goto_0
    iget v2, v0, Lzoe;->h:I

    if-nez v2, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    sget-object v2, Lzoe;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Timeout occurred waiting; channel will now disconnect. Status: %s."

    iget p0, p0, Lzod;->b:I

    if-eqz p0, :cond_9

    if-eq p0, v4, :cond_8

    if-eq p0, v5, :cond_7

    if-eq p0, v8, :cond_6

    if-eq p0, v7, :cond_5

    if-eq p0, v6, :cond_4

    const-string p0, "[waiting for Responder Auth write to finish]"

    goto :goto_1

    :cond_4
    const-string p0, "[waiting for Initiator Hello write to finish]"

    goto :goto_1

    :cond_5
    const-string p0, "[waiting for Initiator Auth]"

    goto :goto_1

    :cond_6
    const-string p0, "[waiting for Responder Auth]"

    goto :goto_1

    :cond_7
    const-string p0, "[waiting for Initiator Hello]"

    goto :goto_1

    :cond_8
    const-string p0, "[waiting for connection]"

    goto :goto_1

    :cond_9
    const-string p0, "[not waiting]"

    :goto_1
    invoke-interface {v2, v3, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzoe;->g()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
