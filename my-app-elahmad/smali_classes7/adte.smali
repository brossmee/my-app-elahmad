.class public final synthetic Ladte;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ladtg;

.field public final synthetic b:Lacvf;


# direct methods
.method public synthetic constructor <init>(Ladtg;Lacvf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladte;->a:Ladtg;

    iput-object p2, p0, Ladte;->b:Lacvf;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lacvh;

    iget v0, p1, Lacvh;->d:I

    invoke-static {v0}, Lacvf;->b(I)Lacvf;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lacvf;->n:Lacvf;

    :cond_0
    iget-object v1, p0, Ladte;->b:Lacvf;

    iget-object p0, p0, Ladte;->a:Ladtg;

    iget-object p1, p1, Lacvh;->e:Lfnbo;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v2, Ladtd;

    invoke-direct {v2, p0}, Ladtd;-><init>(Ladtg;)V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-ne v0, v1, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
