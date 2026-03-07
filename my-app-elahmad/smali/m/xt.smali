.class final Lm/xt;
.super Lm/xv;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Z


# direct methods
.method public constructor <init>(ILm/fc;ILm/xo;ILjava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lm/xv;-><init>(ILm/fc;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lm/mu;->g(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lm/xt;->f:Z

    iget-object p2, p0, Lm/xt;->d:Lm/ds;

    iget p2, p2, Lm/ds;->e:I

    iget p3, p4, Lm/xo;->v:I

    and-int/lit8 p3, p2, 0x1

    const v0, 0x1

    if-eq v0, p3, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lm/xt;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lm/xt;->h:Z

    iget-object p2, p4, Lm/xo;->t:Lm/bwz;

    invoke-virtual {p2}, Lm/bwz;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, ""

    invoke-static {p2}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object p2

    goto :goto_2

    :cond_2
    iget-object p2, p4, Lm/xo;->t:Lm/bwz;

    :goto_2
    move p3, p1

    :goto_3
    move-object v1, p2

    check-cast v1, Lm/byo;

    iget v1, v1, Lm/byo;->c:I

    if-ge p3, v1, :cond_4

    iget-object v1, p0, Lm/xt;->d:Lm/ds;

    invoke-virtual {p2, p3}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p4, Lm/xo;->w:Z

    invoke-static {v1, v2, p1}, Lm/xz;->a(Lm/ds;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    const p3, 0x7fffffff

    move v1, p1

    :goto_4
    iput p3, p0, Lm/xt;->i:I

    iput v1, p0, Lm/xt;->j:I

    iget-object p2, p0, Lm/xt;->d:Lm/ds;

    iget p2, p2, Lm/ds;->f:I

    iget p3, p4, Lm/xo;->u:I

    invoke-static {p2, p3}, Lm/xz;->b(II)I

    move-result p2

    iput p2, p0, Lm/xt;->k:I

    iget-object p3, p0, Lm/xt;->d:Lm/ds;

    iget p3, p3, Lm/ds;->f:I

    and-int/lit16 p3, p3, 0x440

    if-eqz p3, :cond_5

    move p3, v0

    goto :goto_5

    :cond_5
    move p3, p1

    :goto_5
    iput-boolean p3, p0, Lm/xt;->m:Z

    invoke-static {p6}, Lm/xz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    move p3, v0

    goto :goto_6

    :cond_6
    move p3, p1

    :goto_6
    iget-object v2, p0, Lm/xt;->d:Lm/ds;

    invoke-static {v2, p6, p3}, Lm/xz;->a(Lm/ds;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lm/xt;->l:I

    if-gtz v1, :cond_9

    iget-object p6, p4, Lm/xo;->t:Lm/bwz;

    invoke-virtual {p6}, Lm/bwz;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_7

    if-gtz p2, :cond_9

    :cond_7
    iget-boolean p2, p0, Lm/xt;->g:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lm/xt;->h:Z

    if-eqz p2, :cond_8

    if-lez p3, :cond_8

    goto :goto_7

    :cond_8
    move p2, p1

    goto :goto_8

    :cond_9
    :goto_7
    move p2, v0

    :goto_8
    iget-boolean p3, p4, Lm/xo;->N:Z

    invoke-static {p5, p3}, Lm/mu;->g(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    move p1, v0

    :cond_a
    iput p1, p0, Lm/xt;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lm/xt;)I
    .locals 4

    sget-object v0, Lm/bwo;->b:Lm/bwo;

    iget-boolean v1, p0, Lm/xt;->f:Z

    iget-boolean v2, p1, Lm/xt;->f:Z

    invoke-virtual {v0, v1, v2}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    iget v1, p0, Lm/xt;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lm/xt;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lm/byw;->a:Lm/byw;

    invoke-virtual {v0, v1, v2, v3}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v0

    iget v1, p0, Lm/xt;->j:I

    iget v2, p1, Lm/xt;->j:I

    invoke-virtual {v0, v1, v2}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v0

    iget v1, p0, Lm/xt;->k:I

    iget v2, p1, Lm/xt;->k:I

    invoke-virtual {v0, v1, v2}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v0

    iget-boolean v1, p0, Lm/xt;->g:Z

    iget-boolean v2, p1, Lm/xt;->g:Z

    invoke-virtual {v0, v1, v2}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    iget-boolean v1, p0, Lm/xt;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p1, Lm/xt;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lm/xt;->j:I

    if-nez v3, :cond_0

    sget-object v3, Lm/byl;->a:Lm/byl;

    goto :goto_0

    :cond_0
    sget-object v3, Lm/byw;->a:Lm/byw;

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v0

    iget v1, p0, Lm/xt;->l:I

    iget v2, p1, Lm/xt;->l:I

    invoke-virtual {v0, v1, v2}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v0

    iget v1, p0, Lm/xt;->k:I

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lm/xt;->m:Z

    iget-boolean p1, p1, Lm/xt;->m:Z

    invoke-virtual {v0, v1, p1}, Lm/bwo;->e(ZZ)Lm/bwo;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lm/bwo;->a()I

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lm/xt;->e:I

    return v0
.end method

.method public final bridge synthetic c(Lm/xv;)Z
    .locals 0

    check-cast p1, Lm/xt;

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm/xt;

    invoke-virtual {p0, p1}, Lm/xt;->a(Lm/xt;)I

    move-result p1

    return p1
.end method
