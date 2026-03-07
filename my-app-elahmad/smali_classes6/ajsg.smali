.class public final Lajsg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lfacr;
    .locals 1

    const-string v0, "facetId"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lfacr;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid FacetId value, this should never happen as clients are enforced to use a type-safe facet ID."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
