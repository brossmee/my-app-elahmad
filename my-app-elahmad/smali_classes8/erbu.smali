.class public final Lerbu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj$/util/stream/Collector;

.field public static final b:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lerax;

    invoke-direct {v0}, Lerax;-><init>()V

    new-instance v1, Lerba;

    invoke-direct {v1}, Lerba;-><init>()V

    new-instance v2, Lerbb;

    invoke-direct {v2}, Lerbb;-><init>()V

    new-instance v3, Lerbc;

    invoke-direct {v3}, Lerbc;-><init>()V

    const/4 v4, 0x0

    new-array v5, v4, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lerbu;->a:Lj$/util/stream/Collector;

    new-instance v0, Lerbd;

    invoke-direct {v0}, Lerbd;-><init>()V

    new-instance v1, Lerbe;

    invoke-direct {v1}, Lerbe;-><init>()V

    new-instance v2, Lerbf;

    invoke-direct {v2}, Lerbf;-><init>()V

    new-instance v3, Lerbg;

    invoke-direct {v3}, Lerbg;-><init>()V

    new-array v5, v4, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lerbu;->b:Lj$/util/stream/Collector;

    new-instance v0, Lerbh;

    invoke-direct {v0}, Lerbh;-><init>()V

    new-instance v1, Lerbi;

    invoke-direct {v1}, Lerbi;-><init>()V

    new-instance v2, Leray;

    invoke-direct {v2}, Leray;-><init>()V

    new-instance v3, Leraz;

    invoke-direct {v3}, Leraz;-><init>()V

    new-array v4, v4, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v4}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    return-void
.end method

.method public static a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lerbj;

    invoke-direct {v0}, Lerbj;-><init>()V

    new-instance v1, Lerbk;

    invoke-direct {v1, p0, p1}, Lerbk;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;)V

    new-instance p0, Lerbl;

    invoke-direct {p0}, Lerbl;-><init>()V

    new-instance p1, Lerbm;

    invoke-direct {p1}, Lerbm;-><init>()V

    const/4 v2, 0x0

    new-array v2, v2, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, p0, p1, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lerbr;

    invoke-direct {v0}, Lerbr;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object p0

    new-instance p1, Lerbs;

    invoke-direct {p1}, Lerbs;-><init>()V

    invoke-static {p0, p1}, Lj$/util/stream/Collectors;->collectingAndThen(Lj$/util/stream/Collector;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method
