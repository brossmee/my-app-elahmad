.class public final synthetic Lanql;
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
    .locals 1

    check-cast p1, Lewlu;

    sget-object p0, Lanqq;->a:Lameo;

    iget-object p0, p1, Lewlu;->c:Lewls;

    if-nez p0, :cond_0

    sget-object p0, Lewls;->a:Lewls;

    :cond_0
    invoke-static {p0}, Lanqq;->D(Lewls;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_2

    iget p0, p1, Lewlu;->b:I

    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_2

    const/4 v0, 0x0

    nop

    :cond_2
    :goto_0
    return v0
.end method
