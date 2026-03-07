.class final Ljava/util/stream/Nodes$LongSpinedNodeBuilder;
.super Ljava/util/stream/SpinedBuffer$OfLong;

# interfaces
.implements Ljava/util/stream/Node$OfLong;
.implements Ljava/util/stream/Node$Builder$OfLong;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/stream/Nodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LongSpinedNodeBuilder"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private building:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/util/stream/Nodes;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/stream/SpinedBuffer$OfLong;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->building:Z

    return-void
.end method


# virtual methods
.method public accept(J)V
    .locals 0

    nop

    invoke-super {p0, p1, p2}, Ljava/util/stream/SpinedBuffer$OfLong;->accept(J)V

    return-void
.end method

.method public bridge synthetic asPrimitiveArray()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->asPrimitiveArray()[J

    move-result-object v0

    return-object v0
.end method

.method public asPrimitiveArray()[J
    .locals 1

    nop

    invoke-super {p0}, Ljava/util/stream/SpinedBuffer$OfLong;->asPrimitiveArray()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    return-object v0
.end method

.method public begin(J)V
    .locals 1

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->building:Z

    invoke-virtual {p0}, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->clear()V

    invoke-virtual {p0, p1, p2}, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->ensureCapacity(J)V

    return-void
.end method

.method public build()Ljava/util/stream/Node$OfLong;
    .locals 0

    nop

    return-object p0
.end method

.method public bridge synthetic build()Ljava/util/stream/Node;
    .locals 1

    invoke-virtual {p0}, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->build()Ljava/util/stream/Node$OfLong;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic copyInto(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, [J

    invoke-virtual {p0, p1, p2}, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->copyInto([JI)V

    return-void
.end method

.method public copyInto([JI)V
    .locals 0

    nop

    invoke-super {p0, p1, p2}, Ljava/util/stream/SpinedBuffer$OfLong;->copyInto(Ljava/lang/Object;I)V

    return-void
.end method

.method public end()V
    .locals 1

    nop

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->building:Z

    return-void
.end method

.method public bridge synthetic forEach(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->forEach(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 0

    nop

    invoke-super {p0, p1}, Ljava/util/stream/SpinedBuffer$OfLong;->forEach(Ljava/lang/Object;)V

    return-void
.end method

.method public spliterator()Ljava/util/Spliterator$OfLong;
    .locals 1

    nop

    invoke-super {p0}, Ljava/util/stream/SpinedBuffer$OfLong;->spliterator()Ljava/util/Spliterator$OfLong;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator$OfPrimitive;
    .locals 1

    invoke-virtual {p0}, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->spliterator()Ljava/util/Spliterator$OfLong;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/stream/Nodes$LongSpinedNodeBuilder;->spliterator()Ljava/util/Spliterator$OfLong;

    move-result-object v0

    return-object v0
.end method
