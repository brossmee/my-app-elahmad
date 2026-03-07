.class public final synthetic Labws;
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
    .locals 2

    check-cast p1, Labyp;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    invoke-static {p0}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object p0

    sget v0, Labyo;->a:I

    iget-object p1, p1, Labyp;->e:Lfndp;

    if-nez p1, :cond_0

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {p1, p0}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object p0

    iget-wide p0, p0, Lfmzu;->b:J

    sget-object v0, Lfvxd;->a:Lfvxd;

    invoke-virtual {v0}, Lfvxd;->c()Lfvxe;

    move-result-object v0

    invoke-interface {v0}, Lfvxe;->c()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
