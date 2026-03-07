.class Ljava/lang/invoke/Transformers$FoldArguments;
.super Ljava/lang/invoke/Transformers$Transformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/invoke/Transformers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FoldArguments"
.end annotation


# instance fields
.field private final combiner:Ljava/lang/invoke/MethodHandle;

.field private final combinerArgs:Ldalvik/system/EmulatedStackFrame$Range;

.field private final leadingArgs:Ldalvik/system/EmulatedStackFrame$Range;

.field private final position:I

.field private final referencesOffset:I

.field private final stackFrameOffset:I

.field private final target:Ljava/lang/invoke/MethodHandle;

.field private final trailingArgs:Ldalvik/system/EmulatedStackFrame$Range;


# direct methods
.method constructor <init>(Ljava/lang/invoke/MethodHandle;ILjava/lang/invoke/MethodHandle;)V
    .locals 1

    invoke-static {p1, p2, p3}, Ljava/lang/invoke/Transformers$FoldArguments;->deriveType(Ljava/lang/invoke/MethodHandle;ILjava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/invoke/Transformers$Transformer;-><init>(Ljava/lang/invoke/MethodType;)V

    iput-object p1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->target:Ljava/lang/invoke/MethodHandle;

    iput-object p3, p0, Ljava/lang/invoke/Transformers$FoldArguments;->combiner:Ljava/lang/invoke/MethodHandle;

    iput p2, p0, Ljava/lang/invoke/Transformers$FoldArguments;->position:I

    nop

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$FoldArguments;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->parameterCount()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {p1, p2, v0}, Ldalvik/system/EmulatedStackFrame$Range;->of(Ljava/lang/invoke/MethodType;II)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->combinerArgs:Ldalvik/system/EmulatedStackFrame$Range;

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$FoldArguments;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Ldalvik/system/EmulatedStackFrame$Range;->of(Ljava/lang/invoke/MethodType;II)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->leadingArgs:Ldalvik/system/EmulatedStackFrame$Range;

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$FoldArguments;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-static {p1, p2}, Ldalvik/system/EmulatedStackFrame$Range;->from(Ljava/lang/invoke/MethodType;I)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->trailingArgs:Ldalvik/system/EmulatedStackFrame$Range;

    invoke-virtual {p3}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/invoke/MethodType;->rtype()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_0

    iput v0, p0, Ljava/lang/invoke/Transformers$FoldArguments;->stackFrameOffset:I

    iput v0, p0, Ljava/lang/invoke/Transformers$FoldArguments;->referencesOffset:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Ldalvik/system/EmulatedStackFrame;->getSize(Ljava/lang/Class;)I

    move-result p1

    iput p1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->stackFrameOffset:I

    iput v0, p0, Ljava/lang/invoke/Transformers$FoldArguments;->referencesOffset:I

    goto :goto_0

    :cond_1
    iput v0, p0, Ljava/lang/invoke/Transformers$FoldArguments;->stackFrameOffset:I

    const/4 p1, 0x1

    iput p1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->referencesOffset:I

    :goto_0
    return-void
.end method

.method private static deriveType(Ljava/lang/invoke/MethodHandle;ILjava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodType;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/invoke/MethodType;->rtype()Ljava/lang/Class;

    move-result-object p2

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p0

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/lang/invoke/MethodType;->dropParameterTypes(II)Ljava/lang/invoke/MethodType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public transform(Ldalvik/system/EmulatedStackFrame;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/invoke/Transformers$FoldArguments;->combiner:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-static {v0}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v0

    iget-object v1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->combinerArgs:Ldalvik/system/EmulatedStackFrame$Range;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    iget-object v1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->combiner:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {p0, v1, v0}, Ljava/lang/invoke/Transformers$FoldArguments;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    iget-object v1, p0, Ljava/lang/invoke/Transformers$FoldArguments;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v1

    invoke-static {v1}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v1

    iget-object v3, p0, Ljava/lang/invoke/Transformers$FoldArguments;->leadingArgs:Ldalvik/system/EmulatedStackFrame$Range;

    invoke-virtual {p1, v1, v3, v2, v2}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    iget v2, p0, Ljava/lang/invoke/Transformers$FoldArguments;->referencesOffset:I

    if-nez v2, :cond_0

    iget v2, p0, Ljava/lang/invoke/Transformers$FoldArguments;->stackFrameOffset:I

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Ldalvik/system/EmulatedStackFrame$StackFrameReader;

    invoke-direct {v2}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;-><init>()V

    invoke-virtual {v2, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    move-result-object v0

    invoke-virtual {v0}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->makeReturnValueAccessor()V

    new-instance v0, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;

    invoke-direct {v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;-><init>()V

    iget v3, p0, Ljava/lang/invoke/Transformers$FoldArguments;->position:I

    iget-object v4, p0, Ljava/lang/invoke/Transformers$FoldArguments;->leadingArgs:Ldalvik/system/EmulatedStackFrame$Range;

    iget v4, v4, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    iget-object v5, p0, Ljava/lang/invoke/Transformers$FoldArguments;->leadingArgs:Ldalvik/system/EmulatedStackFrame$Range;

    iget v5, v5, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    invoke-virtual {v0, v1, v3, v4, v5}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->attach(Ldalvik/system/EmulatedStackFrame;III)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    iget-object v3, p0, Ljava/lang/invoke/Transformers$FoldArguments;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v3}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/invoke/MethodType;->ptypes()[Ljava/lang/Class;

    move-result-object v3

    iget v4, p0, Ljava/lang/invoke/Transformers$FoldArguments;->position:I

    aget-object v3, v3, v4

    invoke-static {v2, v0, v3}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->copyNext(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, Ljava/lang/invoke/Transformers$FoldArguments;->trailingArgs:Ldalvik/system/EmulatedStackFrame$Range;

    iget-object v2, p0, Ljava/lang/invoke/Transformers$FoldArguments;->leadingArgs:Ldalvik/system/EmulatedStackFrame$Range;

    iget v2, v2, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    iget v3, p0, Ljava/lang/invoke/Transformers$FoldArguments;->referencesOffset:I

    add-int/2addr v2, v3

    iget-object v3, p0, Ljava/lang/invoke/Transformers$FoldArguments;->leadingArgs:Ldalvik/system/EmulatedStackFrame$Range;

    iget v3, v3, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    iget v4, p0, Ljava/lang/invoke/Transformers$FoldArguments;->stackFrameOffset:I

    add-int/2addr v3, v4

    invoke-virtual {p1, v1, v0, v2, v3}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    iget-object v0, p0, Ljava/lang/invoke/Transformers$FoldArguments;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {p0, v0, v1}, Ljava/lang/invoke/Transformers$FoldArguments;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    invoke-virtual {v1, p1}, Ldalvik/system/EmulatedStackFrame;->copyReturnValueTo(Ldalvik/system/EmulatedStackFrame;)V

    return-void
.end method
