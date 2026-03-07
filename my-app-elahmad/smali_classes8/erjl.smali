.class Lerjl;
.super Ljava/util/AbstractList;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lerjl;->a:Ljava/util/List;

    return-void
.end method

.method private final b(I)I
    .locals 0

    invoke-virtual {p0}, Lerjl;->size()I

    move-result p0

    invoke-static {p1, p0}, Lequr;->z(II)V

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-virtual {p0}, Lerjl;->size()I

    move-result p0

    invoke-static {p1, p0}, Lequr;->F(II)V

    sub-int/2addr p0, p1

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lerjl;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lerjl;->a(I)I

    move-result p0

    invoke-interface {v0, p0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lerjl;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerjl;->a:Ljava/util/List;

    invoke-direct {p0, p1}, Lerjl;->b(I)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerjl;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget-object v0, p0, Lerjl;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lerjl;->a(I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    new-instance v0, Lerjk;

    invoke-direct {v0, p0, p1}, Lerjk;-><init>(Lerjl;Ljava/util/ListIterator;)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerjl;->a:Ljava/util/List;

    invoke-direct {p0, p1}, Lerjl;->b(I)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final removeRange(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerjl;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerjl;->a:Ljava/util/List;

    invoke-direct {p0, p1}, Lerjl;->b(I)I

    move-result p0

    invoke-interface {v0, p0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerjl;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lerjl;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lequr;->r(III)V

    iget-object v0, p0, Lerjl;->a:Ljava/util/List;

    invoke-virtual {p0, p2}, Lerjl;->a(I)I

    move-result p2

    invoke-virtual {p0, p1}, Lerjl;->a(I)I

    move-result p0

    invoke-interface {v0, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
