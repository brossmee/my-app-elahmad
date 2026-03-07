.class public final synthetic Ljava/util/stream/FindOps$$ExternalSyntheticLambda0;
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

    check-cast p1, Ljava/util/OptionalDouble;

    invoke-virtual {p1}, Ljava/util/OptionalDouble;->isPresent()Z

    move-result p1

    return p1
.end method
