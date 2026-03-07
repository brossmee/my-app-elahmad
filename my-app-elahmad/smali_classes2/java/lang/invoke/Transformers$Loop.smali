.class Ljava/lang/invoke/Transformers$Loop;
.super Ljava/lang/invoke/Transformers$Transformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/invoke/Transformers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Loop"
.end annotation


# instance fields
.field final finis:[Ljava/lang/invoke/MethodHandle;

.field final inits:[Ljava/lang/invoke/MethodHandle;

.field final loopVarsRange:Ldalvik/system/EmulatedStackFrame$Range;

.field final loopVarsType:Ljava/lang/invoke/MethodType;

.field final preds:[Ljava/lang/invoke/MethodHandle;

.field final steps:[Ljava/lang/invoke/MethodHandle;

.field final suffixRange:Ldalvik/system/EmulatedStackFrame$Range;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/List;[Ljava/lang/invoke/MethodHandle;[Ljava/lang/invoke/MethodHandle;[Ljava/lang/invoke/MethodHandle;[Ljava/lang/invoke/MethodHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;[",
            "Ljava/lang/invoke/MethodHandle;",
            "[",
            "Ljava/lang/invoke/MethodHandle;",
            "[",
            "Ljava/lang/invoke/MethodHandle;",
            "[",
            "Ljava/lang/invoke/MethodHandle;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/invoke/Transformers$Transformer;-><init>(Ljava/lang/invoke/MethodType;)V

    iput-object p3, p0, Ljava/lang/invoke/Transformers$Loop;->inits:[Ljava/lang/invoke/MethodHandle;

    iput-object p4, p0, Ljava/lang/invoke/Transformers$Loop;->steps:[Ljava/lang/invoke/MethodHandle;

    iput-object p5, p0, Ljava/lang/invoke/Transformers$Loop;->preds:[Ljava/lang/invoke/MethodHandle;

    iput-object p6, p0, Ljava/lang/invoke/Transformers$Loop;->finis:[Ljava/lang/invoke/MethodHandle;

    invoke-static {p3}, Ljava/lang/invoke/Transformers$Loop;->deduceLoopVarsType([Ljava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Loop;->loopVarsType:Ljava/lang/invoke/MethodType;

    invoke-static {p1}, Ldalvik/system/EmulatedStackFrame$Range;->all(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Loop;->loopVarsRange:Ldalvik/system/EmulatedStackFrame$Range;

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$Loop;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-static {p1}, Ldalvik/system/EmulatedStackFrame$Range;->all(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame$Range;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/Transformers$Loop;->suffixRange:Ldalvik/system/EmulatedStackFrame$Range;

    return-void
.end method

.method private static deduceLoopVarsType([Ljava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodType;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/invoke/MethodType;->returnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/invoke/MethodType;

    move-result-object p0

    return-object p0
.end method

.method private doFinish(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    nop

    invoke-virtual {p1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Ljava/lang/invoke/Transformers$Loop;->prepareFrame(Ljava/lang/invoke/MethodType;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Ljava/lang/invoke/Transformers$Loop;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    invoke-virtual {p3, p2}, Ldalvik/system/EmulatedStackFrame;->copyReturnValueTo(Ldalvik/system/EmulatedStackFrame;)V

    return-void
.end method

.method private doPredicate(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    nop

    invoke-virtual {p1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Ljava/lang/invoke/Transformers$Loop;->prepareFrame(Ljava/lang/invoke/MethodType;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/invoke/Transformers$Loop;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    new-instance p1, Ldalvik/system/EmulatedStackFrame$StackFrameReader;

    invoke-direct {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;-><init>()V

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    move-result-object p2

    invoke-virtual {p2}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->makeReturnValueAccessor()V

    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextBoolean()Z

    move-result p1

    return p1
.end method

.method private doStep(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    nop

    invoke-virtual {p1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Ljava/lang/invoke/Transformers$Loop;->prepareFrame(Ljava/lang/invoke/MethodType;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/invoke/Transformers$Loop;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    invoke-virtual {p1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/invoke/MethodType;->returnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p1, p3, :cond_0

    new-instance p3, Ldalvik/system/EmulatedStackFrame$StackFrameReader;

    invoke-direct {p3}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;-><init>()V

    invoke-virtual {p3, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    move-result-object p2

    invoke-virtual {p2}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->makeReturnValueAccessor()V

    invoke-static {p3, p4, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->copyNext(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method private init(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p3, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    iget-object p2, p0, Ljava/lang/invoke/Transformers$Loop;->inits:[Ljava/lang/invoke/MethodHandle;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    invoke-virtual {v3}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v4

    invoke-static {v4}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v4

    iget-object v5, p0, Ljava/lang/invoke/Transformers$Loop;->suffixRange:Ldalvik/system/EmulatedStackFrame$Range;

    invoke-virtual {p1, v4, v5, v1, v1}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/invoke/Transformers$Loop;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    invoke-virtual {v3}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/invoke/MethodType;->returnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v3, v5, :cond_0

    new-instance v5, Ldalvik/system/EmulatedStackFrame$StackFrameReader;

    invoke-direct {v5}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;-><init>()V

    invoke-virtual {v5, v4}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    move-result-object v4

    invoke-virtual {v4}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->makeReturnValueAccessor()V

    invoke-static {v5, p3, v3}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->copyNext(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private prepareFrame(Ljava/lang/invoke/MethodType;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame;
    .locals 2

    invoke-static {p1}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object p1

    iget-object v0, p0, Ljava/lang/invoke/Transformers$Loop;->loopVarsRange:Ldalvik/system/EmulatedStackFrame$Range;

    const/4 v1, 0x0

    invoke-virtual {p3, p1, v0, v1, v1}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    iget-object p3, p0, Ljava/lang/invoke/Transformers$Loop;->suffixRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget-object v0, p0, Ljava/lang/invoke/Transformers$Loop;->loopVarsRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v0, v0, Ldalvik/system/EmulatedStackFrame$Range;->numReferences:I

    iget-object v1, p0, Ljava/lang/invoke/Transformers$Loop;->loopVarsRange:Ldalvik/system/EmulatedStackFrame$Range;

    iget v1, v1, Ldalvik/system/EmulatedStackFrame$Range;->numBytes:I

    invoke-virtual {p2, p1, p3, v0, v1}, Ldalvik/system/EmulatedStackFrame;->copyRangeTo(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$Range;II)V

    return-object p1
.end method


# virtual methods
.method public transform(Ldalvik/system/EmulatedStackFrame;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/invoke/Transformers$Loop;->loopVarsType:Ljava/lang/invoke/MethodType;

    invoke-static {v0}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v0

    new-instance v1, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;

    invoke-direct {v1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Ljava/lang/invoke/Transformers$Loop;->init(Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V

    :goto_0
    invoke-virtual {v1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Ljava/lang/invoke/Transformers$Loop;->steps:[Ljava/lang/invoke/MethodHandle;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    invoke-direct {p0, v3, p1, v0, v1}, Ljava/lang/invoke/Transformers$Loop;->doStep(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V

    iget-object v3, p0, Ljava/lang/invoke/Transformers$Loop;->preds:[Ljava/lang/invoke/MethodHandle;

    aget-object v3, v3, v2

    invoke-direct {p0, v3, p1, v0}, Ljava/lang/invoke/Transformers$Loop;->doPredicate(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p0, Ljava/lang/invoke/Transformers$Loop;->finis:[Ljava/lang/invoke/MethodHandle;

    aget-object v1, v1, v2

    invoke-direct {p0, v1, p1, v0}, Ljava/lang/invoke/Transformers$Loop;->doFinish(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;Ldalvik/system/EmulatedStackFrame;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    goto :goto_0
.end method
