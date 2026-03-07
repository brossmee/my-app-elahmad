.class public abstract Ljava/lang/invoke/Transformers$Transformer;
.super Ljava/lang/invoke/MethodHandle;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/invoke/Transformers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Transformer"
.end annotation


# direct methods
.method protected constructor <init>(Ljava/lang/invoke/MethodType;)V
    .locals 3

    invoke-static {}, Ljava/lang/invoke/Transformers;->-$$Nest$sfgetTRANSFORM_INTERNAL()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getArtMethod()J

    move-result-wide v0

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1, v2, p1}, Ljava/lang/invoke/MethodHandle;-><init>(JILjava/lang/invoke/MethodType;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/invoke/MethodType;I)V
    .locals 2

    invoke-static {}, Ljava/lang/invoke/Transformers;->-$$Nest$sfgetTRANSFORM_INTERNAL()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getArtMethod()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2, p1}, Ljava/lang/invoke/MethodHandle;-><init>(JILjava/lang/invoke/MethodType;)V

    return-void
.end method

.method protected static invokeFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/invoke/Transformers$Transformer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/invoke/Transformers$Transformer;

    invoke-virtual {p0, p1}, Ljava/lang/invoke/Transformers$Transformer;->transform(Ldalvik/system/EmulatedStackFrame;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame;->getMethodType()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/invoke/MethodHandle;->asType(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/invoke/MethodHandle;->invokeExactWithFrame(Ldalvik/system/EmulatedStackFrame;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected invokeExactFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/invoke/Transformers$Transformer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/invoke/Transformers$Transformer;

    invoke-virtual {p1, p2}, Ljava/lang/invoke/Transformers$Transformer;->transform(Ldalvik/system/EmulatedStackFrame;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/invoke/MethodHandle;->invokeExactWithFrame(Ldalvik/system/EmulatedStackFrame;)V

    :goto_0
    return-void
.end method
