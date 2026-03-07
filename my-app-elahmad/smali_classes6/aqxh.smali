.class public final synthetic Laqxh;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqyd;

.field public final synthetic b:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Laqyd;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxh;->a:Laqyd;

    iput-object p2, p0, Laqxh;->b:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Laqxh;->a:Laqyd;

    iget-object v1, v0, Laqyd;->n:Ljava/nio/channels/ReadableByteChannel;

    iget-object p0, p0, Laqxh;->b:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v3, v0, Laqyd;->u:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Laqyd;->u:I

    invoke-interface {v1, p0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eq v1, v2, :cond_1

    iget-object v1, v0, Laqyd;->b:Laqya;

    iget-object v0, v0, Laqyd;->x:Laqwd;

    new-instance v2, Laqxw;

    invoke-direct {v2, v1, v0, p0}, Laqxw;-><init>(Laqya;Laqwd;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, v2}, Laqya;->a(Laqye;)V

    return-void

    :cond_1
    iget-object p0, v0, Laqyd;->n:Ljava/nio/channels/ReadableByteChannel;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    :cond_2
    iget-object p0, v0, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Laqyd;->e()V

    iget-object p0, v0, Laqyd;->b:Laqya;

    iget-object v0, v0, Laqyd;->x:Laqwd;

    new-instance v1, Laqxy;

    invoke-direct {v1, p0, v0}, Laqxy;-><init>(Laqya;Laqwd;)V

    iget-object p0, p0, Laqya;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
