.class public final Lepoz;
.super Lepnp;

# interfaces
.implements Lepob;


# instance fields
.field public f:I

.field private final g:Lepns;


# direct methods
.method public constructor <init>(Lepnr;Lepoa;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lepnp;-><init>(Lepnr;Lepoa;)V

    new-instance p1, Lepoy;

    invoke-direct {p1, p0}, Lepoy;-><init>(Lepoz;)V

    iput-object p1, p0, Lepoz;->g:Lepns;

    const/4 p1, 0x0

    iput p1, p0, Lepoz;->f:I

    return-void
.end method


# virtual methods
.method protected final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lepnp;->c()V

    const/4 v0, 0x0

    iput v0, p0, Lepoz;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final declared-synchronized f(Lepnu;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lepnu;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lepnp;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lepoz;->f:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lepoz;->b:Lepoa;

    new-instance v1, Lepnx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "unexpected control packet "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lepnx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lepoa;->j(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lepnu;->a()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-char v0, v0

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-char v0, v0

    iget-object v1, p0, Lepoz;->a:Lepnr;

    invoke-interface {v1}, Lepnr;->a()I

    move-result v1

    if-gt v0, v1, :cond_3

    const/4 v1, 0x3

    iput v1, p0, Lepoz;->f:I

    invoke-virtual {p0, v0}, Lepnp;->d(I)V

    iget-object v0, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    iget-object p1, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lepoz;->b:Lepoa;

    invoke-interface {p1, v0}, Lepoa;->k([B)V
    :try_end_2
    .catch Lepnx; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Lepnx;

    const-string v1, "server confirmed max packet size %s higher than connection\'s max packet size %s"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lepoz;->a:Lepnr;

    invoke-interface {v2}, Lepnr;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lepnx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lepnx;

    const-string v1, "unsupported protocol version "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lepnx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance v0, Lepnx;

    const-string v1, "expected connection confirm packet but recevied "

    invoke-static {p1, v1}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lepnx;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lepnx; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Lepnp;->b(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method protected final k()Z
    .locals 0

    iget p0, p0, Lepoz;->f:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized n()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lepoz;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const v0, 0x1

    :try_start_1
    iput v0, p0, Lepoz;->f:I

    iget-object v1, p0, Lepoz;->a:Lepnr;

    invoke-interface {v1}, Lepnr;->a()I

    move-result v1

    invoke-static {}, Lepnt;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    const/16 v4, 0xd

    if-gt v3, v4, :cond_1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lepnu;->c(II)Lepnu;

    move-result-object v3

    iget-object v4, v3, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v4, v3, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, v3, Lepnu;->b:Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, v3, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, v3, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v3}, Lepnp;->m(Lepnu;)Lepnz;

    move-result-object v0

    iget-object v1, p0, Lepoz;->g:Lepns;

    invoke-virtual {v0, v1}, Lepnz;->b(Lepns;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Connection request control packet may contain at most 13 bytes of extra data."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
