.class Ljava/util/stream/ReferencePipeline$10$1;
.super Ljava/util/stream/Sink$ChainedReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/util/stream/ReferencePipeline$10;->opWrapSink(ILjava/util/stream/Sink;)Ljava/util/stream/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/stream/Sink$ChainedReference<",
        "TP_OUT;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field downstreamAsLong:Ljava/util/function/LongConsumer;

.field final synthetic this$1:Ljava/util/stream/ReferencePipeline$10;


# direct methods
.method constructor <init>(Ljava/util/stream/ReferencePipeline$10;Ljava/util/stream/Sink;)V
    .locals 0

    iput-object p1, p0, Ljava/util/stream/ReferencePipeline$10$1;->this$1:Ljava/util/stream/ReferencePipeline$10;

    invoke-direct {p0, p2}, Ljava/util/stream/Sink$ChainedReference;-><init>(Ljava/util/stream/Sink;)V

    iget-object p1, p0, Ljava/util/stream/ReferencePipeline$10$1;->downstream:Ljava/util/stream/Sink;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/stream/LongPipeline$$ExternalSyntheticLambda11;

    invoke-direct {p2, p1}, Ljava/util/stream/LongPipeline$$ExternalSyntheticLambda11;-><init>(Ljava/util/stream/Sink;)V

    iput-object p2, p0, Ljava/util/stream/ReferencePipeline$10$1;->downstreamAsLong:Ljava/util/function/LongConsumer;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP_OUT;)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/stream/ReferencePipeline$10$1;->this$1:Ljava/util/stream/ReferencePipeline$10;

    iget-object v0, v0, Ljava/util/stream/ReferencePipeline$10;->val$mapper:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/stream/LongStream;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/stream/LongStream;->sequential()Ljava/util/stream/LongStream;

    move-result-object v0

    iget-object v1, p0, Ljava/util/stream/ReferencePipeline$10$1;->downstreamAsLong:Ljava/util/function/LongConsumer;

    invoke-interface {v0, v1}, Ljava/util/stream/LongStream;->forEach(Ljava/util/function/LongConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/stream/LongStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/stream/LongStream;->close()V

    :cond_2
    return-void
.end method

.method public begin(J)V
    .locals 2

    iget-object p1, p0, Ljava/util/stream/ReferencePipeline$10$1;->downstream:Ljava/util/stream/Sink;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ljava/util/stream/Sink;->begin(J)V

    return-void
.end method
