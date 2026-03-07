.class public final LWV/ml;
.super LWV/nl;


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:LWV/nl;


# direct methods
.method public constructor <init>(LWV/nl;II)V
    .locals 0

    iput-object p1, p0, LWV/ml;->e:LWV/nl;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LWV/ml;->c:I

    iput p3, p0, LWV/ml;->d:I

    return-void
.end method


# virtual methods
.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/ml;->e:LWV/nl;

    invoke-virtual {v0}, LWV/kl;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LWV/ml;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, LWV/ml;->e:LWV/nl;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, LWV/ml;->e:LWV/nl;

    invoke-virtual {v0}, LWV/kl;->i()I

    move-result v0

    iget v1, p0, LWV/ml;->c:I

    add-int/2addr v0, v1

    iget v1, p0, LWV/ml;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, LWV/ml;->e:LWV/nl;

    invoke-virtual {v0}, LWV/kl;->i()I

    move-result v0

    iget v1, p0, LWV/ml;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/nl;->k(I)LWV/ll;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(II)LWV/nl;
    .locals 1

    iget v0, p0, LWV/ml;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, LWV/ml;->e:LWV/nl;

    invoke-virtual {v0, p1, p2}, LWV/nl;->l(II)LWV/nl;

    move-result-object p1

    return-object p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/nl;->k(I)LWV/ll;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, LWV/nl;->k(I)LWV/ll;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LWV/ml;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWV/ml;->l(II)LWV/nl;

    move-result-object p1

    return-object p1
.end method
