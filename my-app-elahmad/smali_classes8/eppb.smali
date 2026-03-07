.class public final Leppb;
.super Lepnp;

# interfaces
.implements Lepob;


# instance fields
.field public f:I

.field public g:I

.field private final h:Lepns;


# direct methods
.method public constructor <init>(Lepnr;Lepoa;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lepnp;-><init>(Lepnr;Lepoa;)V

    new-instance p1, Leppa;

    invoke-direct {p1, p0}, Leppa;-><init>(Leppb;)V

    iput-object p1, p0, Leppb;->h:Lepns;

    const/4 p1, 0x0

    iput p1, p0, Leppb;->f:I

    return-void
.end method


# virtual methods
.method protected final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Leppb;->f:I

    invoke-super {p0}, Lepnp;->c()V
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
    .locals 4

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
    iget v0, p0, Leppb;->f:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Leppb;->b:Lepoa;

    new-instance v1, Lepnx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "unexpected control packet "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lepnx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lepoa;->j(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lepnu;->a()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-char v0, v0

    iget-object v1, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    int-to-char v1, v1

    const/4 v2, 0x1

    if-gt v0, v2, :cond_6

    if-lez v1, :cond_5

    iget-object v0, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-char v0, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Leppb;->a:Lepnr;

    invoke-interface {v0}, Lepnr;->a()I

    move-result v0

    iput v0, p0, Leppb;->g:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Leppb;->a:Lepnr;

    invoke-interface {v1}, Lepnr;->a()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Leppb;->g:I

    :goto_0
    iget-object v0, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    iget-object p1, p1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Leppb;->b:Lepoa;

    invoke-interface {p1, v0}, Lepoa;->k([B)V

    :cond_3
    iput v2, p0, Leppb;->f:I

    iget p1, p0, Leppb;->g:I

    invoke-static {}, Lepnt;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/16 v3, 0xf

    if-gt v1, v3, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v2, v1}, Lepnu;->c(II)Lepnu;

    move-result-object v1

    iget-object v3, v1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lepnu;->b:Ljava/nio/ByteBuffer;

    int-to-short p1, p1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p1, v1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p1, v1, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v1}, Lepnp;->m(Lepnu;)Lepnz;

    move-result-object p1

    iget-object v0, p0, Leppb;->h:Lepns;

    invoke-virtual {p1, v0}, Lepnz;->b(Lepns;)V
    :try_end_2
    .catch Lepnx; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Connection confirm control packet may contain at most 15 bytes of extra data."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance p1, Lepnx;

    const-string v2, "unsupported protocol versions "

    const-string v3, " to "

    invoke-static {v1, v0, v2, v3}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lepnx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance v0, Lepnx;

    const-string v1, "expected connection request packet but recevied "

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

.method public final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
