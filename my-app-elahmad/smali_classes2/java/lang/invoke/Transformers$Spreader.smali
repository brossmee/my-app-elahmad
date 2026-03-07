.class Ljava/lang/invoke/Transformers$Spreader;
.super Ljava/lang/invoke/Transformers$Transformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/invoke/Transformers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Spreader"
.end annotation


# instance fields
.field private final arrayOffset:I

.field private final componentType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

.field private final numArrayArgs:I

.field private final target:Ljava/lang/invoke/MethodHandle;

.field private final trailingRange:Ldalvik/system/EmulatedStackFrame$Range;


# direct methods
.method constructor <init>(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;II)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/invoke/Transformers$Transformer;-><init>(Ljava/lang/invoke/MethodType;)V

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Spreader;->target:Ljava/lang/invoke/MethodHandle;

    iput p3, p0, Ljava/lang/invoke/Transformers$Spreader;->arrayOffset:I

    invoke-virtual {p2}, Ljava/lang/invoke/MethodType;->ptypes()[Ljava/lang/Class;

    move-result-object p1

    aget-object p1, p1, p3

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Spreader;->componentType:Ljava/lang/Class;

    if-eqz p1, :cond_0

    iput p4, p0, Ljava/lang/invoke/Transformers$Spreader;->numArrayArgs:I

    const/4 p1, 0x0

    invoke-static {p2, p1, p3}, Ldalvik/system/EmulatedStackFrame$Range;->of(Ljava/lang/invoke/MethodType;II)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Spreader;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p2, p3}, Ldalvik/system/EmulatedStackFrame$Range;->from(Ljava/lang/invoke/MethodType;I)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Spreader;->trailingRange:Ldalvik/system/EmulatedStackFrame$Range;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Argument "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " must be an array."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private spreadArray(Ljava/lang/Class;Ljava/lang/Object;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ldalvik/system/EmulatedStackFrame$StackFrameWriter;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lsun/invoke/util/Wrapper;->basicTypeChar(Ljava/lang/Class;)C

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    check-cast p2, [Z

    nop

    :goto_0
    array-length p1, p2

    if-ge v1, p1, :cond_0

    aget-boolean p1, p2, v1

    invoke-virtual {p3, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextBoolean(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    goto/16 :goto_9

    :sswitch_1
    check-cast p2, [S

    nop

    :goto_1
    array-length p1, p2

    if-ge v1, p1, :cond_1

    aget-short p1, p2, v1

    invoke-virtual {p3, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextShort(S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    goto/16 :goto_9

    :sswitch_2
    check-cast p2, [Ljava/lang/Object;

    nop

    :goto_2
    array-length v0, p2

    if-ge v1, v0, :cond_2

    aget-object v0, p2, v1

    invoke-virtual {p3, v0, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    goto :goto_9

    :sswitch_3
    check-cast p2, [J

    nop

    :goto_3
    array-length p1, p2

    if-ge v1, p1, :cond_3

    aget-wide v2, p2, v1

    invoke-virtual {p3, v2, v3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextLong(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    goto :goto_9

    :sswitch_4
    check-cast p2, [I

    nop

    :goto_4
    array-length p1, p2

    if-ge v1, p1, :cond_4

    aget p1, p2, v1

    invoke-virtual {p3, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    goto :goto_9

    :sswitch_5
    check-cast p2, [F

    nop

    :goto_5
    array-length p1, p2

    if-ge v1, p1, :cond_5

    aget p1, p2, v1

    invoke-virtual {p3, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextFloat(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    goto :goto_9

    :sswitch_6
    check-cast p2, [D

    nop

    :goto_6
    array-length p1, p2

    if-ge v1, p1, :cond_6

    aget-wide v2, p2, v1

    invoke-virtual {p3, v2, v3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    goto :goto_9

    :sswitch_7
    check-cast p2, [C

    nop

    :goto_7
    array-length p1, p2

    if-ge v1, p1, :cond_7

    aget-char p1, p2, v1

    invoke-virtual {p3, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextChar(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_7
    goto :goto_9

    :sswitch_8
    check-cast p2, [B

    nop

    :goto_8
    array-length p1, p2

    if-ge v1, p1, :cond_8

    aget-byte p1, p2, v1

    invoke-virtual {p3, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextByte(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_8
    nop

    :goto_9
    return-void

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


# virtual methods
.method public transform(Ldalvik/system/EmulatedStackFrame;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$Spreader;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    iget v1, p0, Ljava/lang/invoke/Transformers$Spreader;->arrayOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/invoke/MethodType;->parameterType(I)Ljava/lang/Class;

    move-result-object v0

    iget v1, p0, Ljava/lang/invoke/Transformers$Spreader;->arrayOffset:I

    invoke-virtual {p1, v1, v0}, Ldalvik/system/EmulatedStackFrame;->getReference(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/lang/invoke/Transformers$Spreader;->numArrayArgs:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v4, p0, Ljava/lang/invoke/Transformers$Spreader;->numArrayArgs:I

    if-ne v2, v4, :cond_3

    iget-object v4, p0, Ljava/lang/invoke/Transformers$Spreader;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v4}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v4

    invoke-static {v4}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v4

    iget-object v5, p0, Ljava/lang/invoke/Transformers$Spreader;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    invoke-virtual {p1, v4, v5, v3, v3}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    iget-object v3, p0, Ljava/lang/invoke/Transformers$Spreader;->componentType:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljava/lang/invoke/Transformers$Spreader;->componentType:Ljava/lang/Class;

    invoke-static {v3}, Ldalvik/system/EmulatedStackFrame;->getSize(Ljava/lang/Class;)I

    move-result v3

    mul-int/2addr v3, v2

    iget-object v5, p0, Ljava/lang/invoke/Transformers$Spreader;->trailingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget-object v6, p0, Ljava/lang/invoke/Transformers$Spreader;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v6, v6, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    iget-object v7, p0, Ljava/lang/invoke/Transformers$Spreader;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v7, v7, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    add-int/2addr v7, v3

    invoke-virtual {p1, v4, v5, v6, v7}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ljava/lang/invoke/Transformers$Spreader;->trailingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget-object v5, p0, Ljava/lang/invoke/Transformers$Spreader;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v5, v5, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    iget v6, p0, Ljava/lang/invoke/Transformers$Spreader;->numArrayArgs:I

    add-int/2addr v5, v6

    iget-object v6, p0, Ljava/lang/invoke/Transformers$Spreader;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v6, v6, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    invoke-virtual {p1, v4, v3, v5, v6}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    :goto_1
    if-eqz v2, :cond_2

    new-instance v2, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;

    invoke-direct {v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;-><init>()V

    iget v3, p0, Ljava/lang/invoke/Transformers$Spreader;->arrayOffset:I

    iget-object v5, p0, Ljava/lang/invoke/Transformers$Spreader;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v5, v5, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    iget-object v6, p0, Ljava/lang/invoke/Transformers$Spreader;->leadingRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v6, v6, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    invoke-virtual {v2, v4, v3, v5, v6}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->attach(Ldalvik/system/EmulatedStackFrame;III)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    invoke-direct {p0, v0, v1, v2}, Ljava/lang/invoke/Transformers$Spreader;->spreadArray(Ljava/lang/Class;Ljava/lang/Object;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V

    :cond_2
    iget-object v0, p0, Ljava/lang/invoke/Transformers$Spreader;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {p0, v0, v4}, Ljava/lang/invoke/Transformers$Spreader;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    invoke-virtual {v4, p1}, Ldalvik/system/EmulatedStackFrame;->copyReturnValueTo(Ldalvik/system/EmulatedStackFrame;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid array length "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " expected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ljava/lang/invoke/Transformers$Spreader;->numArrayArgs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
