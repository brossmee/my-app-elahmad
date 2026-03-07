.class public final Lce;
.super Lke;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lfe;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILr40;ILfe;IZLbe;)V
    .locals 5

    invoke-direct {p0, p1, p3, p2}, Lke;-><init>(IILr40;)V

    iput-object p4, p0, Lce;->j:Lfe;

    iget-object p1, p0, Lke;->f:LNy;

    iget-object p1, p1, LNy;->e:Ljava/lang/String;

    invoke-static {p1}, Lme;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lce;->i:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lme;->h(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lce;->k:Z

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p4, LF40;->p:LbE;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    const v0, 0x7fffffff

    if-ge p2, p3, :cond_1

    iget-object p3, p0, Lke;->f:LNy;

    iget-object v1, p4, LF40;->p:LbE;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p3, v1, p1}, Lme;->f(LNy;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const p2, 0x7fffffff

    const/4 p3, 0x0

    :goto_1
    iput p2, p0, Lce;->m:I

    iput p3, p0, Lce;->l:I

    iget-object p2, p0, Lke;->f:LNy;

    iget p2, p2, LNy;->g:I

    iget p3, p4, LF40;->q:I

    invoke-static {p2, p3}, Lme;->c(II)I

    move-result p2

    iput p2, p0, Lce;->n:I

    iget-object p2, p0, Lke;->f:LNy;

    iget p3, p2, LNy;->g:I

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p3, 0x1

    :goto_3
    iput-boolean p3, p0, Lce;->o:Z

    iget p3, p2, LNy;->f:I

    and-int/2addr p3, v1

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    goto :goto_4

    :cond_4
    const/4 p3, 0x0

    :goto_4
    iput-boolean p3, p0, Lce;->r:Z

    iget p3, p2, LNy;->A:I

    iput p3, p0, Lce;->s:I

    iget v2, p2, LNy;->B:I

    iput v2, p0, Lce;->t:I

    iget v2, p2, LNy;->j:I

    iput v2, p0, Lce;->u:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    iget v4, p4, LF40;->s:I

    if-gt v2, v4, :cond_7

    :cond_5
    if-eq p3, v3, :cond_6

    iget v2, p4, LF40;->r:I

    if-gt p3, v2, :cond_7

    :cond_6
    invoke-virtual {p7, p2}, Lbe;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    goto :goto_5

    :cond_7
    const/4 p2, 0x0

    :goto_5
    iput-boolean p2, p0, Lce;->h:Z

    invoke-static {}, LY60;->E()[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    :goto_6
    array-length p7, p2

    if-ge p3, p7, :cond_9

    iget-object p7, p0, Lke;->f:LNy;

    aget-object v2, p2, p3

    invoke-static {p7, v2, p1}, Lme;->f(LNy;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_9
    const p3, 0x7fffffff

    const/4 p7, 0x0

    :goto_7
    iput p3, p0, Lce;->p:I

    iput p7, p0, Lce;->q:I

    const/4 p2, 0x0

    :goto_8
    iget-object p3, p4, LF40;->t:LbE;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    if-ge p2, p7, :cond_b

    iget-object p7, p0, Lke;->f:LNy;

    iget-object p7, p7, LNy;->n:Ljava/lang/String;

    if-eqz p7, :cond_a

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    move v0, p2

    goto :goto_9

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    iput v0, p0, Lce;->v:I

    invoke-static {p5}, LYy;->b(I)I

    move-result p2

    const/16 p3, 0x80

    if-ne p2, p3, :cond_c

    const/4 p2, 0x1

    goto :goto_a

    :cond_c
    const/4 p2, 0x0

    :goto_a
    iput-boolean p2, p0, Lce;->w:Z

    invoke-static {p5}, LYy;->c(I)I

    move-result p2

    const/16 p3, 0x40

    if-ne p2, p3, :cond_d

    const/4 p2, 0x1

    goto :goto_b

    :cond_d
    const/4 p2, 0x0

    :goto_b
    iput-boolean p2, p0, Lce;->x:Z

    iget-object p2, p0, Lce;->j:Lfe;

    iget-boolean p3, p2, Lfe;->N:Z

    invoke-static {p5, p3}, Lme;->h(IZ)Z

    move-result p3

    if-nez p3, :cond_e

    goto :goto_c

    :cond_e
    iget-boolean p3, p0, Lce;->h:Z

    if-nez p3, :cond_f

    iget-boolean p4, p2, Lfe;->H:Z

    if-nez p4, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {p5, p1}, Lme;->h(IZ)Z

    move-result p1

    if-eqz p1, :cond_11

    if-eqz p3, :cond_11

    iget-object p1, p0, Lke;->f:LNy;

    iget p1, p1, LNy;->j:I

    if-eq p1, v3, :cond_11

    iget-boolean p1, p2, LF40;->z:Z

    if-nez p1, :cond_11

    iget-boolean p1, p2, LF40;->y:Z

    if-nez p1, :cond_11

    iget-boolean p1, p2, Lfe;->P:Z

    if-nez p1, :cond_10

    if-nez p6, :cond_11

    :cond_10
    const/4 p1, 0x2

    goto :goto_c

    :cond_11
    const/4 p1, 0x1

    :goto_c
    iput p1, p0, Lce;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lce;->g:I

    return v0
.end method

.method public final b(Lke;)Z
    .locals 6

    check-cast p1, Lce;

    iget-object v0, p0, Lce;->j:Lfe;

    iget-boolean v1, v0, Lfe;->K:Z

    iget-object v2, p1, Lke;->f:LNy;

    const/4 v3, -0x1

    iget-object v4, p0, Lke;->f:LNy;

    if-nez v1, :cond_0

    iget v1, v4, LNy;->A:I

    if-eq v1, v3, :cond_3

    iget v5, v2, LNy;->A:I

    if-ne v1, v5, :cond_3

    :cond_0
    iget-boolean v1, v0, Lfe;->I:Z

    if-nez v1, :cond_1

    iget-object v1, v4, LNy;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v5, v2, LNy;->n:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v1, v0, Lfe;->J:Z

    if-nez v1, :cond_2

    iget v1, v4, LNy;->B:I

    if-eq v1, v3, :cond_3

    iget v2, v2, LNy;->B:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-boolean v0, v0, Lfe;->L:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lce;->w:Z

    iget-boolean v1, p0, Lce;->w:Z

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lce;->x:Z

    iget-boolean p1, p1, Lce;->x:Z

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Lce;)I
    .locals 7

    iget-boolean v0, p0, Lce;->k:Z

    iget-boolean v1, p0, Lce;->h:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lme;->j:LMN;

    goto :goto_0

    :cond_0
    sget-object v2, Lme;->j:LMN;

    invoke-virtual {v2}, LMN;->a()LMN;

    move-result-object v2

    :goto_0
    sget-object v3, Lm9;->a:Lk9;

    iget-boolean v4, p1, Lce;->k:Z

    invoke-virtual {v3, v0, v4}, Lk9;->c(ZZ)Lm9;

    move-result-object v0

    iget v3, p0, Lce;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lce;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LSM;->c:LSM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LwS;->c:LwS;

    invoke-virtual {v0, v3, v4, v5}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    iget v3, p0, Lce;->l:I

    iget v4, p1, Lce;->l:I

    invoke-virtual {v0, v3, v4}, Lm9;->a(II)Lm9;

    move-result-object v0

    iget v3, p0, Lce;->n:I

    iget v4, p1, Lce;->n:I

    invoke-virtual {v0, v3, v4}, Lm9;->a(II)Lm9;

    move-result-object v0

    iget-boolean v3, p0, Lce;->r:Z

    iget-boolean v4, p1, Lce;->r:Z

    invoke-virtual {v0, v3, v4}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget-boolean v3, p0, Lce;->o:Z

    iget-boolean v4, p1, Lce;->o:Z

    invoke-virtual {v0, v3, v4}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget v3, p0, Lce;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lce;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    iget v3, p0, Lce;->q:I

    iget v4, p1, Lce;->q:I

    invoke-virtual {v0, v3, v4}, Lm9;->a(II)Lm9;

    move-result-object v0

    iget-boolean v3, p1, Lce;->h:Z

    invoke-virtual {v0, v1, v3}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget v1, p0, Lce;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lce;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    iget v1, p0, Lce;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lce;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lce;->j:Lfe;

    iget-boolean v6, v6, LF40;->y:Z

    if-eqz v6, :cond_1

    sget-object v6, Lme;->j:LMN;

    invoke-virtual {v6}, LMN;->a()LMN;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v6, Lme;->k:LMN;

    :goto_1
    invoke-virtual {v0, v3, v5, v6}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    iget-boolean v3, p0, Lce;->w:Z

    iget-boolean v5, p1, Lce;->w:Z

    invoke-virtual {v0, v3, v5}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget-boolean v3, p0, Lce;->x:Z

    iget-boolean v5, p1, Lce;->x:Z

    invoke-virtual {v0, v3, v5}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget v3, p0, Lce;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lce;->s:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    iget v3, p0, Lce;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lce;->t:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lce;->i:Ljava/lang/String;

    iget-object p1, p1, Lce;->i:Ljava/lang/String;

    invoke-static {v4, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lme;->k:LMN;

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object p1

    invoke-virtual {p1}, Lm9;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lce;

    invoke-virtual {p0, p1}, Lce;->c(Lce;)I

    move-result p1

    return p1
.end method
