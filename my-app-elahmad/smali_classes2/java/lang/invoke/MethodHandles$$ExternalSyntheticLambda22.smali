.class public final synthetic Ljava/lang/invoke/MethodHandles$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [Ljava/lang/invoke/MethodHandle;

    invoke-static {p1}, Ljava/lang/invoke/MethodHandles;->lambda$loopChecks0$9([Ljava/lang/invoke/MethodHandle;)Z

    move-result p1

    return p1
.end method
