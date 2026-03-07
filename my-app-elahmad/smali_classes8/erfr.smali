.class final Lerfr;
.super Lerfs;


# instance fields
.field final transient a:I

.field final transient b:I

.field final synthetic c:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;II)V
    .locals 0

    iput-object p1, p0, Lerfr;->c:Lerfs;

    invoke-direct {p0}, Lerfs;-><init>()V

    iput p2, p0, Lerfr;->a:I

    iput p3, p0, Lerfr;->b:I

    return-void
.end method


# virtual methods
.method public final A()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerfr;->c:Lerfs;

    invoke-virtual {p0}, Lerfg;->A()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(II)Lerfs;
    .locals 1

    iget v0, p0, Lerfr;->b:I

    invoke-static {p1, p2, v0}, Lequr;->r(III)V

    iget v0, p0, Lerfr;->a:I

    iget-object p0, p0, Lerfr;->c:Lerfs;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lerfs;->b(II)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lerfr;->b:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lerfr;->a:I

    iget-object p0, p0, Lerfr;->c:Lerfs;

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lerfr;->b:I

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

.method public final y()I
    .locals 2

    iget-object v0, p0, Lerfr;->c:Lerfs;

    invoke-virtual {v0}, Lerfg;->z()I

    move-result v0

    iget v1, p0, Lerfr;->a:I

    add-int/2addr v0, v1

    iget p0, p0, Lerfr;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final z()I
    .locals 1

    iget-object v0, p0, Lerfr;->c:Lerfs;

    invoke-virtual {v0}, Lerfg;->z()I

    move-result v0

    iget p0, p0, Lerfr;->a:I

    add-int/2addr v0, p0

    return v0
.end method
