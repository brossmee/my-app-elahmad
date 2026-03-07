.class public final synthetic Lafhz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafia;

.field public final synthetic b:Lafyf;

.field public final synthetic c:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Lafia;Lafyf;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhz;->a:Lafia;

    iput-object p2, p0, Lafhz;->b:Lafyf;

    iput-object p3, p0, Lafhz;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lafhz;->a:Lafia;

    iget-object v1, p0, Lafhz;->b:Lafyf;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lafia;->b:Lafib;

    const/4 v4, 0x1

    invoke-static {v4}, Lamdo;->l(Z)V

    iget-object v5, v3, Lafib;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v5, v1, Lafyf;->c:I

    invoke-static {v5}, Lafyh;->a(I)I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    if-ne v6, v7, :cond_3

    sget-object p0, Lafib;->a:Laeqy;

    const-string v1, "Stream error. Abandoning item and moving to next one, hopefully."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lafib;->f:Lafgu;

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lafib;->b()V

    :cond_2
    invoke-virtual {v3, v8}, Lafib;->c(I)V

    return-void

    :cond_3
    :goto_0
    iget-object v6, v3, Lafib;->f:Lafgu;
    :try_end_0
    .catch Lafht; {:try_start_0 .. :try_end_0} :catch_2

    iget-object p0, p0, Lafhz;->c:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_7

    :try_start_1
    invoke-static {v5}, Lafyh;->a(I)I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    if-ne v6, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    iget-object p0, v3, Lafib;->e:Laeqz;

    invoke-static {v5}, Lafyh;->a(I)I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    add-int/lit8 v4, v4, -0x1

    int-to-long v3, v4

    invoke-virtual {p0, v8, v3, v4}, Laeqz;->d(IJ)V

    new-instance p0, Lafht;

    const-string v1, "Unexpected payload type while streaming."

    invoke-direct {p0, v1}, Lafht;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {v5}, Lafyh;->a(I)I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v9, 0x2

    if-ne v6, v9, :cond_a

    iget-object v1, v3, Lafib;->b:Lafit;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    array-length v4, v4
    :try_end_1
    .catch Lafht; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v3, v4, :cond_9

    :try_start_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lafxz;->a:Lafxz;

    array-length v5, p0

    invoke-static {v4, p0, v2, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lafxz;

    iget-object v1, v1, Lafit;->a:Lafhn;

    sget-object v3, Lfrfa;->b:Lfrfa;

    invoke-interface {v1, p0, v3}, Lafhn;->q(Lafxz;Lfrfa;)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lafht; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_0
    move-exception p0

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v3, "Invalid packet received"

    invoke-direct {v1, v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "We don\'t yet support slices of byte buffers."

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    invoke-static {v5}, Lafyh;->a(I)I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    if-ne v5, v8, :cond_e

    invoke-virtual {v3}, Lafib;->b()V

    :goto_4
    iget v5, v1, Lafyf;->c:I

    invoke-static {v5}, Lafyh;->a(I)I

    move-result v5
    :try_end_3
    .catch Lafht; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v5, :cond_d

    if-ne v5, v8, :cond_d

    :try_start_4
    iget-object v5, v3, Lafib;->f:Lafgu;

    invoke-virtual {v5}, Lafgu;->b()Ljava/io/OutputStream;

    move-result-object v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    sub-int/2addr v8, p0

    invoke-virtual {v5, v6, v7, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lafht; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-boolean p0, v1, Lafyf;->e:Z

    if-eqz p0, :cond_c

    iget-object p0, v3, Lafib;->f:Lafgu;

    invoke-virtual {p0, v4}, Lafgu;->a(I)V

    const/4 p0, 0x0

    iput-object p0, v3, Lafib;->f:Lafgu;

    :cond_c
    :goto_5
    return-void

    :catch_1
    move-exception p0

    sget-object v1, Lafib;->a:Laeqy;

    const-string v3, "Exception while writing to stream."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, p0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "payloadType is not STREAM"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_6
    sget-object p0, Lafib;->a:Laeqy;

    const-string v5, "Invalid payload type"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lafib;->e:Laeqz;

    iget v1, v1, Lafyf;->c:I

    invoke-static {v1}, Lafyh;->a(I)I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    move v4, v1

    :goto_7
    add-int/lit8 v4, v4, -0x1

    int-to-long v3, v4

    invoke-virtual {p0, v7, v3, v4}, Laeqz;->d(IJ)V

    new-instance p0, Lafht;

    const-string v1, "Unknown/invalid payload type."

    invoke-direct {p0, v1}, Lafht;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Lafht; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p0

    sget-object v1, Lafib;->a:Laeqy;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Unexpected exception while processing usb data:"

    invoke-virtual {v1, v4, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, v0, Lafia;->b:Lafib;

    iget-object p0, p0, Lafib;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v0, Lafia;->b:Lafib;

    iget-object p0, p0, Lafib;->b:Lafit;

    invoke-virtual {p0}, Lafhk;->f()V

    return-void
.end method
