.class Ljava/lang/invoke/Transformers$Collector;
.super Ljava/lang/invoke/Transformers$Transformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/invoke/Transformers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Collector"
.end annotation


# instance fields
.field private final arrayLength:I

.field private final arrayOffset:I

.field private final arrayType:Ljava/lang/Class;

.field private final leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

.field private final target:Ljava/lang/invoke/MethodHandle;

.field private final trailingRange:Ldalvik/system/EmulatedStackFrame$Range;


# direct methods
.method constructor <init>(Ljava/lang/invoke/MethodHandle;Ljava/lang/Class;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/invoke/MethodHandle;",
            "Ljava/lang/Class<",
            "*>;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Ljava/lang/invoke/MethodType;->asCollectorType(Ljava/lang/Class;II)Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/invoke/Transformers$Transformer;-><init>(Ljava/lang/invoke/MethodType;)V

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Collector;->target:Ljava/lang/invoke/MethodHandle;

    iput p3, p0, Ljava/lang/invoke/Transformers$Collector;->arrayOffset:I

    iput p4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    iput-object p2, p0, Ljava/lang/invoke/Transformers$Collector;->arrayType:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$Collector;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$Range;->of(Ljava/lang/invoke/MethodType;II)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Collector;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$Collector;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    add-int/2addr p3, p4

    invoke-static {p1, p3}, Ldalvik/system/EmulatedStackFrame$Range;->from(Ljava/lang/invoke/MethodType;I)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Collector;->trailingRange:Ldalvik/system/EmulatedStackFrame$Range;

    return-void
.end method


# virtual methods
.method public transform(Ldalvik/system/EmulatedStackFrame;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/invoke/Transformers$Collector;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-static {v0}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v0

    iget-object v1, p0, Ljava/lang/invoke/Transformers$Collector;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    iget-object v1, p0, Ljava/lang/invoke/Transformers$Collector;->trailingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget-object v3, p0, Ljava/lang/invoke/Transformers$Collector;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v3, v3, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Ljava/lang/invoke/Transformers$Collector;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v4, v4, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    invoke-virtual {p1, v0, v1, v3, v4}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    new-instance v1, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;

    invoke-direct {v1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;-><init>()V

    iget v3, p0, Ljava/lang/invoke/Transformers$Collector;->arrayOffset:I

    iget-object v4, p0, Ljava/lang/invoke/Transformers$Collector;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v4, v4, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    iget-object v5, p0, Ljava/lang/invoke/Transformers$Collector;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v5, v5, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    invoke-virtual {v1, v0, v3, v4, v5}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->attach(Ldalvik/system/EmulatedStackFrame;III)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    new-instance v3, Ldalvik/system/EmulatedStackFrame$StackFrameReader;

    invoke-direct {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;-><init>()V

    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayOffset:I

    iget-object v5, p0, Ljava/lang/invoke/Transformers$Collector;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v5, v5, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    iget-object v6, p0, Ljava/lang/invoke/Transformers$Collector;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v6, v6, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    invoke-virtual {v3, p1, v4, v5, v6}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;III)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    iget-object v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayType:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lsun/invoke/util/Wrapper;->basicTypeChar(Ljava/lang/Class;)C

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    new-array v4, v4, [Z

    nop

    :goto_0
    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v5, :cond_0

    invoke-virtual {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextBoolean()Z

    move-result v5

    aput-boolean v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-class v2, [Z

    invoke-virtual {v1, v4, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_9

    :sswitch_1
    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    new-array v4, v4, [S

    nop

    :goto_1
    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v5, :cond_1

    invoke-virtual {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextShort()S

    move-result v5

    aput-short v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-class v2, [S

    invoke-virtual {v1, v4, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_9

    :sswitch_2
    iget-object v4, p0, Ljava/lang/invoke/Transformers$Collector;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v4}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/invoke/MethodType;->ptypes()[Ljava/lang/Class;

    move-result-object v4

    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayOffset:I

    aget-object v4, v4, v5

    iget-object v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayType:Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    iget v6, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    nop

    :goto_2
    iget v7, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v7, :cond_2

    invoke-virtual {v3, v5}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextReference(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v6, v4}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_9

    :sswitch_3
    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    new-array v4, v4, [J

    nop

    :goto_3
    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v5, :cond_3

    invoke-virtual {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextLong()J

    move-result-wide v5

    aput-wide v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const-class v2, [J

    invoke-virtual {v1, v4, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_9

    :sswitch_4
    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    new-array v4, v4, [I

    nop

    :goto_4
    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v5, :cond_4

    invoke-virtual {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextInt()I

    move-result v5

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    const-class v2, [I

    invoke-virtual {v1, v4, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_9

    :sswitch_5
    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    new-array v4, v4, [F

    nop

    :goto_5
    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v5, :cond_5

    invoke-virtual {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextFloat()F

    move-result v5

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    const-class v2, [F

    invoke-virtual {v1, v4, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_9

    :sswitch_6
    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    new-array v4, v4, [D

    nop

    :goto_6
    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v5, :cond_6

    invoke-virtual {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextDouble()D

    move-result-wide v5

    aput-wide v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    const-class v2, [D

    invoke-virtual {v1, v4, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_9

    :sswitch_7
    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    new-array v4, v4, [C

    nop

    :goto_7
    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v5, :cond_7

    invoke-virtual {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextChar()C

    move-result v5

    aput-char v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    const-class v2, [C

    invoke-virtual {v1, v4, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_9

    :sswitch_8
    iget v4, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    new-array v4, v4, [B

    nop

    :goto_8
    iget v5, p0, Ljava/lang/invoke/Transformers$Collector;->arrayLength:I

    if-ge v2, v5, :cond_8

    invoke-virtual {v3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextByte()B

    move-result v5

    aput-byte v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    const-class v2, [B

    invoke-virtual {v1, v4, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    nop

    :goto_9
    iget-object v1, p0, Ljava/lang/invoke/Transformers$Collector;->target:Ljava/lang/invoke/MethodHandle;

    invoke-static {v1, v0}, Ljava/lang/invoke/Transformers$Collector;->invokeFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    invoke-virtual {v0, p1}, Ldalvik/system/EmulatedStackFrame;->copyReturnValueTo(Ldalvik/system/EmulatedStackFrame;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_8
        0x43 -> :sswitch_7
        0x44 -> :sswitch_6
        0x46 -> :sswitch_5
        0x49 -> :sswitch_4
        0x4a -> :sswitch_3
        0x4c -> :sswitch_2
        0x53 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method
