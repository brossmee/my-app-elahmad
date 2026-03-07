.class public final synthetic Laqwy;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laqvy;


# direct methods
.method public synthetic constructor <init>(Laqvy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqwy;->b:Laqvy;

    iput-boolean p2, p0, Laqwy;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Laqwy;->b:Laqvy;

    iget-object v1, v0, Laqvy;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-wide v1, v0, Laqvy;->e:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-string v6, "Read upload data length %d exceeds expected length %d"

    if-eqz v5, :cond_1

    iget-wide v7, v0, Laqvy;->f:J

    sub-long/2addr v1, v7

    iget-object v5, v0, Laqvy;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    int-to-long v7, v5

    cmp-long v1, v1, v7

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    iget-wide v1, v0, Laqvy;->f:J

    iget-object v3, v0, Laqvy;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v0, Laqvy;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laqvy;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean p0, p0, Laqwy;->a:Z

    iget-object v1, v0, Laqvy;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Bytes read can\'t be zero except for last chunk!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Laqvy;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_1
    iget-wide v1, v0, Laqvy;->f:J

    iget-object v5, v0, Laqvy;->d:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Laqvy;->i:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v9, v5}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_2

    :cond_4
    iget-object v5, v0, Laqvy;->j:Ljava/io/OutputStream;

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    int-to-long v8, v8

    add-long/2addr v1, v8

    iput-wide v1, v0, Laqvy;->f:J

    iget-wide v8, v0, Laqvy;->e:J

    cmp-long v5, v1, v8

    if-ltz v5, :cond_8

    cmp-long v5, v8, v3

    if-nez v5, :cond_5

    if-eqz p0, :cond_8

    move-wide v8, v3

    :cond_5
    cmp-long p0, v8, v3

    if-nez p0, :cond_6

    invoke-virtual {v0}, Laqvy;->f()V

    return-void

    :cond_6
    cmp-long p0, v8, v1

    if-nez p0, :cond_7

    invoke-virtual {v0}, Laqvy;->f()V

    return-void

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    iget-wide v1, v0, Laqvy;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v0, Laqvy;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laqvy;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object p0, v0, Laqvy;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    iget-object p0, v0, Laqvy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0}, Laqvy;->b()V

    return-void
.end method
