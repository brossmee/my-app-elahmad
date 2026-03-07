.class final Lerwt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final a:Ljava/math/BigDecimal;

.field final b:Ljava/math/BigDecimal;

.field final c:Ljava/math/BigDecimal;


# direct methods
.method public strictfp constructor <init>(Leryk;)V
    .locals 4

    iget-wide v0, p1, Leryk;->h:D

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    iget-wide v0, p1, Leryk;->i:D

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    iget-wide v0, p1, Leryk;->j:D

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-direct {p0, v2, v3, p1}, Lerwt;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public strictfp constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerwt;->a:Ljava/math/BigDecimal;

    iput-object p2, p0, Lerwt;->b:Ljava/math/BigDecimal;

    iput-object p3, p0, Lerwt;->c:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method final strictfp a(Lerwt;)Lerwt;
    .locals 6

    iget-object v0, p0, Lerwt;->c:Ljava/math/BigDecimal;

    iget-object v1, p1, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v2, p0, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v3, p1, Lerwt;->c:Ljava/math/BigDecimal;

    new-instance v4, Lerwt;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v2, p1, Lerwt;->c:Ljava/math/BigDecimal;

    iget-object v3, p0, Lerwt;->c:Ljava/math/BigDecimal;

    iget-object v5, p1, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p0, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v3, p1, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object p0, p0, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object p1, p1, Lerwt;->b:Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-direct {v4, v0, v1, p0}, Lerwt;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v4
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lerwt;

    iget-object v0, p1, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v1, p0, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v1, p1, Lerwt;->b:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v0

    :cond_1
    iget-object p0, p0, Lerwt;->c:Ljava/math/BigDecimal;

    iget-object p1, p1, Lerwt;->c:Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    return p0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerwt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lerwt;

    iget-object v0, p0, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v2, p1, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v2, p1, Lerwt;->b:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lerwt;->c:Ljava/math/BigDecimal;

    iget-object p1, p1, Lerwt;->c:Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final strictfp hashCode()I
    .locals 2

    iget-object v0, p0, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v1, p0, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object p0, p0, Lerwt;->c:Ljava/math/BigDecimal;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
