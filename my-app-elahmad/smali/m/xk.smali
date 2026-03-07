.class final Lm/xk;
.super Lm/xv;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Lm/xo;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Z

.field private final n:I

.field private final o:I

.field private final p:Z

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:Z

.field private final v:Z


# direct methods
.method public constructor <init>(ILm/fc;ILm/xo;IZLm/bub;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lm/xv;-><init>(ILm/fc;I)V

    iput-object p4, p0, Lm/xk;->h:Lm/xo;

    iget-boolean p1, p4, Lm/xo;->L:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    iget-boolean p3, p4, Lm/xo;->H:Z

    iget-object p3, p0, Lm/xk;->d:Lm/ds;

    iget-object p3, p3, Lm/ds;->d:Ljava/lang/String;

    invoke-static {p3}, Lm/xz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lm/xk;->g:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p5, p3}, Lm/mu;->g(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lm/xk;->i:Z

    move v0, p3

    :goto_1
    iget-object v1, p4, Lm/xo;->n:Lm/bwz;

    move-object v2, v1

    check-cast v2, Lm/byo;

    iget v2, v2, Lm/byo;->c:I

    const v3, 0x7fffffff

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lm/xk;->d:Lm/ds;

    invoke-virtual {v1, v0}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p3}, Lm/xz;->a(Lm/ds;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v1, p3

    move v0, v3

    :goto_2
    iput v0, p0, Lm/xk;->k:I

    iput v1, p0, Lm/xk;->j:I

    iget-object v0, p0, Lm/xk;->d:Lm/ds;

    iget v0, v0, Lm/ds;->f:I

    iget v1, p4, Lm/xo;->o:I

    invoke-static {v0, p3}, Lm/xz;->b(II)I

    move-result v0

    iput v0, p0, Lm/xk;->l:I

    iget-object v0, p0, Lm/xk;->d:Lm/ds;

    iget v1, v0, Lm/ds;->f:I

    if-eqz v1, :cond_4

    and-int/2addr v1, p2

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, p3

    goto :goto_4

    :cond_4
    :goto_3
    move v1, p2

    :goto_4
    iput-boolean v1, p0, Lm/xk;->m:Z

    iget v1, v0, Lm/ds;->e:I

    and-int/2addr v1, p2

    if-eq p2, v1, :cond_5

    move v1, p3

    goto :goto_5

    :cond_5
    move v1, p2

    :goto_5
    iput-boolean v1, p0, Lm/xk;->p:Z

    iget v1, v0, Lm/ds;->z:I

    iput v1, p0, Lm/xk;->q:I

    iget v1, v0, Lm/ds;->A:I

    iput v1, p0, Lm/xk;->r:I

    iget v1, v0, Lm/ds;->i:I

    iput v1, p0, Lm/xk;->s:I

    iget v1, v0, Lm/ds;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    iget v1, p4, Lm/xo;->q:I

    :cond_6
    iget v1, v0, Lm/ds;->z:I

    if-eq v1, v2, :cond_7

    iget v1, p4, Lm/xo;->p:I

    :cond_7
    invoke-interface {p7, v0}, Lm/bub;->a(Ljava/lang/Object;)Z

    move-result p7

    iput-boolean p7, p0, Lm/xk;->f:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p7

    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p7

    invoke-static {p7}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p7

    invoke-static {p7}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/os/LocaleList;)Ljava/lang/String;

    move-result-object p7

    const-string v0, ","

    invoke-static {p7, v0}, Lm/hd;->N(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p7

    move v0, p3

    :goto_6
    array-length v1, p7

    if-ge v0, v1, :cond_8

    aget-object v1, p7, v0

    invoke-static {v1}, Lm/hd;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    move v0, p3

    :goto_7
    array-length v1, p7

    if-ge v0, v1, :cond_a

    iget-object v1, p0, Lm/xk;->d:Lm/ds;

    aget-object v4, p7, v0

    invoke-static {v1, v4, p3}, Lm/xz;->a(Lm/ds;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    move v1, p3

    move v0, v3

    :goto_8
    iput v0, p0, Lm/xk;->n:I

    iput v1, p0, Lm/xk;->o:I

    move p7, p3

    :goto_9
    iget-object v0, p4, Lm/xo;->r:Lm/bwz;

    move-object v1, v0

    check-cast v1, Lm/byo;

    iget v1, v1, Lm/byo;->c:I

    if-ge p7, v1, :cond_c

    iget-object v1, p0, Lm/xk;->d:Lm/ds;

    iget-object v1, v1, Lm/ds;->m:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v0, p7}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v3, p7

    goto :goto_a

    :cond_b
    add-int/lit8 p7, p7, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iput v3, p0, Lm/xk;->t:I

    invoke-static {p5}, Lm/mu;->d(I)I

    move-result p4

    const/16 p7, 0x80

    if-ne p4, p7, :cond_d

    move p4, p2

    goto :goto_b

    :cond_d
    move p4, p3

    :goto_b
    iput-boolean p4, p0, Lm/xk;->u:Z

    invoke-static {p5}, Lm/mu;->f(I)I

    move-result p4

    const/16 p7, 0x40

    if-ne p4, p7, :cond_e

    move p4, p2

    goto :goto_c

    :cond_e
    move p4, p3

    :goto_c
    iput-boolean p4, p0, Lm/xk;->v:Z

    iget-object p4, p0, Lm/xk;->h:Lm/xo;

    iget-boolean p7, p4, Lm/xo;->N:Z

    invoke-static {p5, p7}, Lm/mu;->g(IZ)Z

    move-result p7

    if-nez p7, :cond_f

    :goto_d
    move p2, p3

    goto :goto_e

    :cond_f
    iget-boolean p7, p0, Lm/xk;->f:Z

    if-nez p7, :cond_10

    iget-boolean v0, p4, Lm/xo;->G:Z

    if-nez v0, :cond_10

    goto :goto_d

    :cond_10
    iget-object v0, p4, Lm/xo;->s:Lm/fe;

    invoke-static {p5, p3}, Lm/mu;->g(IZ)Z

    move-result p3

    if-eqz p3, :cond_12

    if-eqz p7, :cond_12

    iget-object p3, p0, Lm/xk;->d:Lm/ds;

    iget p3, p3, Lm/ds;->i:I

    if-eq p3, v2, :cond_12

    iget-boolean p3, p4, Lm/xo;->z:Z

    iget-boolean p3, p4, Lm/xo;->y:Z

    iget-boolean p3, p4, Lm/xo;->P:Z

    if-nez p3, :cond_11

    if-nez p6, :cond_12

    :cond_11
    and-int/2addr p1, p5

    if-eqz p1, :cond_12

    const/4 p2, 0x2

    :cond_12
    :goto_e
    iput p2, p0, Lm/xk;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lm/xk;)I
    .locals 5

    iget-boolean v0, p0, Lm/xk;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm/xk;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lm/xz;->a:Lm/byn;

    goto :goto_0

    :cond_0
    sget-object v0, Lm/xz;->a:Lm/byn;

    invoke-virtual {v0}, Lm/byn;->a()Lm/byn;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lm/xk;->i:Z

    sget-object v2, Lm/bwo;->b:Lm/bwo;

    iget-boolean v3, p1, Lm/xk;->i:Z

    invoke-virtual {v2, v1, v3}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v1

    iget v2, p0, Lm/xk;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lm/xk;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lm/byw;->a:Lm/byw;

    invoke-virtual {v1, v2, v3, v4}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v1

    iget v2, p0, Lm/xk;->j:I

    iget v3, p1, Lm/xk;->j:I

    invoke-virtual {v1, v2, v3}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v1

    iget v2, p0, Lm/xk;->l:I

    iget v3, p1, Lm/xk;->l:I

    invoke-virtual {v1, v2, v3}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v1

    iget-boolean v2, p0, Lm/xk;->p:Z

    iget-boolean v3, p1, Lm/xk;->p:Z

    invoke-virtual {v1, v2, v3}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v1

    iget-boolean v2, p0, Lm/xk;->m:Z

    iget-boolean v3, p1, Lm/xk;->m:Z

    invoke-virtual {v1, v2, v3}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v1

    iget v2, p0, Lm/xk;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lm/xk;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lm/byw;->a:Lm/byw;

    invoke-virtual {v1, v2, v3, v4}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v1

    iget v2, p0, Lm/xk;->o:I

    iget v3, p1, Lm/xk;->o:I

    invoke-virtual {v1, v2, v3}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v1

    iget-boolean v2, p0, Lm/xk;->f:Z

    iget-boolean v3, p1, Lm/xk;->f:Z

    invoke-virtual {v1, v2, v3}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v1

    iget v2, p0, Lm/xk;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lm/xk;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lm/byw;->a:Lm/byw;

    invoke-virtual {v1, v2, v3, v4}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v1

    iget-object v2, p0, Lm/xk;->h:Lm/xo;

    iget-boolean v2, v2, Lm/xo;->y:Z

    iget-boolean v2, p0, Lm/xk;->u:Z

    iget-boolean v3, p1, Lm/xk;->u:Z

    invoke-virtual {v1, v2, v3}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v1

    iget-boolean v2, p0, Lm/xk;->v:Z

    iget-boolean v3, p1, Lm/xk;->v:Z

    invoke-virtual {v1, v2, v3}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v1

    iget v2, p0, Lm/xk;->q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lm/xk;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v1

    iget v2, p0, Lm/xk;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lm/xk;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v1

    iget-object v2, p0, Lm/xk;->g:Ljava/lang/String;

    iget-object v3, p1, Lm/xk;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lm/xk;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lm/xk;->s:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Lm/bwo;->a()I

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lm/xk;->e:I

    return v0
.end method

.method public final bridge synthetic c(Lm/xv;)Z
    .locals 5

    iget-object v0, p0, Lm/xk;->h:Lm/xo;

    check-cast p1, Lm/xk;

    iget-boolean v0, v0, Lm/xo;->J:Z

    iget-object v0, p0, Lm/xk;->d:Lm/ds;

    iget v1, v0, Lm/ds;->z:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v3, p1, Lm/xk;->d:Lm/ds;

    iget v4, v3, Lm/ds;->z:I

    if-ne v1, v4, :cond_0

    iget-object v0, v0, Lm/ds;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/xk;->h:Lm/xo;

    iget-boolean v1, v0, Lm/xo;->I:Z

    iget-object v1, p0, Lm/xk;->d:Lm/ds;

    iget v1, v1, Lm/ds;->A:I

    if-eq v1, v2, :cond_0

    iget-object v2, p1, Lm/xk;->d:Lm/ds;

    iget v2, v2, Lm/ds;->A:I

    if-ne v1, v2, :cond_0

    iget-boolean v0, v0, Lm/xo;->K:Z

    iget-boolean v0, p0, Lm/xk;->u:Z

    iget-boolean v1, p1, Lm/xk;->u:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm/xk;->v:Z

    iget-boolean p1, p1, Lm/xk;->v:Z

    if-ne v0, p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm/xk;

    invoke-virtual {p0, p1}, Lm/xk;->a(Lm/xk;)I

    move-result p1

    return p1
.end method
