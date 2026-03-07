.class final Lm/bwy;
.super Lm/bwz;


# instance fields
.field final transient a:I

.field final transient b:I

.field final synthetic c:Lm/bwz;


# direct methods
.method public constructor <init>(Lm/bwz;II)V
    .locals 0

    iput-object p1, p0, Lm/bwy;->c:Lm/bwz;

    invoke-direct {p0}, Lm/bwz;-><init>()V

    iput p2, p0, Lm/bwy;->a:I

    iput p3, p0, Lm/bwy;->b:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lm/bwy;->c:Lm/bwz;

    invoke-virtual {v0}, Lm/bwt;->c()I

    move-result v0

    iget v1, p0, Lm/bwy;->a:I

    add-int/2addr v0, v1

    iget v1, p0, Lm/bwy;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lm/bwy;->c:Lm/bwz;

    invoke-virtual {v0}, Lm/bwt;->c()I

    move-result v0

    iget v1, p0, Lm/bwy;->a:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/bwy;->c:Lm/bwz;

    invoke-virtual {v0}, Lm/bwt;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm/bwy;->b:I

    invoke-static {p1, v0}, Lm/bua;->j(II)V

    iget v0, p0, Lm/bwy;->a:I

    iget-object v1, p0, Lm/bwy;->c:Lm/bwz;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(II)Lm/bwz;
    .locals 2

    iget v0, p0, Lm/bwy;->b:I

    invoke-static {p1, p2, v0}, Lm/bua;->g(III)V

    iget v0, p0, Lm/bwy;->a:I

    iget-object v1, p0, Lm/bwy;->c:Lm/bwz;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Lm/bwz;->i(II)Lm/bwz;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lm/bwy;->b:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/bwz;->i(II)Lm/bwz;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lm/bwz;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
