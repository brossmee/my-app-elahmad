.class Ljava/util/stream/LongPipeline$6$1;
.super Ljava/util/stream/Sink$ChainedLong;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/util/stream/LongPipeline$6;->opWrapSink(ILjava/util/stream/Sink;)Ljava/util/stream/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/stream/Sink$ChainedLong<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Ljava/util/stream/LongPipeline$6;


# direct methods
.method constructor <init>(Ljava/util/stream/LongPipeline$6;Ljava/util/stream/Sink;)V
    .locals 0

    iput-object p1, p0, Ljava/util/stream/LongPipeline$6$1;->this$1:Ljava/util/stream/LongPipeline$6;

    invoke-direct {p0, p2}, Ljava/util/stream/Sink$ChainedLong;-><init>(Ljava/util/stream/Sink;)V

    return-void
.end method


# virtual methods
.method public accept(J)V
    .locals 1

    iget-object v0, p0, Ljava/util/stream/LongPipeline$6$1;->this$1:Ljava/util/stream/LongPipeline$6;

    iget-object v0, v0, Ljava/util/stream/LongPipeline$6;->val$mapper:Ljava/util/function/LongFunction;

    invoke-interface {v0, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/stream/LongStream;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/stream/LongStream;->sequential()Ljava/util/stream/LongStream;

    move-result-object p2

    new-instance v0, Ljava/util/stream/LongPipeline$6$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ljava/util/stream/LongPipeline$6$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/stream/LongPipeline$6$1;)V

    invoke-interface {p2, v0}, Ljava/util/stream/LongStream;->forEach(Ljava/util/function/LongConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/stream/LongStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p2

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/stream/LongStream;->close()V

    :cond_2
    return-void
.end method

.method public begin(J)V
    .locals 2

    iget-object p1, p0, Ljava/util/stream/LongPipeline$6$1;->downstream:Ljava/util/stream/Sink;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ljava/util/stream/Sink;->begin(J)V

    return-void
.end method

.method synthetic lambda$accept$0$java-util-stream-LongPipeline$6$1(J)V
    .locals 1

    iget-object v0, p0, Ljava/util/stream/LongPipeline$6$1;->downstream:Ljava/util/stream/Sink;

    invoke-interface {v0, p1, p2}, Ljava/util/stream/Sink;->accept(J)V

    return-void
.end method
