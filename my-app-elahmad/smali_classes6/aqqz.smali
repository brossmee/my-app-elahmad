.class public final synthetic Laqqz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqqz;->a:Landroid/location/Location;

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
    .locals 6

    check-cast p1, Lfnur;

    iget-object p1, p1, Lfnur;->b:Lfnbo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpym;

    iget-wide v2, v1, Lfpym;->b:D

    iget-wide v4, v1, Lfpym;->c:D

    invoke-static {v2, v3, v4, v5}, Leryc;->i(DD)Leryc;

    move-result-object v1

    invoke-virtual {v1}, Leryc;->k()Leryk;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Leryi;

    invoke-direct {p1, v0}, Leryi;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Leryi;->r()V

    new-instance v1, Lerxx;

    invoke-direct {v1}, Lerxx;-><init>()V

    invoke-virtual {p1, v1}, Leryi;->l(Lerxx;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-object v2, p1, Leryi;->c:Lesau;

    iget-object v4, v2, Lesau;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-static {v4}, Lequr;->a(Z)V

    invoke-virtual {v2}, Lesau;->a()Leryb;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Leryb;->d()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Leryb;->a()Lerxz;

    move-result-object v4

    check-cast v4, Lerzu;

    invoke-virtual {v4, v3}, Lerzu;->c(I)Lesar;

    move-result-object v4

    invoke-static {v4, p1, v1}, Lesbc;->a(Lesar;Leryi;Lerxx;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Leryb;->e()V

    goto :goto_2

    :cond_3
    move v3, v5

    :cond_4
    :goto_3
    iget-object p0, p0, Laqqz;->a:Landroid/location/Location;

    const-string v1, "Contour is invalid: %s"

    invoke-static {v3, v1, v0}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Leryc;->i(DD)Leryc;

    move-result-object p0

    invoke-virtual {p0}, Leryc;->k()Leryk;

    move-result-object p0

    invoke-virtual {p1, p0}, Leryi;->j(Leryk;)Z

    move-result p0

    return p0
.end method
