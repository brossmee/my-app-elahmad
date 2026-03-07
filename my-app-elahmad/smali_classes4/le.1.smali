.class public final Lle;
.super Lke;


# instance fields
.field public final g:Z

.field public final h:Lfe;

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:I


# direct methods
.method public constructor <init>(ILr40;ILfe;IIZ)V
    .locals 4

    invoke-direct {p0, p1, p3, p2}, Lke;-><init>(IILr40;)V

    iput-object p4, p0, Lle;->h:Lfe;

    iget-boolean p1, p4, Lfe;->F:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p2, 0x1

    iget-boolean p3, p4, Lfe;->E:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    and-int p3, p6, p1

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p0, Lle;->p:Z

    const/high16 p3, -0x40800000    # -1.0f

    const/4 p6, -0x1

    if-eqz p7, :cond_6

    iget-object v1, p0, Lke;->f:LNy;

    iget v2, v1, LNy;->s:I

    if-eq v2, p6, :cond_2

    iget v3, p4, LF40;->c:I

    if-gt v2, v3, :cond_6

    :cond_2
    iget v2, v1, LNy;->t:I

    if-eq v2, p6, :cond_3

    iget v3, p4, LF40;->d:I

    if-gt v2, v3, :cond_6

    :cond_3
    iget v2, v1, LNy;->u:F

    cmpl-float v3, v2, p3

    if-eqz v3, :cond_4

    iget v3, p4, LF40;->e:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    :cond_4
    iget v1, v1, LNy;->j:I

    if-eq v1, p6, :cond_5

    iget v2, p4, LF40;->f:I

    if-gt v1, v2, :cond_6

    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lle;->g:Z

    if-eqz p7, :cond_b

    iget-object p7, p0, Lke;->f:LNy;

    iget v1, p7, LNy;->s:I

    if-eq v1, p6, :cond_7

    iget v2, p4, LF40;->g:I

    if-lt v1, v2, :cond_b

    :cond_7
    iget v1, p7, LNy;->t:I

    if-eq v1, p6, :cond_8

    iget v2, p4, LF40;->h:I

    if-lt v1, v2, :cond_b

    :cond_8
    iget v1, p7, LNy;->u:F

    cmpl-float p3, v1, p3

    if-eqz p3, :cond_9

    iget p3, p4, LF40;->i:I

    int-to-float p3, p3

    cmpl-float p3, v1, p3

    if-ltz p3, :cond_b

    :cond_9
    iget p3, p7, LNy;->j:I

    if-eq p3, p6, :cond_a

    iget p7, p4, LF40;->j:I

    if-lt p3, p7, :cond_b

    :cond_a
    const/4 p3, 0x1

    goto :goto_3

    :cond_b
    const/4 p3, 0x0

    :goto_3
    iput-boolean p3, p0, Lle;->i:Z

    invoke-static {p5, v0}, Lme;->h(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lle;->j:Z

    iget-object p3, p0, Lke;->f:LNy;

    iget p7, p3, LNy;->j:I

    iput p7, p0, Lle;->k:I

    invoke-virtual {p3}, LNy;->c()I

    move-result p3

    iput p3, p0, Lle;->l:I

    iget-object p3, p0, Lke;->f:LNy;

    iget p3, p3, LNy;->g:I

    iget p7, p4, LF40;->o:I

    invoke-static {p3, p7}, Lme;->c(II)I

    move-result p3

    iput p3, p0, Lle;->n:I

    iget-object p3, p0, Lke;->f:LNy;

    iget p3, p3, LNy;->g:I

    if-eqz p3, :cond_d

    and-int/2addr p3, p2

    if-eqz p3, :cond_c

    goto :goto_4

    :cond_c
    const/4 p3, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 p3, 0x1

    :goto_5
    iput-boolean p3, p0, Lle;->o:Z

    const/4 p3, 0x0

    :goto_6
    iget-object p7, p4, LF40;->n:LbE;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p3, v1, :cond_f

    iget-object v1, p0, Lke;->f:LNy;

    iget-object v1, v1, LNy;->n:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-interface {p7, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_f
    const p3, 0x7fffffff

    :goto_7
    iput p3, p0, Lle;->m:I

    invoke-static {p5}, LYy;->b(I)I

    move-result p3

    const/16 p4, 0x80

    if-ne p3, p4, :cond_10

    const/4 p3, 0x1

    goto :goto_8

    :cond_10
    const/4 p3, 0x0

    :goto_8
    iput-boolean p3, p0, Lle;->r:Z

    invoke-static {p5}, LYy;->c(I)I

    move-result p3

    const/16 p4, 0x40

    if-ne p3, p4, :cond_11

    const/4 p3, 0x1

    goto :goto_9

    :cond_11
    const/4 p3, 0x0

    :goto_9
    iput-boolean p3, p0, Lle;->s:Z

    iget-object p3, p0, Lke;->f:LNy;

    iget-object p3, p3, LNy;->n:Ljava/lang/String;

    invoke-static {p3}, Lme;->d(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lle;->t:I

    iget-object p3, p0, Lke;->f:LNy;

    iget p4, p3, LNy;->g:I

    and-int/lit16 p4, p4, 0x4000

    if-eqz p4, :cond_12

    goto :goto_a

    :cond_12
    iget-object p4, p0, Lle;->h:Lfe;

    iget-boolean p7, p4, Lfe;->N:Z

    invoke-static {p5, p7}, Lme;->h(IZ)Z

    move-result p7

    if-nez p7, :cond_13

    goto :goto_a

    :cond_13
    iget-boolean p7, p0, Lle;->g:Z

    if-nez p7, :cond_14

    iget-boolean v1, p4, Lfe;->D:Z

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {p5, v0}, Lme;->h(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lle;->i:Z

    if-eqz v0, :cond_15

    if-eqz p7, :cond_15

    iget p3, p3, LNy;->j:I

    if-eq p3, p6, :cond_15

    iget-boolean p3, p4, LF40;->z:Z

    if-nez p3, :cond_15

    iget-boolean p3, p4, LF40;->y:Z

    if-nez p3, :cond_15

    and-int/2addr p1, p5

    if-eqz p1, :cond_15

    const/4 p2, 0x2

    :cond_15
    move v0, p2

    :goto_a
    iput v0, p0, Lle;->q:I

    return-void
.end method

.method public static c(Lle;Lle;)I
    .locals 6

    iget-boolean v0, p0, Lle;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lle;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lme;->j:LMN;

    goto :goto_0

    :cond_0
    sget-object v0, Lme;->j:LMN;

    invoke-virtual {v0}, LMN;->a()LMN;

    move-result-object v0

    :goto_0
    sget-object v1, Lm9;->a:Lk9;

    iget v2, p0, Lle;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lle;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lle;->h:Lfe;

    iget-boolean v5, v5, LF40;->y:Z

    if-eqz v5, :cond_1

    sget-object v5, Lme;->j:LMN;

    invoke-virtual {v5}, LMN;->a()LMN;

    move-result-object v5

    goto :goto_1

    :cond_1
    sget-object v5, Lme;->k:LMN;

    :goto_1
    invoke-virtual {v1, v3, v4, v5}, Lk9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v1

    iget p0, p0, Lle;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v3, p1, Lle;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p0, v3, v0}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lle;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object p0

    invoke-virtual {p0}, Lm9;->e()I

    move-result p0

    return p0
.end method

.method public static d(Lle;Lle;)I
    .locals 4

    sget-object v0, Lm9;->a:Lk9;

    iget-boolean v1, p0, Lle;->j:Z

    iget-boolean v2, p1, Lle;->j:Z

    invoke-virtual {v0, v1, v2}, Lk9;->c(ZZ)Lm9;

    move-result-object v0

    iget v1, p0, Lle;->n:I

    iget v2, p1, Lle;->n:I

    invoke-virtual {v0, v1, v2}, Lm9;->a(II)Lm9;

    move-result-object v0

    iget-boolean v1, p0, Lle;->o:Z

    iget-boolean v2, p1, Lle;->o:Z

    invoke-virtual {v0, v1, v2}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget-boolean v1, p0, Lle;->g:Z

    iget-boolean v2, p1, Lle;->g:Z

    invoke-virtual {v0, v1, v2}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget-boolean v1, p0, Lle;->i:Z

    iget-boolean v2, p1, Lle;->i:Z

    invoke-virtual {v0, v1, v2}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget v1, p0, Lle;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lle;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LSM;->c:LSM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LwS;->c:LwS;

    invoke-virtual {v0, v1, v2, v3}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    iget-boolean v1, p1, Lle;->r:Z

    iget-boolean v2, p0, Lle;->r:Z

    invoke-virtual {v0, v2, v1}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget-boolean v1, p1, Lle;->s:Z

    iget-boolean v3, p0, Lle;->s:Z

    invoke-virtual {v0, v3, v1}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget p0, p0, Lle;->t:I

    iget p1, p1, Lle;->t:I

    invoke-virtual {v0, p0, p1}, Lm9;->a(II)Lm9;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lm9;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lle;->q:I

    return v0
.end method

.method public final b(Lke;)Z
    .locals 2

    check-cast p1, Lle;

    iget-boolean v0, p0, Lle;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lke;->f:LNy;

    iget-object v0, v0, LNy;->n:Ljava/lang/String;

    iget-object v1, p1, Lke;->f:LNy;

    iget-object v1, v1, LNy;->n:Ljava/lang/String;

    invoke-static {v0, v1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lle;->h:Lfe;

    iget-boolean v0, v0, Lfe;->G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lle;->r:Z

    iget-boolean v1, p0, Lle;->r:Z

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lle;->s:Z

    iget-boolean p1, p1, Lle;->s:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
