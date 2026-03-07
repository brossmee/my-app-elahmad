.class final Lm/dk;
.super Lm/dl;


# instance fields
.field final transient a:I

.field final transient b:I

.field final synthetic c:Lm/dl;


# direct methods
.method public constructor <init>(Lm/dl;II)V
    .locals 0

    iput-object p1, p0, Lm/dk;->c:Lm/dl;

    invoke-direct {p0}, Lm/dl;-><init>()V

    iput p2, p0, Lm/dk;->a:I

    iput p3, p0, Lm/dk;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lm/dk;->c:Lm/dl;

    invoke-virtual {v0}, Lm/dh;->b()I

    move-result v0

    iget v1, p0, Lm/dk;->a:I

    add-int/2addr v0, v1

    iget p0, p0, Lm/dk;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lm/dk;->c:Lm/dl;

    invoke-virtual {v0}, Lm/dh;->b()I

    move-result v0

    iget p0, p0, Lm/dk;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm/dk;->c:Lm/dl;

    invoke-virtual {p0}, Lm/dh;->f()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm/dk;->b:I

    invoke-static {p1, v0}, Lm/cx;->c(II)V

    iget v0, p0, Lm/dk;->a:I

    iget-object p0, p0, Lm/dk;->c:Lm/dl;

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lm/dl;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)Lm/dl;
    .locals 1

    iget v0, p0, Lm/dk;->b:I

    invoke-static {p1, p2, v0}, Lm/cx;->b(III)V

    iget v0, p0, Lm/dk;->a:I

    iget-object p0, p0, Lm/dk;->c:Lm/dl;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lm/dl;->h(II)Lm/dl;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lm/dk;->b:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/dl;->h(II)Lm/dl;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lm/dl;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
