.class public final Licf;
.super Ljava/lang/Object;


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:Z

.field private final I:I

.field private final J:Landroid/util/SparseArray;

.field private final K:Landroid/content/Context;

.field public a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:F

.field private final t:I

.field private final u:I

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Licf;->a:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Licf;->J:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Liaw;->b:[I

    invoke-virtual {v1, p2, v2, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0x14

    :try_start_0
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    if-ne p3, v0, :cond_0

    iget p3, p0, Licf;->a:I

    :cond_0
    iput p3, p0, Licf;->a:I

    const/16 p3, 0x15

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Licf;->b:I

    const/16 p3, 0x11

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Licf;->c:I

    const/16 p3, 0x8

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->d:I

    const/4 p3, 0x6

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->e:I

    const/4 p3, 0x7

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->f:I

    const/16 p3, 0x16

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->g:I

    const/16 p3, 0x12

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->h:I

    const/16 p3, 0x13

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->i:I

    const/4 p3, 0x4

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->j:I

    const/4 p3, 0x2

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07004a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/4 v1, 0x3

    int-to-float p3, p3

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->l:I

    const/4 p3, 0x5

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->m:I

    const/4 p3, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->n:I

    const/16 p3, 0x10

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Licf;->I:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070051

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v2, 0xd

    int-to-float p3, p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->v:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f070050

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v2, 0xc

    int-to-float p3, p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f070052

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v2, 0xe

    int-to-float p3, p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f070055

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v2, 0xf

    int-to-float p3, p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->u:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f070053

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v2, 0xb

    int-to-float p3, p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Licf;->y:I

    invoke-virtual {p2, p4, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Licf;->r:Z

    const/16 p3, 0x9

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Licf;->H:Z

    iput-object p1, p0, Licf;->K:Landroid/content/Context;

    const/16 p3, 0xa

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Licf;->s:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070054

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->t:I

    const p2, 0x7f070056

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->q:I

    const p2, 0x7f070057

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->w:I

    const p2, 0x7f070058

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->x:I

    const p2, 0x7f070041

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const p2, 0x7f070040

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->z:I

    const p2, 0x7f070044

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->A:I

    const p2, 0x7f070045

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->B:I

    const p2, 0x7f070048

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->C:I

    const p2, 0x7f070047

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->E:I

    const p2, 0x7f070046

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->D:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Licf;->F:I

    const p2, 0x7f07004d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Licf;->G:I

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a(Liba;Licj;)I
    .locals 6

    iget p2, p2, Licj;->d:I

    invoke-virtual {p1}, Licc;->c()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_d

    iget p2, p1, Liba;->f:I

    iget-boolean v1, p1, Liba;->a:Z

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p1, Liba;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_0

    iget p2, p0, Licf;->z:I

    goto :goto_2

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Licf;->E:I

    goto :goto_2

    :cond_1
    if-ne p2, v2, :cond_2

    iget-object p2, p0, Licf;->K:Landroid/content/Context;

    invoke-virtual {p1, p2}, Liba;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_2
    iget p2, p0, Licf;->A:I

    goto :goto_2

    :cond_3
    iget v1, p1, Liba;->e:I

    iget-object v4, p1, Liba;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p2, :cond_5

    const/4 v5, 0x5

    if-ne p2, v5, :cond_4

    move p2, v5

    goto :goto_0

    :cond_4
    move v5, v0

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v3

    :goto_1
    if-ne p2, v2, :cond_7

    iget-object p2, p0, Licf;->K:Landroid/content/Context;

    invoke-virtual {p1, p2}, Liba;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->y:I

    if-le v1, v3, :cond_6

    const/4 v3, 0x2

    :cond_6
    iget v1, p0, Licf;->C:I

    mul-int/2addr v3, v1

    add-int/2addr p2, v3

    goto :goto_2

    :cond_7
    if-le v1, v3, :cond_8

    if-eqz v4, :cond_9

    iget p2, p0, Licf;->D:I

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    :cond_9
    iget p2, p0, Licf;->E:I

    goto :goto_2

    :cond_a
    iget p2, p0, Licf;->B:I

    :goto_2
    iget-boolean v1, p1, Liba;->a:Z

    if-eqz v1, :cond_b

    iget v2, p1, Licc;->q:I

    if-nez v2, :cond_b

    iget v2, p0, Licf;->m:I

    goto :goto_3

    :cond_b
    move v2, v0

    :goto_3
    if-eqz v1, :cond_c

    iget-boolean p1, p1, Liba;->g:Z

    if-eqz p1, :cond_c

    iget v0, p0, Licf;->n:I

    :cond_c
    add-int/2addr p2, v2

    add-int/2addr p2, v0

    return p2

    :cond_d
    return v0
.end method

.method public final b(Libf;Licj;)I
    .locals 3

    iget v0, p2, Licj;->d:I

    iget v0, p2, Licj;->a:I

    iget-boolean v1, p2, Licj;->c:Z

    iget-object v1, p1, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, p2}, Licf;->c(Ljava/util/List;Licj;)I

    move-result v1

    if-lez v0, :cond_0

    iget-object p1, p1, Libf;->a:Libl;

    invoke-virtual {p0, p1, p2}, Licf;->d(Libl;Licj;)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    if-lez v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget p1, p0, Licf;->G:I

    :goto_0
    sub-int p2, v1, p1

    iget v2, p0, Licf;->F:I

    if-lt p2, v2, :cond_2

    iget-boolean p0, p0, Licf;->r:Z

    if-nez p0, :cond_2

    move v1, p1

    goto :goto_1

    :cond_2
    if-gtz v0, :cond_3

    :goto_1
    return v1

    :cond_3
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c(Ljava/util/List;Licj;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move v1, v0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Licc;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Licf;->f(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    move v1, v0

    :cond_1
    invoke-virtual {v3, p0, p2}, Licc;->a(Licf;Licj;)I

    move-result v3

    add-int/2addr v2, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public final d(Libl;Licj;)I
    .locals 3

    iget v0, p2, Licj;->b:I

    if-gtz v0, :cond_0

    iget v0, p0, Licf;->o:I

    :cond_0
    iget-object v1, p1, Libl;->g:Landroidx/slice/SliceItem;

    if-nez v1, :cond_1

    iget-object v2, p1, Libl;->h:Landroidx/slice/SliceItem;

    if-nez v2, :cond_1

    iget p2, p2, Licj;->d:I

    :cond_1
    const/4 p2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Libl;->d()Landroidx/slice/SliceItem;

    move-result-object v0

    if-nez v0, :cond_4

    iget p1, p1, Libl;->j:I

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    if-le p1, p2, :cond_3

    iget p1, p0, Licf;->t:I

    goto :goto_0

    :cond_3
    iget p1, p0, Licf;->u:I

    :goto_0
    iget p0, p0, Licf;->p:I

    :goto_1
    add-int/2addr p1, p0

    return p1

    :cond_4
    iget p0, p0, Licf;->y:I

    return p0

    :cond_5
    iget-object v1, p1, Libl;->h:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_7

    iget p1, p1, Libl;->j:I

    if-le p1, p2, :cond_6

    iget p1, p0, Licf;->w:I

    goto :goto_2

    :cond_6
    iget p1, p0, Licf;->x:I

    :goto_2
    iget p0, p0, Licf;->q:I

    goto :goto_1

    :cond_7
    iget v1, p1, Libl;->j:I

    if-gt v1, p2, :cond_9

    iget-boolean p1, p1, Libl;->i:Z

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    iget p0, p0, Licf;->v:I

    return p0

    :cond_9
    :goto_3
    return v0
.end method

.method public final e()Z
    .locals 1

    iget p0, p0, Licf;->s:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/util/List;)Z
    .locals 2

    iget-boolean p0, p0, Licf;->H:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Libl;

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libl;

    iget-boolean p0, p0, Libl;->i:Z

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final g()Libm;
    .locals 3

    iget v0, p0, Licf;->I:I

    if-nez v0, :cond_0

    iget-object v0, p0, Licf;->K:Landroid/content/Context;

    new-instance v1, Libm;

    invoke-direct {v1, v0, p0}, Libm;-><init>(Landroid/content/Context;Licf;)V

    return-object v1

    :cond_0
    iget-object v1, p0, Licf;->J:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libm;

    if-nez v1, :cond_1

    iget-object v1, p0, Licf;->K:Landroid/content/Context;

    new-instance v2, Libm;

    invoke-direct {v2, v1, v0, p0}, Libm;-><init>(Landroid/content/Context;ILicf;)V

    iget-object p0, p0, Licf;->J:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :cond_1
    return-object v1
.end method
