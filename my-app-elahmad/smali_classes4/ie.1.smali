.class public final Lie;
.super Lke;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z


# direct methods
.method public constructor <init>(ILr40;ILfe;ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p3, p2}, Lke;-><init>(IILr40;)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lme;->h(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lie;->h:Z

    iget-object p2, p0, Lke;->f:LNy;

    iget p2, p2, LNy;->f:I

    iget p3, p4, LF40;->w:I

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lie;->i:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lie;->j:Z

    iget-object p2, p4, LF40;->u:LbE;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ""

    invoke-static {p3}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p2

    :goto_2
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lke;->f:LNy;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p4, LF40;->x:Z

    invoke-static {v2, v3, v4}, Lme;->f(LNy;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const v1, 0x7fffffff

    const/4 v2, 0x0

    :goto_4
    iput v1, p0, Lie;->k:I

    iput v2, p0, Lie;->l:I

    iget-object p3, p0, Lke;->f:LNy;

    iget p3, p3, LNy;->g:I

    iget v1, p4, LF40;->v:I

    invoke-static {p3, v1}, Lme;->c(II)I

    move-result p3

    iput p3, p0, Lie;->m:I

    iget-object v1, p0, Lke;->f:LNy;

    iget v1, v1, LNy;->g:I

    and-int/lit16 v1, v1, 0x440

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, p0, Lie;->o:Z

    invoke-static {p6}, Lme;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    iget-object v3, p0, Lke;->f:LNy;

    invoke-static {v3, p6, v1}, Lme;->f(LNy;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lie;->n:I

    if-gtz v2, :cond_9

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    if-gtz p3, :cond_9

    :cond_7
    iget-boolean p2, p0, Lie;->i:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lie;->j:Z

    if-eqz p2, :cond_8

    if-lez p6, :cond_8

    goto :goto_7

    :cond_8
    const/4 p2, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/4 p2, 0x1

    :goto_8
    iget-boolean p3, p4, Lfe;->N:Z

    invoke-static {p5, p3}, Lme;->h(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    const/4 p1, 0x1

    :cond_a
    iput p1, p0, Lie;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lie;->g:I

    return v0
.end method

.method public final bridge synthetic b(Lke;)Z
    .locals 0

    check-cast p1, Lie;

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lie;)I
    .locals 7

    sget-object v0, Lm9;->a:Lk9;

    iget-boolean v1, p1, Lie;->h:Z

    iget-boolean v2, p0, Lie;->h:Z

    invoke-virtual {v0, v2, v1}, Lk9;->c(ZZ)Lm9;

    move-result-object v0

    iget v1, p0, Lie;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lie;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LSM;->c:LSM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LwS;->c:LwS;

    invoke-virtual {v0, v1, v2, v4}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    iget v1, p0, Lie;->l:I

    iget v2, p1, Lie;->l:I

    invoke-virtual {v0, v1, v2}, Lm9;->a(II)Lm9;

    move-result-object v0

    iget v2, p0, Lie;->m:I

    iget v5, p1, Lie;->m:I

    invoke-virtual {v0, v2, v5}, Lm9;->a(II)Lm9;

    move-result-object v0

    iget-boolean v5, p0, Lie;->i:Z

    iget-boolean v6, p1, Lie;->i:Z

    invoke-virtual {v0, v5, v6}, Lm9;->c(ZZ)Lm9;

    move-result-object v0

    iget-boolean v5, p0, Lie;->j:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, Lie;->j:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v5, v6, v3}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object v0

    iget v1, p0, Lie;->n:I

    iget v3, p1, Lie;->n:I

    invoke-virtual {v0, v1, v3}, Lm9;->a(II)Lm9;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean v1, p0, Lie;->o:Z

    iget-boolean p1, p1, Lie;->o:Z

    invoke-virtual {v0, v1, p1}, Lm9;->d(ZZ)Lm9;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lm9;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lie;

    invoke-virtual {p0, p1}, Lie;->c(Lie;)I

    move-result p1

    return p1
.end method
