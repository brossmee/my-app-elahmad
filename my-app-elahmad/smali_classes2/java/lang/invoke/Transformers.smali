.class public Ljava/lang/invoke/Transformers;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/invoke/Transformers$Loop;,
        Ljava/lang/invoke/Transformers$ExplicitCastArguments;,
        Ljava/lang/invoke/Transformers$AsTypeAdapter;,
        Ljava/lang/invoke/Transformers$InsertArguments;,
        Ljava/lang/invoke/Transformers$FoldArguments;,
        Ljava/lang/invoke/Transformers$CollectArguments;,
        Ljava/lang/invoke/Transformers$FilterArguments;,
        Ljava/lang/invoke/Transformers$Collector;,
        Ljava/lang/invoke/Transformers$Spreader;,
        Ljava/lang/invoke/Transformers$Invoker;,
        Ljava/lang/invoke/Transformers$VarargsCollector;,
        Ljava/lang/invoke/Transformers$PermuteArguments;,
        Ljava/lang/invoke/Transformers$FilterReturnValue;,
        Ljava/lang/invoke/Transformers$BindTo;,
        Ljava/lang/invoke/Transformers$Construct;,
        Ljava/lang/invoke/Transformers$ArrayLength;,
        Ljava/lang/invoke/Transformers$ArrayConstructor;,
        Ljava/lang/invoke/Transformers$ZeroValue;,
        Ljava/lang/invoke/Transformers$ReferenceIdentity;,
        Ljava/lang/invoke/Transformers$ReferenceArrayElementSetter;,
        Ljava/lang/invoke/Transformers$ReferenceArrayElementGetter;,
        Ljava/lang/invoke/Transformers$GuardWithTest;,
        Ljava/lang/invoke/Transformers$TryFinally;,
        Ljava/lang/invoke/Transformers$CatchException;,
        Ljava/lang/invoke/Transformers$DropArguments;,
        Ljava/lang/invoke/Transformers$AlwaysThrow;,
        Ljava/lang/invoke/Transformers$Transformer;
    }
.end annotation


# static fields
.field private static final TRANSFORM_INTERNAL:Ljava/lang/reflect/Method;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTRANSFORM_INTERNAL()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Ljava/lang/invoke/Transformers;->TRANSFORM_INTERNAL:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    :try_start_0
    const-class v0, Ljava/lang/invoke/MethodHandle;

    const-string v1, "transformInternal"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ldalvik/system/EmulatedStackFrame;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ljava/lang/invoke/Transformers;->TRANSFORM_INTERNAL:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
