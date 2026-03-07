.class public final Lfln;
.super Lflj;


# instance fields
.field public a:F

.field public as:I

.field private at:Z

.field public b:I

.field public c:I

.field public d:Lfli;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lflj;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lfln;->a:F

    const/4 v0, -0x1

    iput v0, p0, Lfln;->b:I

    iput v0, p0, Lfln;->c:I

    iget-object v0, p0, Lfln;->L:Lfli;

    iput-object v0, p0, Lfln;->d:Lfli;

    const/4 v0, 0x0

    iput v0, p0, Lfln;->as:I

    iget-object v1, p0, Lfln;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lfln;->T:Ljava/util/ArrayList;

    iget-object v2, p0, Lfln;->d:Lfli;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfln;->S:[Lfli;

    array-length v1, v1

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lfln;->S:[Lfli;

    iget-object v2, p0, Lfln;->d:Lfli;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final N(I)Lfli;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lfln;->as:I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    iget p1, p0, Lfln;->as:I

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object p0, p0, Lfln;->d:Lfli;

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final V(Z)V
    .locals 3

    iget-object p1, p0, Lflj;->V:Lflj;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lfln;->d:Lfli;

    invoke-static {p1}, Lfky;->o(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Lfln;->as:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput p1, p0, Lflj;->aa:I

    iput v2, p0, Lflj;->ab:I

    iget-object p1, p0, Lflj;->V:Lflj;

    invoke-virtual {p1}, Lflj;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lflj;->A(I)V

    invoke-virtual {p0, v2}, Lflj;->F(I)V

    return-void

    :cond_1
    iput v2, p0, Lflj;->aa:I

    iput p1, p0, Lflj;->ab:I

    iget-object p1, p0, Lflj;->V:Lflj;

    invoke-virtual {p1}, Lflj;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lflj;->F(I)V

    invoke-virtual {p0, v2}, Lflj;->A(I)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lfln;->d:Lfli;

    invoke-virtual {v0, p1}, Lfli;->f(I)V

    const p1, 0x1

    iput-boolean p1, p0, Lfln;->at:Z

    return-void
.end method

.method public final b(Lfky;Z)V
    .locals 9

    iget-object p2, p0, Lflj;->V:Lflj;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lflj;->N(I)Lfli;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Lflj;->N(I)Lfli;

    move-result-object v2

    iget-object v3, p0, Lfln;->V:Lflj;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v6, v3, Lflj;->ar:[I

    aget v6, v6, v5

    if-ne v6, v0, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iget v7, p0, Lfln;->as:I

    const/4 v8, 0x5

    if-nez v7, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Lflj;->N(I)Lfli;

    move-result-object v1

    invoke-virtual {p2, v8}, Lflj;->N(I)Lfli;

    move-result-object v2

    if-eqz v3, :cond_2

    iget-object p2, v3, Lflj;->ar:[I

    aget p2, p2, v4

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    move v6, v4

    :cond_3
    iget-boolean p2, p0, Lfln;->at:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lfln;->d:Lfli;

    iget-boolean v3, p2, Lfli;->c:Z

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object p2

    iget-object v3, p0, Lfln;->d:Lfli;

    invoke-virtual {v3}, Lfli;->a()I

    move-result v3

    invoke-virtual {p1, p2, v3}, Lfky;->f(Lfld;I)V

    iget v3, p0, Lfln;->b:I

    if-eq v3, v0, :cond_4

    if-eqz v6, :cond_5

    invoke-virtual {p1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v8}, Lfky;->g(Lfld;Lfld;II)V

    goto :goto_2

    :cond_4
    iget v3, p0, Lfln;->c:I

    if-eq v3, v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {p1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    invoke-virtual {p1, v1}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v8}, Lfky;->g(Lfld;Lfld;II)V

    invoke-virtual {p1, v0, p2, v5, v8}, Lfky;->g(Lfld;Lfld;II)V

    :cond_5
    :goto_2
    iput-boolean v5, p0, Lfln;->at:Z

    return-void

    :cond_6
    iget p2, p0, Lfln;->b:I

    const/16 v3, 0x8

    if-eq p2, v0, :cond_7

    iget-object p2, p0, Lfln;->d:Lfli;

    invoke-virtual {p1, p2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object p2

    invoke-virtual {p1, v1}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    iget p0, p0, Lfln;->b:I

    invoke-virtual {p1, p2, v0, p0, v3}, Lfky;->m(Lfld;Lfld;II)V

    if-eqz v6, :cond_9

    invoke-virtual {p1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v5, v8}, Lfky;->g(Lfld;Lfld;II)V

    return-void

    :cond_7
    iget p2, p0, Lfln;->c:I

    if-eq p2, v0, :cond_8

    iget-object p2, p0, Lfln;->d:Lfli;

    invoke-virtual {p1, p2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object p2

    invoke-virtual {p1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    iget p0, p0, Lfln;->c:I

    neg-int p0, p0

    invoke-virtual {p1, p2, v0, p0, v3}, Lfky;->m(Lfld;Lfld;II)V

    if-eqz v6, :cond_9

    invoke-virtual {p1, v1}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v5, v8}, Lfky;->g(Lfld;Lfld;II)V

    invoke-virtual {p1, v0, p2, v5, v8}, Lfky;->g(Lfld;Lfld;II)V

    return-void

    :cond_8
    iget p2, p0, Lfln;->a:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lfln;->d:Lfli;

    invoke-virtual {p1, p2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object p2

    invoke-virtual {p1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v1

    iget p0, p0, Lfln;->a:F

    invoke-virtual {p1}, Lfky;->a()Lfkw;

    move-result-object v2

    iget-object v3, v2, Lfkw;->e:Lfkv;

    invoke-virtual {v3, p2, v0}, Lfkv;->g(Lfld;F)V

    iget-object p2, v2, Lfkw;->e:Lfkv;

    invoke-virtual {p2, v1, p0}, Lfkv;->g(Lfld;F)V

    invoke-virtual {p1, v2}, Lfky;->e(Lfkw;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lfln;->as:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lfln;->as:I

    iget-object p1, p0, Lfln;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget p1, p0, Lfln;->as:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lfln;->K:Lfli;

    iput-object p1, p0, Lfln;->d:Lfli;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfln;->L:Lfli;

    iput-object p1, p0, Lfln;->d:Lfli;

    :goto_0
    iget-object p1, p0, Lfln;->T:Ljava/util/ArrayList;

    iget-object v0, p0, Lfln;->d:Lfli;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfln;->S:[Lfli;

    array-length p1, p1

    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x6

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lfln;->S:[Lfli;

    iget-object v1, p0, Lfln;->d:Lfli;

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lfln;->at:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lfln;->at:Z

    return p0
.end method
