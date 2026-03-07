.class final Ljava/util/stream/FindOps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/stream/FindOps$FindTask;,
        Ljava/util/stream/FindOps$FindSink;,
        Ljava/util/stream/FindOps$FindOp;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static makeDouble(Z)Ljava/util/stream/TerminalOp;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/stream/TerminalOp<",
            "Ljava/lang/Double;",
            "Ljava/util/OptionalDouble;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/stream/FindOps$FindOp;

    sget-object v2, Ljava/util/stream/StreamShape;->DOUBLE_VALUE:Ljava/util/stream/StreamShape;

    invoke-static {}, Ljava/util/OptionalDouble;->empty()Ljava/util/OptionalDouble;

    move-result-object v3

    new-instance v4, Ljava/util/stream/FindOps$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/util/stream/FindOps$$ExternalSyntheticLambda0;-><init>()V

    new-instance v5, Ljava/util/stream/FindOps$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/util/stream/FindOps$$ExternalSyntheticLambda1;-><init>()V

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Ljava/util/stream/FindOps$FindOp;-><init>(ZLjava/util/stream/StreamShape;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    return-object v6
.end method

.method public static makeInt(Z)Ljava/util/stream/TerminalOp;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/stream/TerminalOp<",
            "Ljava/lang/Integer;",
            "Ljava/util/OptionalInt;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/stream/FindOps$FindOp;

    sget-object v2, Ljava/util/stream/StreamShape;->INT_VALUE:Ljava/util/stream/StreamShape;

    invoke-static {}, Ljava/util/OptionalInt;->empty()Ljava/util/OptionalInt;

    move-result-object v3

    new-instance v4, Ljava/util/stream/FindOps$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/util/stream/FindOps$$ExternalSyntheticLambda6;-><init>()V

    new-instance v5, Ljava/util/stream/FindOps$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Ljava/util/stream/FindOps$$ExternalSyntheticLambda7;-><init>()V

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Ljava/util/stream/FindOps$FindOp;-><init>(ZLjava/util/stream/StreamShape;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    return-object v6
.end method

.method public static makeLong(Z)Ljava/util/stream/TerminalOp;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/stream/TerminalOp<",
            "Ljava/lang/Long;",
            "Ljava/util/OptionalLong;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/stream/FindOps$FindOp;

    sget-object v2, Ljava/util/stream/StreamShape;->LONG_VALUE:Ljava/util/stream/StreamShape;

    invoke-static {}, Ljava/util/OptionalLong;->empty()Ljava/util/OptionalLong;

    move-result-object v3

    new-instance v4, Ljava/util/stream/FindOps$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/util/stream/FindOps$$ExternalSyntheticLambda2;-><init>()V

    new-instance v5, Ljava/util/stream/FindOps$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Ljava/util/stream/FindOps$$ExternalSyntheticLambda3;-><init>()V

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Ljava/util/stream/FindOps$FindOp;-><init>(ZLjava/util/stream/StreamShape;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    return-object v6
.end method

.method public static makeRef(Z)Ljava/util/stream/TerminalOp;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Ljava/util/stream/TerminalOp<",
            "TT;",
            "Ljava/util/Optional<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v6, Ljava/util/stream/FindOps$FindOp;

    sget-object v2, Ljava/util/stream/StreamShape;->REFERENCE:Ljava/util/stream/StreamShape;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Ljava/util/stream/FindOps$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Ljava/util/stream/FindOps$$ExternalSyntheticLambda4;-><init>()V

    new-instance v5, Ljava/util/stream/FindOps$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Ljava/util/stream/FindOps$$ExternalSyntheticLambda5;-><init>()V

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Ljava/util/stream/FindOps$FindOp;-><init>(ZLjava/util/stream/StreamShape;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    return-object v6
.end method
