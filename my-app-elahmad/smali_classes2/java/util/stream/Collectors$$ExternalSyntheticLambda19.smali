.class public final synthetic Ljava/util/stream/Collectors$$ExternalSyntheticLambda19;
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

    check-cast p1, Ljava/util/stream/Collectors$1OptionalBox;

    invoke-static {p1}, Ljava/util/stream/Collectors;->lambda$reducing$48(Ljava/util/stream/Collectors$1OptionalBox;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method
