.class public final Lermo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj$/util/stream/Collector;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lermh;

    invoke-direct {v0}, Lermh;-><init>()V

    new-instance v1, Lermi;

    invoke-direct {v1}, Lermi;-><init>()V

    new-instance v2, Lermj;

    invoke-direct {v2}, Lermj;-><init>()V

    new-instance v3, Lermk;

    invoke-direct {v3}, Lermk;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Lj$/util/stream/Collector$Characteristics;

    sget-object v6, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v0, v1, v2, v3, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lermo;->a:Lj$/util/stream/Collector;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lermo;->b:Ljava/lang/Object;

    new-instance v0, Lermh;

    invoke-direct {v0}, Lermh;-><init>()V

    new-instance v1, Lerml;

    invoke-direct {v1}, Lerml;-><init>()V

    new-instance v2, Lermj;

    invoke-direct {v2}, Lermj;-><init>()V

    new-instance v3, Lermm;

    invoke-direct {v3}, Lermm;-><init>()V

    new-array v4, v4, [Lj$/util/stream/Collector$Characteristics;

    sget-object v5, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    aput-object v5, v4, v7

    invoke-static {v0, v1, v2, v3, v4}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    return-void
.end method
