.class public final synthetic Lezkk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezkm;


# direct methods
.method public synthetic constructor <init>(Lezkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezkk;->a:Lezkm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lezkk;->a:Lezkm;

    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lezkm;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v1, :cond_7

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lezkm;->c:Ljava/util/Queue;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, p0, Lezkm;->c:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lezkm;->c:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, p0, Lezkm;->o:Lezkj;

    if-eqz v1, :cond_5

    const-string v2, "multicast"

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/DatagramPacket;

    iget-boolean v5, p0, Lezkm;->m:Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    :try_start_4
    sget-object v5, Lezkm;->a:Lezkx;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Sending a %s mDNS packet..."

    iget-object v5, v5, Lezkx;->a:Lezku;

    const-string v8, " ; "

    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ; "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lezjd;->c(Lezku;Ljava/lang/String;)V

    iget-object v5, v1, Lezkj;->c:Lezkr;

    invoke-virtual {v5}, Lezkr;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezks;

    iget-object v7, v1, Lezkj;->d:Ljava/net/MulticastSocket;

    iget-object v6, v6, Lezks;->a:Ljava/net/NetworkInterface;

    invoke-virtual {v7, v6}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    iget-object v6, v1, Lezkj;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v6, v4}, Ljava/net/MulticastSocket;->send(Ljava/net/DatagramPacket;)V

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lezkm;->h:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v5, p0, Lezkm;->o:Lezkj;

    if-ne v1, v5, :cond_3

    iget-object v5, p0, Lezkm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_3

    monitor-exit v4

    goto :goto_4

    :cond_3
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v5

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_1
    move-exception v4

    :try_start_7
    sget-object v5, Lezkm;->a:Lezkx;

    const-string v6, "Failed to send a %s mDNS packet."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lezkx;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    :goto_4
    iget-object v1, p0, Lezkm;->c:Ljava/util/Queue;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v2, p0, Lezkm;->d:Ljava/util/Queue;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v3, p0, Lezkm;->c:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v3, p0, Lezkm;->d:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    :cond_6
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v4, :cond_0

    :try_start_b
    sget-wide v1, Lezkm;->b:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto/16 :goto_0

    :catchall_1
    move-exception v3

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v3

    :catchall_2
    move-exception v2

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v2
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_3
    move-exception v2

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw v2
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_7
    sget-object v0, Lezkm;->a:Lezkx;

    const-string v1, "Send thread stopped."

    invoke-virtual {v0, v1}, Lezkx;->b(Ljava/lang/String;)V

    :try_start_11
    iget-object v0, p0, Lezkm;->o:Lezkj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lezkj;->c()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    sget-object v1, Lezkm;->a:Lezkx;

    const-string v2, "Failed to leave the group."

    invoke-virtual {v1, v2, v0}, Lezkx;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    :try_start_12
    iget-object p0, p0, Lezkm;->o:Lezkj;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lezkj;->b()V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3

    :cond_9
    return-void

    :catch_3
    move-exception p0

    sget-object v0, Lezkm;->a:Lezkx;

    const-string v1, "Failed to close the mdns socket."

    invoke-virtual {v0, v1, p0}, Lezkx;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v0

    sget-object v1, Lezkm;->a:Lezkx;

    const-string v2, "Send thread stopped."

    invoke-virtual {v1, v2}, Lezkx;->b(Ljava/lang/String;)V

    :try_start_13
    iget-object v1, p0, Lezkm;->o:Lezkj;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lezkj;->c()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    goto :goto_6

    :catch_4
    move-exception v1

    sget-object v2, Lezkm;->a:Lezkx;

    const-string v3, "Failed to leave the group."

    invoke-virtual {v2, v3, v1}, Lezkx;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    :try_start_14
    iget-object p0, p0, Lezkm;->o:Lezkj;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lezkj;->b()V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_5

    goto :goto_7

    :catch_5
    move-exception p0

    sget-object v1, Lezkm;->a:Lezkx;

    const-string v2, "Failed to close the mdns socket."

    invoke-virtual {v1, v2, p0}, Lezkx;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    throw v0
.end method
