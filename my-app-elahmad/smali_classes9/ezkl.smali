.class public final synthetic Lezkl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezkm;


# direct methods
.method public synthetic constructor <init>(Lezkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezkl;->a:Lezkm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object p0, p0, Lezkl;->a:Lezkm;

    iget-object v0, p0, Lezkm;->o:Lezkj;

    new-instance v1, Ljava/net/DatagramPacket;

    iget-object v2, p0, Lezkm;->e:[B

    const/16 v3, 0x800

    invoke-direct {v1, v2, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lezkm;->m:Z

    if-nez v2, :cond_4

    :try_start_0
    iget-object v2, p0, Lezkm;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v3, p0, Lezkm;->o:Lezkj;

    if-ne v0, v3, :cond_1

    iget-object v3, v0, Lezkj;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v3, v1}, Ljava/net/MulticastSocket;->receive(Ljava/net/DatagramPacket;)V

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v2, p0, Lezkm;->m:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lezkm;->o:Lezkj;

    if-ne v0, v2, :cond_2

    const-string v2, "multicast"

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "unicast"

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lezkj;->a()I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    :goto_2
    iget-object v4, v0, Lezkj;->c:Lezkr;

    iget-object v4, v4, Lezkr;->a:Leziy;

    check-cast v4, Lezja;

    iget-object v4, v4, Lezja;->e:Landroid/net/Network;

    iget v5, p0, Lezkm;->q:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lezkm;->q:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v6

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v7

    invoke-static {v6, v7}, Lezjy;->a([BI)Lezjr;

    move-result-object v2
    :try_end_3
    .catch Lezjq; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v5, p0, Lezkm;->n:Lezkn;

    if-eqz v5, :cond_0

    new-instance v6, Lezjj;

    move-object v7, v5

    check-cast v7, Lezjm;

    invoke-direct {v6, v7, v2, v3, v4}, Lezjj;-><init>(Lezjm;Lezjr;ILandroid/net/Network;)V

    check-cast v5, Lezjm;

    invoke-virtual {v5, v6}, Lezjm;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lezkm;->a:Lezkx;

    const-string v6, "Error while decoding %s packet (%d): %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v3, Lezjq;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v2, v7, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lezkx;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lezkm;->n:Lezkn;

    if-eqz v2, :cond_0

    iget v3, v3, Lezjq;->a:I

    new-instance v4, Lezjh;

    move-object v6, v2

    check-cast v6, Lezjm;

    invoke-direct {v4, v6, v5, v3}, Lezjh;-><init>(Lezjm;II)V

    check-cast v2, Lezjm;

    invoke-virtual {v2, v4}, Lezjm;->a(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    iget-boolean v3, p0, Lezkm;->m:Z

    if-nez v3, :cond_0

    sget-object v3, Lezkm;->a:Lezkx;

    const-string v4, "Failed to receive mDNS packets."

    invoke-virtual {v3, v4, v2}, Lezkx;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lezkm;->a:Lezkx;

    const-string v0, "Receive thread stopped."

    invoke-virtual {p0, v0}, Lezkx;->b(Ljava/lang/String;)V

    return-void
.end method
