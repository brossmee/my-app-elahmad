.class public final synthetic Ljava/util/stream/Collectors$$ExternalSyntheticLambda92;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [J

    invoke-static {p1}, Ljava/util/stream/Collectors;->lambda$summingLong$25([J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
