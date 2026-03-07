.class public final synthetic Laebg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Laebk;


# direct methods
.method public synthetic constructor <init>(Laebk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebg;->a:Laebk;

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

    check-cast p1, Labap;

    iget-object p0, p0, Laebg;->a:Laebk;

    iget-object v0, p0, Laebk;->f:Labbl;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Labap;->a:Ljava/lang/Object;

    check-cast p1, Labaz;

    iget v1, p1, Labaz;->l:I

    if-eqz v1, :cond_3

    iget v2, v0, Labbl;->h:I

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Labaz;->d:Lj$/time/YearMonth;

    if-nez v1, :cond_1

    iget-object v2, v0, Labbl;->c:Lj$/time/YearMonth;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v0, Labbl;->c:Lj$/time/YearMonth;

    if-eqz v2, :cond_2

    iget-object v0, v0, Labbl;->g:Lj$/time/YearMonth;

    invoke-virtual {v1, v0}, Lj$/time/YearMonth;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object p1, p1, Labaz;->b:Ljava/lang/String;

    iget-object p0, p0, Laebk;->f:Labbl;

    iget-object p0, p0, Labbl;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method
