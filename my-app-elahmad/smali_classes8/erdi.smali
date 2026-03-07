.class final Lerdi;
.super Lerhs;


# instance fields
.field private final a:Lerhs;


# direct methods
.method public constructor <init>(Lerhs;)V
    .locals 1

    iget-object v0, p1, Lerhs;->b:Ljava/util/Comparator;

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    invoke-virtual {v0}, Lerny;->b()Lerny;

    move-result-object v0

    invoke-direct {p0, v0}, Lerhs;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lerdi;->a:Lerhs;

    return-void
.end method


# virtual methods
.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0, p1}, Lerhs;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0, p1}, Lerhs;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerdi;->nE()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    return-object p0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0, p1}, Lerhs;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0, p1}, Lerhs;->lower(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerdi;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lerhs;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0, p1}, Lerhs;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0, p1, p2}, Lerhs;->s(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    invoke-virtual {p0}, Lerhs;->nD()Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public final nD()Lerhs;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    return-object p0
.end method

.method public final nE()Lerrg;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0}, Lerhs;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0}, Lerhs;->nE()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0}, Lerhs;->nG()Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0, p3, p4, p1, p2}, Lerhs;->p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;

    move-result-object p0

    invoke-virtual {p0}, Lerhs;->nD()Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0}, Lerhs;->size()I

    move-result p0

    return p0
.end method

.method public final t(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    iget-object p0, p0, Lerdi;->a:Lerhs;

    invoke-virtual {p0, p1, p2}, Lerhs;->m(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    invoke-virtual {p0}, Lerhs;->nD()Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerhs;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
