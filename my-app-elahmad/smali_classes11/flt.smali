.class public final Lflt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lflk;

.field private final c:Lfls;


# direct methods
.method public constructor <init>(Lflk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflt;->a:Ljava/util/ArrayList;

    new-instance v0, Lfls;

    invoke-direct {v0}, Lfls;-><init>()V

    iput-object v0, p0, Lflt;->c:Lfls;

    iput-object p1, p0, Lflt;->b:Lflk;

    return-void
.end method


# virtual methods
.method public final a(Lflk;)V
    .locals 5

    iget-object v0, p0, Lflt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p1, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflj;

    invoke-virtual {v2}, Lflj;->P()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lflj;->Q()I

    move-result v3

    if-ne v3, v4, :cond_1

    :cond_0
    iget-object v3, p0, Lflt;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lflk;->c()V

    return-void
.end method

.method public final b(Lfmn;Lflj;I)Z
    .locals 6

    iget-object v0, p0, Lflt;->c:Lfls;

    invoke-virtual {p2}, Lflj;->P()I

    move-result v1

    iput v1, v0, Lfls;->i:I

    iget-object v0, p0, Lflt;->c:Lfls;

    invoke-virtual {p2}, Lflj;->Q()I

    move-result v1

    iput v1, v0, Lfls;->j:I

    iget-object v0, p0, Lflt;->c:Lfls;

    invoke-virtual {p2}, Lflj;->j()I

    move-result v1

    iput v1, v0, Lfls;->a:I

    iget-object v0, p0, Lflt;->c:Lfls;

    invoke-virtual {p2}, Lflj;->h()I

    move-result v1

    iput v1, v0, Lfls;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfls;->g:Z

    iput p3, v0, Lfls;->h:I

    iget p3, v0, Lfls;->i:I

    iget v2, v0, Lfls;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-ne p3, v5, :cond_0

    iget p3, p2, Lflj;->Y:F

    cmpl-float p3, p3, v3

    if-lez p3, :cond_0

    move p3, v4

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-ne v2, v5, :cond_1

    iget v2, p2, Lflj;->Y:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v3, 0x4

    if-eqz p3, :cond_2

    iget-object p3, p2, Lflj;->v:[I

    aget p3, p3, v1

    if-ne p3, v3, :cond_2

    iput v4, v0, Lfls;->i:I

    :cond_2
    if-eqz v2, :cond_3

    iget-object p3, p2, Lflj;->v:[I

    aget p3, p3, v4

    if-ne p3, v3, :cond_3

    iput v4, v0, Lfls;->j:I

    :cond_3
    invoke-virtual {p1, p2, v0}, Lfmn;->a(Lflj;Lfls;)V

    iget-object p1, p0, Lflt;->c:Lfls;

    iget p1, p1, Lfls;->c:I

    invoke-virtual {p2, p1}, Lflj;->F(I)V

    iget-object p1, p0, Lflt;->c:Lfls;

    iget p1, p1, Lfls;->d:I

    invoke-virtual {p2, p1}, Lflj;->A(I)V

    iget-object p1, p0, Lflt;->c:Lfls;

    iget-boolean p3, p1, Lfls;->f:Z

    iput-boolean p3, p2, Lflj;->G:Z

    iget p1, p1, Lfls;->e:I

    invoke-virtual {p2, p1}, Lflj;->x(I)V

    iget-object p0, p0, Lflt;->c:Lfls;

    iput v1, p0, Lfls;->h:I

    iget-boolean p0, p0, Lfls;->g:Z

    return p0
.end method

.method public final c(Lflk;III)V
    .locals 3

    iget v0, p1, Lflj;->ad:I

    iget v1, p1, Lflj;->ae:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lflj;->E(I)V

    invoke-virtual {p1, v2}, Lflj;->D(I)V

    invoke-virtual {p1, p3}, Lflj;->F(I)V

    invoke-virtual {p1, p4}, Lflj;->A(I)V

    invoke-virtual {p1, v0}, Lflj;->E(I)V

    invoke-virtual {p1, v1}, Lflj;->D(I)V

    iget-object p0, p0, Lflt;->b:Lflk;

    iput p2, p0, Lflk;->c:I

    invoke-virtual {p0}, Lflr;->W()V

    return-void
.end method
