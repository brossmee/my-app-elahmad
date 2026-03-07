.class public final LWV/jz;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, LWV/jz;->a:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LWV/jz;->b:Ljava/io/OutputStream;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, LWV/hz;

    iget-object v1, p0, LWV/jz;->b:Ljava/io/OutputStream;

    invoke-direct {v0, v1}, LWV/hz;-><init>(Ljava/io/OutputStream;)V

    iget-object v1, p0, LWV/jz;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final write(I)V
    .locals 0

    return-void
.end method

.method public final write([B)V
    .locals 2

    new-instance v0, LWV/iz;

    iget-object v1, p0, LWV/jz;->b:Ljava/io/OutputStream;

    invoke-direct {v0, v1, p1}, LWV/iz;-><init>(Ljava/io/OutputStream;[B)V

    iget-object p1, p0, LWV/jz;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    return-void
.end method
