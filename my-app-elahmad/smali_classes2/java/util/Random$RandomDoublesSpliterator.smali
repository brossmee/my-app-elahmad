.class final Ljava/util/Random$RandomDoublesSpliterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Spliterator$OfDouble;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/Random;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RandomDoublesSpliterator"
.end annotation


# instance fields
.field final bound:D

.field final fence:J

.field index:J

.field final origin:D

.field final rng:Ljava/util/Random;


# direct methods
.method constructor <init>(Ljava/util/Random;JJDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/Random$RandomDoublesSpliterator;->rng:Ljava/util/Random;

    iput-wide p2, p0, Ljava/util/Random$RandomDoublesSpliterator;->index:J

    iput-wide p4, p0, Ljava/util/Random$RandomDoublesSpliterator;->fence:J

    iput-wide p6, p0, Ljava/util/Random$RandomDoublesSpliterator;->origin:D

    iput-wide p8, p0, Ljava/util/Random$RandomDoublesSpliterator;->bound:D

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    const/16 v0, 0x4540

    return v0
.end method

.method public estimateSize()J
    .locals 4

    iget-wide v0, p0, Ljava/util/Random$RandomDoublesSpliterator;->fence:J

    iget-wide v2, p0, Ljava/util/Random$RandomDoublesSpliterator;->index:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Ljava/util/Random$RandomDoublesSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 11

    if-eqz p1, :cond_2

    iget-wide v0, p0, Ljava/util/Random$RandomDoublesSpliterator;->index:J

    iget-wide v2, p0, Ljava/util/Random$RandomDoublesSpliterator;->fence:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iput-wide v2, p0, Ljava/util/Random$RandomDoublesSpliterator;->index:J

    iget-object v4, p0, Ljava/util/Random$RandomDoublesSpliterator;->rng:Ljava/util/Random;

    iget-wide v5, p0, Ljava/util/Random$RandomDoublesSpliterator;->origin:D

    iget-wide v7, p0, Ljava/util/Random$RandomDoublesSpliterator;->bound:D

    :cond_0
    invoke-virtual {v4, v5, v6, v7, v8}, Ljava/util/Random;->internalNextDouble(DD)D

    move-result-wide v9

    invoke-interface {p1, v9, v10}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    cmp-long v9, v0, v2

    if-ltz v9, :cond_0

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Ljava/util/Random$RandomDoublesSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p1

    return p1
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 7

    if-eqz p1, :cond_1

    iget-wide v0, p0, Ljava/util/Random$RandomDoublesSpliterator;->index:J

    iget-wide v2, p0, Ljava/util/Random$RandomDoublesSpliterator;->fence:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v2, p0, Ljava/util/Random$RandomDoublesSpliterator;->rng:Ljava/util/Random;

    iget-wide v3, p0, Ljava/util/Random$RandomDoublesSpliterator;->origin:D

    iget-wide v5, p0, Ljava/util/Random$RandomDoublesSpliterator;->bound:D

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/Random;->internalNextDouble(DD)D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/Random$RandomDoublesSpliterator;->index:J

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public trySplit()Ljava/util/Random$RandomDoublesSpliterator;
    .locals 11

    iget-wide v2, p0, Ljava/util/Random$RandomDoublesSpliterator;->index:J

    iget-wide v0, p0, Ljava/util/Random$RandomDoublesSpliterator;->fence:J

    add-long/2addr v0, v2

    const/4 v4, 0x1

    ushr-long v4, v0, v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v10, Ljava/util/Random$RandomDoublesSpliterator;

    iget-object v1, p0, Ljava/util/Random$RandomDoublesSpliterator;->rng:Ljava/util/Random;

    iput-wide v4, p0, Ljava/util/Random$RandomDoublesSpliterator;->index:J

    iget-wide v6, p0, Ljava/util/Random$RandomDoublesSpliterator;->origin:D

    iget-wide v8, p0, Ljava/util/Random$RandomDoublesSpliterator;->bound:D

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ljava/util/Random$RandomDoublesSpliterator;-><init>(Ljava/util/Random;JJDD)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 1

    invoke-virtual {p0}, Ljava/util/Random$RandomDoublesSpliterator;->trySplit()Ljava/util/Random$RandomDoublesSpliterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 1

    invoke-virtual {p0}, Ljava/util/Random$RandomDoublesSpliterator;->trySplit()Ljava/util/Random$RandomDoublesSpliterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/Random$RandomDoublesSpliterator;->trySplit()Ljava/util/Random$RandomDoublesSpliterator;

    move-result-object v0

    return-object v0
.end method
