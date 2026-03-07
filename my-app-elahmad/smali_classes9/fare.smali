.class public final Lfare;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lfaqp;)Lfnen;
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfaqp;->b:Lfnav;

    check-cast p0, Lfarb;

    iget-object p0, p0, Lfarb;->d:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getCheckupResultIssuesGroupList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-object v0
.end method
