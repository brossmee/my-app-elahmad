.class public final Lflp;
.super Ljava/lang/Object;


# static fields
.field static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lflp;->a:[Z

    return-void
.end method

.method static a(Lflk;Lfky;Lflj;)V
    .locals 6

    const/4 v0, -0x1

    iput v0, p2, Lflj;->q:I

    iput v0, p2, Lflj;->r:I

    iget-object v0, p0, Lflk;->ar:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, p2, Lflj;->ar:[I

    aget v0, v0, v1

    if-ne v0, v2, :cond_0

    iget-object v0, p2, Lflj;->K:Lfli;

    iget v1, v0, Lfli;->f:I

    invoke-virtual {p0}, Lflj;->j()I

    move-result v4

    iget-object v5, p2, Lflj;->M:Lfli;

    iget v5, v5, Lfli;->f:I

    sub-int/2addr v4, v5

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v5

    iput-object v5, v0, Lfli;->h:Lfld;

    iget-object v0, p2, Lflj;->M:Lfli;

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v5

    iput-object v5, v0, Lfli;->h:Lfld;

    iget-object v0, p2, Lflj;->K:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    invoke-virtual {p1, v0, v1}, Lfky;->f(Lfld;I)V

    iget-object v0, p2, Lflj;->M:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    invoke-virtual {p1, v0, v4}, Lfky;->f(Lfld;I)V

    iput v3, p2, Lflj;->q:I

    iput v1, p2, Lflj;->aa:I

    sub-int/2addr v4, v1

    iput v4, p2, Lflj;->W:I

    iget v0, p2, Lflj;->ad:I

    if-ge v4, v0, :cond_0

    iput v0, p2, Lflj;->W:I

    :cond_0
    iget-object v0, p0, Lflk;->ar:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    if-eq v0, v3, :cond_3

    iget-object v0, p2, Lflj;->ar:[I

    aget v0, v0, v1

    if-ne v0, v2, :cond_3

    iget-object v0, p2, Lflj;->L:Lfli;

    iget v1, v0, Lfli;->f:I

    invoke-virtual {p0}, Lflj;->h()I

    move-result p0

    iget-object v2, p2, Lflj;->N:Lfli;

    iget v2, v2, Lfli;->f:I

    sub-int/2addr p0, v2

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v2

    iput-object v2, v0, Lfli;->h:Lfld;

    iget-object v0, p2, Lflj;->N:Lfli;

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v2

    iput-object v2, v0, Lfli;->h:Lfld;

    iget-object v0, p2, Lflj;->L:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    invoke-virtual {p1, v0, v1}, Lfky;->f(Lfld;I)V

    iget-object v0, p2, Lflj;->N:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    invoke-virtual {p1, v0, p0}, Lfky;->f(Lfld;I)V

    iget v0, p2, Lflj;->ac:I

    if-gtz v0, :cond_1

    iget v0, p2, Lflj;->ai:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p2, Lflj;->O:Lfli;

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v2

    iput-object v2, v0, Lfli;->h:Lfld;

    iget-object v0, p2, Lflj;->O:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    iget v2, p2, Lflj;->ac:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Lfky;->f(Lfld;I)V

    :cond_2
    iput v3, p2, Lflj;->r:I

    iput v1, p2, Lflj;->ab:I

    sub-int/2addr p0, v1

    iput p0, p2, Lflj;->X:I

    iget p1, p2, Lflj;->ae:I

    if-ge p0, p1, :cond_3

    iput p1, p2, Lflj;->X:I

    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
