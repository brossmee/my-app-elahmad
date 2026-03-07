.class final Lerfp;
.super Lerfs;


# instance fields
.field private final transient a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Lerfs;-><init>()V

    iput-object p1, p0, Lerfp;->a:Lerfs;

    return-void
.end method

.method private final H(I)I
    .locals 0

    invoke-virtual {p0}, Lerfp;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0
.end method

.method private final I(I)I
    .locals 0

    invoke-virtual {p0}, Lerfp;->size()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final b(II)Lerfs;
    .locals 1

    invoke-virtual {p0}, Lerfp;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lequr;->r(III)V

    iget-object v0, p0, Lerfp;->a:Lerfs;

    invoke-direct {p0, p2}, Lerfp;->I(I)I

    move-result p2

    invoke-direct {p0, p1}, Lerfp;->I(I)I

    move-result p0

    invoke-virtual {v0, p2, p0}, Lerfs;->b(II)Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->nI()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerfp;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lerfp;->size()I

    move-result v0

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget-object v0, p0, Lerfp;->a:Lerfs;

    invoke-direct {p0, p1}, Lerfp;->H(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lerfp;->a:Lerfs;

    invoke-virtual {v0, p1}, Lerfs;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1}, Lerfp;->H(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lerfp;->a:Lerfs;

    invoke-virtual {v0, p1}, Lerfs;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1}, Lerfp;->H(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final nG()Z
    .locals 0

    iget-object p0, p0, Lerfp;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->nG()Z

    move-result p0

    return p0
.end method

.method public final nI()Lerfs;
    .locals 0

    iget-object p0, p0, Lerfp;->a:Lerfs;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerfp;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerfs;->b(II)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfs;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
