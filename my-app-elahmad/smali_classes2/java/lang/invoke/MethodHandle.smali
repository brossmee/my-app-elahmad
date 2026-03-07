.class public abstract Ljava/lang/invoke/MethodHandle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final IGET:I = 0x8

.field public static final INVOKE_DIRECT:I = 0x2

.field public static final INVOKE_INTERFACE:I = 0x4

.field public static final INVOKE_STATIC:I = 0x3

.field public static final INVOKE_SUPER:I = 0x1

.field public static final INVOKE_TRANSFORM:I = 0x5

.field public static final INVOKE_VAR_HANDLE:I = 0x6

.field public static final INVOKE_VAR_HANDLE_EXACT:I = 0x7

.field public static final INVOKE_VIRTUAL:I = 0x0

.field public static final IPUT:I = 0x9

.field public static final SGET:I = 0xa

.field public static final SPUT:I = 0xb


# instance fields
.field protected final artFieldOrMethod:J

.field asTypeCache:Ljava/lang/invoke/MethodHandle;

.field private cachedSpreadInvoker:Ljava/lang/invoke/MethodHandle;

.field protected final handleKind:I

.field private final type:Ljava/lang/invoke/MethodType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(JILjava/lang/invoke/MethodType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljava/lang/invoke/MethodHandle;->artFieldOrMethod:J

    iput p3, p0, Ljava/lang/invoke/MethodHandle;->handleKind:I

    iput-object p4, p0, Ljava/lang/invoke/MethodHandle;->type:Ljava/lang/invoke/MethodType;

    return-void
.end method

.method private asSpreaderChecks(Ljava/lang/Class;II)Ljava/lang/invoke/MethodType;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;II)",
            "Ljava/lang/invoke/MethodType;"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Ljava/lang/invoke/MethodHandle;->spreadArrayChecks(Ljava/lang/Class;I)V

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->parameterCount()I

    move-result v0

    if-lt v0, p3, :cond_6

    if-ltz p3, :cond_6

    if-ltz p2, :cond_5

    add-int v1, p2, p3

    if-gt v1, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v2

    nop

    const/4 v3, 0x1

    move v4, p2

    move v5, v3

    :goto_0
    const/4 v6, 0x0

    if-ge v4, v1, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/invoke/MethodType;->parameterType(I)Ljava/lang/Class;

    move-result-object v7

    if-eq v7, v0, :cond_1

    nop

    invoke-static {v0, v7}, Ljava/lang/invoke/MethodType;->canConvert(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_0

    nop

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_1
    if-eqz v5, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v2, p1, p2, p3}, Ljava/lang/invoke/MethodType;->asSpreaderType(Ljava/lang/Class;II)Ljava/lang/invoke/MethodType;

    move-result-object p1

    if-nez v3, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/invoke/MethodHandle;->asType(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    const-string p1, "should not return"

    invoke-static {p1}, Ljava/lang/invoke/MethodHandleStatics;->newInternalError(Ljava/lang/String;)Ljava/lang/InternalError;

    move-result-object p1

    throw p1

    :cond_5
    const-string p1, "bad spread position"

    invoke-static {p1}, Ljava/lang/invoke/MethodHandleStatics;->newIllegalArgumentException(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_6
    const-string p1, "bad spread array length"

    invoke-static {p1}, Ljava/lang/invoke/MethodHandleStatics;->newIllegalArgumentException(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method private asTypeCached(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;
    .locals 2

    iget-object v0, p0, Ljava/lang/invoke/MethodHandle;->asTypeCache:Ljava/lang/invoke/MethodHandle;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ljava/lang/invoke/MethodHandle;->type:Ljava/lang/invoke/MethodType;

    invoke-virtual {p1, v1}, Ljava/lang/invoke/MethodType;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private spreadArrayChecks(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_3

    and-int/lit8 p1, p2, 0x7f

    if-eq p1, p2, :cond_2

    and-int/lit16 p1, p2, 0xff

    if-ne p1, p2, :cond_1

    nop

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "array length is not legal for long[] or double[]"

    invoke-static {p2, p1}, Ljava/lang/invoke/MethodHandleStatics;->newIllegalArgumentException(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "array length is not legal"

    invoke-static {p2, p1}, Ljava/lang/invoke/MethodHandleStatics;->newIllegalArgumentException(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p2, "not an array type"

    invoke-static {p2, p1}, Ljava/lang/invoke/MethodHandleStatics;->newIllegalArgumentException(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method private transformInternal(Ldalvik/system/EmulatedStackFrame;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/lang/invoke/MethodHandle;->transform(Ldalvik/system/EmulatedStackFrame;)V

    return-void
.end method


# virtual methods
.method public asCollector(ILjava/lang/Class;I)Ljava/lang/invoke/MethodHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/invoke/MethodHandle;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1, p3}, Ljava/lang/invoke/MethodHandle;->asCollectorChecks(Ljava/lang/Class;II)Z

    new-instance v0, Ljava/lang/invoke/Transformers$Collector;

    invoke-direct {v0, p0, p2, p1, p3}, Ljava/lang/invoke/Transformers$Collector;-><init>(Ljava/lang/invoke/MethodHandle;Ljava/lang/Class;II)V

    return-object v0
.end method

.method public asCollector(Ljava/lang/Class;I)Ljava/lang/invoke/MethodHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/invoke/MethodHandle;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->parameterCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1, p2}, Ljava/lang/invoke/MethodHandle;->asCollector(ILjava/lang/Class;I)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    return-object p1
.end method

.method asCollectorChecks(Ljava/lang/Class;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;II)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Ljava/lang/invoke/MethodHandle;->spreadArrayChecks(Ljava/lang/Class;I)V

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/invoke/MethodType;->parameterCount()I

    move-result p3

    if-ltz p2, :cond_2

    if-ge p2, p3, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/invoke/MethodType;->parameterType(I)Ljava/lang/Class;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const-string p2, "array type not assignable to argument"

    invoke-static {p2, p0, p1}, Ljava/lang/invoke/MethodHandleStatics;->newIllegalArgumentException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_2
    const-string p1, "bad collect position"

    invoke-static {p1}, Ljava/lang/invoke/MethodHandleStatics;->newIllegalArgumentException(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public asFixedArity()Ljava/lang/invoke/MethodHandle;
    .locals 1

    nop

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->isVarargsCollector()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/invoke/Transformers$VarargsCollector;

    invoke-virtual {v0}, Ljava/lang/invoke/Transformers$VarargsCollector;->asFixedArity()Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    nop

    return-object v0
.end method

.method public asSpreader(ILjava/lang/Class;I)Ljava/lang/invoke/MethodHandle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/invoke/MethodHandle;"
        }
    .end annotation

    invoke-direct {p0, p2, p1, p3}, Ljava/lang/invoke/MethodHandle;->asSpreaderChecks(Ljava/lang/Class;II)Ljava/lang/invoke/MethodType;

    move-result-object v0

    add-int v1, p1, p3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-virtual {v0, p1, v1, v2}, Ljava/lang/invoke/MethodType;->replaceParameterTypes(II[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p2

    new-instance v1, Ljava/lang/invoke/Transformers$Spreader;

    invoke-virtual {p0, v0}, Ljava/lang/invoke/MethodHandle;->asType(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    invoke-direct {v1, v0, p2, p1, p3}, Ljava/lang/invoke/Transformers$Spreader;-><init>(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;II)V

    return-object v1
.end method

.method public asSpreader(Ljava/lang/Class;I)Ljava/lang/invoke/MethodHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/invoke/MethodHandle;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->parameterCount()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0, v0, p1, p2}, Ljava/lang/invoke/MethodHandle;->asSpreader(ILjava/lang/Class;I)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    return-object p1
.end method

.method public asType(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodHandle;->type:Ljava/lang/invoke/MethodType;

    invoke-virtual {p1, v0}, Ljava/lang/invoke/MethodType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Ljava/lang/invoke/MethodHandle;->asTypeCached(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/invoke/MethodHandle;->asTypeUncached(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    return-object p1
.end method

.method asTypeUncached(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;
    .locals 3

    iget-object v0, p0, Ljava/lang/invoke/MethodHandle;->type:Ljava/lang/invoke/MethodType;

    invoke-virtual {v0, p1}, Ljava/lang/invoke/MethodType;->isConvertibleTo(Ljava/lang/invoke/MethodType;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/invoke/Transformers$AsTypeAdapter;

    invoke-direct {v0, p0, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;-><init>(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;)V

    iput-object v0, p0, Ljava/lang/invoke/MethodHandle;->asTypeCache:Ljava/lang/invoke/MethodHandle;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/invoke/WrongMethodTypeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot convert "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/invoke/WrongMethodTypeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asVarargsCollector(Ljava/lang/Class;)Ljava/lang/invoke/MethodHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/invoke/MethodHandle;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->parameterCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ljava/lang/invoke/MethodHandle;->asCollectorChecks(Ljava/lang/Class;II)Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->isVarargsCollector()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/invoke/Transformers$VarargsCollector;

    invoke-direct {p1, p0}, Ljava/lang/invoke/Transformers$VarargsCollector;-><init>(Ljava/lang/invoke/MethodHandle;)V

    return-object p1
.end method

.method public bindTo(Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodHandle;->type:Ljava/lang/invoke/MethodType;

    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->leadingReferenceParameter()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/invoke/Transformers$BindTo;

    invoke-direct {v0, p0, p1}, Ljava/lang/invoke/Transformers$BindTo;-><init>(Ljava/lang/invoke/MethodHandle;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected duplicate()Ljava/lang/invoke/MethodHandle;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/invoke/MethodHandle;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Subclass of Transformer is not cloneable"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public getHandleKind()I
    .locals 2

    iget v0, p0, Ljava/lang/invoke/MethodHandle;->handleKind:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs native invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native invokeExact([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method native invokeExactWithFrame(Ldalvik/system/EmulatedStackFrame;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public invokeWithArguments(Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/invoke/MethodHandle;->invokeWithArguments([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs invokeWithArguments([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    array-length v1, p1

    :goto_0
    invoke-static {v1}, Ljava/lang/invoke/MethodType;->genericMethodType(I)Ljava/lang/invoke/MethodType;

    move-result-object v1

    iget-object v2, p0, Ljava/lang/invoke/MethodHandle;->cachedSpreadInvoker:Ljava/lang/invoke/MethodHandle;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/invoke/MethodType;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v1, v0}, Ljava/lang/invoke/MethodHandles;->spreadInvoker(Ljava/lang/invoke/MethodType;I)Ljava/lang/invoke/MethodHandle;

    move-result-object v2

    iput-object v2, p0, Ljava/lang/invoke/MethodHandle;->cachedSpreadInvoker:Ljava/lang/invoke/MethodHandle;

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/invoke/MethodHandle;->asType(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    invoke-polymorphic {v2, v0, p1}, Ljava/lang/invoke/MethodHandle;->invoke([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/invoke/MethodHandle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isVarargsCollector()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method standardString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MethodHandle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljava/lang/invoke/MethodHandle;->type:Ljava/lang/invoke/MethodType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->standardString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected transform(Ldalvik/system/EmulatedStackFrame;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "MethodHandle.transform should never be called."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public type()Ljava/lang/invoke/MethodType;
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodHandle;->type:Ljava/lang/invoke/MethodType;

    return-object v0
.end method

.method public withVarargs(Z)Ljava/lang/invoke/MethodHandle;
    .locals 0

    nop

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/invoke/MethodType;->lastParameterType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/invoke/MethodHandle;->asVarargsCollector(Ljava/lang/Class;)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method
