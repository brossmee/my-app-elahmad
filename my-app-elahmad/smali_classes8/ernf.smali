.class public final Lernf;
.super Lernh;

# interfaces
.implements Lerjf;


# direct methods
.method public constructor <init>(Lerjf;Lerlr;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lernh;-><init>(Lermp;Lerlr;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lernf;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method final b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;
    .locals 1

    check-cast p2, Ljava/util/List;

    new-instance v0, Lerld;

    iget-object p0, p0, Lernf;->b:Lerlr;

    invoke-direct {v0, p0, p1}, Lerld;-><init>(Lerlr;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Lernf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lernf;->a:Lermp;

    invoke-interface {v0, p1}, Lermp;->c(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lernf;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lernf;->a:Lermp;

    invoke-interface {v0, p1}, Lermp;->d(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lernf;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
