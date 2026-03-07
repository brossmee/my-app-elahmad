.class Ljava/lang/invoke/Transformers$TryFinally;
.super Ljava/lang/invoke/Transformers$Transformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/invoke/Transformers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TryFinally"
.end annotation


# instance fields
.field private final cleanup:Ljava/lang/invoke/MethodHandle;

.field private final target:Ljava/lang/invoke/MethodHandle;


# direct methods
.method constructor <init>(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodHandle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/invoke/Transformers$Transformer;-><init>(Ljava/lang/invoke/MethodType;)V

    iput-object p1, p0, Ljava/lang/invoke/Transformers$TryFinally;->target:Ljava/lang/invoke/MethodHandle;

    iput-object p2, p0, Ljava/lang/invoke/Transformers$TryFinally;->cleanup:Ljava/lang/invoke/MethodHandle;

    return-void
.end method

.method private prepareCleanupFrame(Ldalvik/system/EmulatedStackFrame;Ljava/lang/Throwable;)Ldalvik/system/EmulatedStackFrame;
    .locals 4

    iget-object v0, p0, Ljava/lang/invoke/Transformers$TryFinally;->cleanup:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-static {v0}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v0

    new-instance v1, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;

    invoke-direct {v1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;-><init>()V

    invoke-virtual {v1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    const-class v2, Ljava/lang/Throwable;

    invoke-virtual {v1, p2, v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    nop

    iget-object p2, p0, Ljava/lang/invoke/Transformers$TryFinally;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {p2}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/invoke/MethodType;->returnType()Ljava/lang/Class;

    move-result-object p2

    new-instance v2, Ldalvik/system/EmulatedStackFrame$StackFrameReader;

    invoke-direct {v2}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;-><init>()V

    invoke-virtual {v2, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p2, v3, :cond_0

    invoke-virtual {v2}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->makeReturnValueAccessor()V

    invoke-static {v2, v1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->copyNext(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V

    const/4 p2, 0x2

    invoke-virtual {v2, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    iget-object p1, p0, Ljava/lang/invoke/Transformers$TryFinally;->cleanup:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {p1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/invoke/MethodType;->parameterArray()[Ljava/lang/Class;

    move-result-object p1

    :goto_1
    array-length v3, p1

    if-eq p2, v3, :cond_1

    aget-object v3, p1, p2

    invoke-static {v2, v1, v3}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->copyNext(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected transform(Ldalvik/system/EmulatedStackFrame;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    nop

    :try_start_0
    iget-object v0, p0, Ljava/lang/invoke/Transformers$TryFinally;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {p0, v0, p1}, Ljava/lang/invoke/Transformers$TryFinally;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/invoke/Transformers$TryFinally;->prepareCleanupFrame(Ldalvik/system/EmulatedStackFrame;Ljava/lang/Throwable;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v0

    iget-object v1, p0, Ljava/lang/invoke/Transformers$TryFinally;->cleanup:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {p0, v1, v0}, Ljava/lang/invoke/Transformers$TryFinally;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    iget-object v1, p0, Ljava/lang/invoke/Transformers$TryFinally;->cleanup:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/invoke/MethodType;->returnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Ldalvik/system/EmulatedStackFrame;->copyReturnValueTo(Ldalvik/system/EmulatedStackFrame;)V

    :cond_0
    nop

    return-void

    :catchall_0
    move-exception v0

    nop

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-direct {p0, p1, v0}, Ljava/lang/invoke/Transformers$TryFinally;->prepareCleanupFrame(Ldalvik/system/EmulatedStackFrame;Ljava/lang/Throwable;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v0

    iget-object v2, p0, Ljava/lang/invoke/Transformers$TryFinally;->cleanup:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {p0, v2, v0}, Ljava/lang/invoke/Transformers$TryFinally;->invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    iget-object v2, p0, Ljava/lang/invoke/Transformers$TryFinally;->cleanup:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v2}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/invoke/MethodType;->returnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, p1}, Ldalvik/system/EmulatedStackFrame;->copyReturnValueTo(Ldalvik/system/EmulatedStackFrame;)V

    :cond_1
    throw v1
.end method
