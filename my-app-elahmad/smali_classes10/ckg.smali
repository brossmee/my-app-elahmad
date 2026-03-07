.class public final Lckg;
.super Ljava/lang/Object;

# interfaces
.implements Lcjs;
.implements Lcmb;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/Object;

.field public final g:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field public h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public final p:[I

.field private final q:Ldvw$b;

.field private final r:Ldvw$c;

.field private final s:Lfib;

.field private final t:I

.field private final u:I

.field private final v:J


# direct methods
.method public constructor <init>(ILjava/util/List;ZLdvw$b;Ldvw$c;Lfib;IIIJLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lckg;->a:I

    iput-object p2, p0, Lckg;->b:Ljava/util/List;

    iput-boolean p3, p0, Lckg;->c:Z

    iput-object p4, p0, Lckg;->q:Ldvw$b;

    iput-object p5, p0, Lckg;->r:Ldvw$c;

    iput-object p6, p0, Lckg;->s:Lfib;

    iput p7, p0, Lckg;->t:I

    iput p8, p0, Lckg;->d:I

    iput p9, p0, Lckg;->u:I

    iput-wide p10, p0, Lckg;->e:J

    iput-object p12, p0, Lckg;->f:Ljava/lang/Object;

    iput-object p13, p0, Lckg;->g:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iput-wide p14, p0, Lckg;->v:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lckg;->m:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lelj;

    iget-boolean p8, p0, Lckg;->c:Z

    if-eqz p8, :cond_0

    iget p9, p7, Lelj;->b:I

    goto :goto_1

    :cond_0
    iget p9, p7, Lelj;->a:I

    :goto_1
    add-int/2addr p5, p9

    if-nez p8, :cond_1

    iget p7, p7, Lelj;->b:I

    goto :goto_2

    :cond_1
    iget p7, p7, Lelj;->a:I

    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lckg;->i:I

    iget p1, p0, Lckg;->u:I

    add-int/2addr p5, p1

    invoke-static {p5, p3}, Lgghy;->e(II)I

    move-result p1

    iput p1, p0, Lckg;->j:I

    iput p6, p0, Lckg;->k:I

    iget-object p1, p0, Lckg;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lckg;->p:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lckg;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lckg;->h:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lckg;->i:I

    return p0
.end method

.method public final d(J)I
    .locals 0

    iget-boolean p0, p0, Lckg;->c:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lfhu;->b(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lfhu;->a(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lckg;->j:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lckg;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lckg;->v:J

    return-wide v0
.end method

.method public final h(I)J
    .locals 1

    iget-object p0, p0, Lckg;->p:[I

    add-int/2addr p1, p1

    add-int/lit8 v0, p1, 0x1

    aget p1, p0, p1

    aget p0, p0, v0

    invoke-static {p1, p0}, Lfhv;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lckg;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lckg;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelj;

    invoke-virtual {p0}, Lelj;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(III)V
    .locals 10

    iput p1, p0, Lckg;->h:I

    const/4 v0, 0x1

    iget-boolean v1, p0, Lckg;->c:Z

    if-eq v0, v1, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, Lckg;->m:I

    iget-object v0, p0, Lckg;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lelj;

    iget-boolean v4, p0, Lckg;->c:Z

    add-int v5, v2, v2

    if-eqz v4, :cond_2

    iget-object v4, p0, Lckg;->p:[I

    iget-object v6, p0, Lckg;->q:Ldvw$b;

    if-eqz v6, :cond_1

    add-int/lit8 v7, v5, 0x1

    iget v8, v3, Lelj;->a:I

    iget-object v9, p0, Lckg;->s:Lfib;

    invoke-interface {v6, v8, p2, v9}, Ldvw$b;->a(IILfib;)I

    move-result v6

    aput v6, v4, v5

    iget-object v4, p0, Lckg;->p:[I

    aput p1, v4, v7

    iget v3, v3, Lelj;->b:I

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null horizontalAlignment when isVertical == true"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    add-int/lit8 v4, v5, 0x1

    iget-object v6, p0, Lckg;->p:[I

    aput p1, v6, v5

    iget-object v5, p0, Lckg;->r:Ldvw$c;

    if-eqz v5, :cond_3

    iget v7, v3, Lelj;->b:I

    invoke-interface {v5, v7, p3}, Ldvw$c;->a(II)I

    move-result v5

    aput v5, v6, v4

    iget v3, v3, Lelj;->a:I

    :goto_2
    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null verticalAlignment when isVertical == false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget p1, p0, Lckg;->t:I

    neg-int p1, p1

    iput p1, p0, Lckg;->n:I

    iget p1, p0, Lckg;->m:I

    iget p2, p0, Lckg;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lckg;->o:I

    return-void
.end method

.method public final l(IIII)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3, p4}, Lckg;->k(III)V

    return-void

    :cond_0
    const-string p0, "positioning a list item with non zero crossAxisOffset is not supported."

    const-string p1, " was passed."

    invoke-static {p2, p0, p1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lckg;->c:Z

    return p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
