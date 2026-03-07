.class public final synthetic Lesgw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Leshb;

.field public final synthetic b:Ljava/util/function/BiFunction;


# direct methods
.method public synthetic constructor <init>(Leshb;Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesgw;->a:Leshb;

    iput-object p2, p0, Lesgw;->b:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lesha;

    iget-object v1, p0, Lesgw;->a:Leshb;

    invoke-direct {v0, v1}, Lesha;-><init>(Leshb;)V

    iget-object v1, v0, Lesha;->c:Lj$/util/Spliterator;

    iget-object v2, v0, Lesha;->d:Lj$/util/Spliterator;

    new-instance v3, Lesgz;

    invoke-interface {v1}, Lj$/util/Spliterator;->estimateSize()J

    move-result-wide v4

    invoke-interface {v2}, Lj$/util/Spliterator;->estimateSize()J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object p0, p0, Lesgw;->b:Ljava/util/function/BiFunction;

    invoke-direct {v3, v0, v1, v2, p0}, Lesgz;-><init>(Lesha;JLjava/util/function/BiFunction;)V

    return-object v3
.end method
