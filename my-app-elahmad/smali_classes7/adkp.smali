.class public final synthetic Ladkp;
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

    check-cast p1, Lfobj;

    sget p0, Ladkw;->a:I

    iget-object p0, p1, Lfobj;->b:Lfobd;

    if-nez p0, :cond_0

    sget-object p0, Lfobd;->a:Lfobd;

    :cond_0
    iget p0, p0, Lfobd;->c:I

    invoke-static {p0}, Lfmsr;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x62

    if-ne p0, v0, :cond_5

    iget-object p0, p1, Lfobj;->b:Lfobd;

    if-nez p0, :cond_2

    sget-object p0, Lfobd;->a:Lfobd;

    :cond_2
    iget-object p0, p0, Lfobd;->d:Lfobc;

    if-nez p0, :cond_3

    sget-object p0, Lfobc;->a:Lfobc;

    :cond_3
    iget p1, p0, Lfobc;->b:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lfobc;->c:Ljava/lang/Object;

    check-cast p0, Lfmss;

    goto :goto_0

    :cond_4
    sget-object p0, Lfmss;->a:Lfmss;

    :goto_0
    iget p0, p0, Lfmss;->b:I

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_5

    return p1

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
