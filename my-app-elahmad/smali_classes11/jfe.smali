.class public abstract Ljfe;
.super Ljava/lang/Object;

# interfaces
.implements Ljah;
.implements Ljax;
.implements Ljdr;


# instance fields
.field final a:Landroid/graphics/Matrix;

.field final b:Lizm;

.field final c:Ljfi;

.field public d:Ljbg;

.field public e:Ljfe;

.field public f:Ljfe;

.field final g:Ljbt;

.field h:F

.field i:Landroid/graphics/BlurMaskFilter;

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Matrix;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/RectF;

.field private final u:Landroid/graphics/RectF;

.field private final v:Landroid/graphics/RectF;

.field private w:Ljbk;

.field private x:Ljava/util/List;

.field private final y:Ljava/util/List;

.field private z:Z


# direct methods
.method public constructor <init>(Lizm;Ljfi;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljfe;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljfe;->k:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljfe;->l:Landroid/graphics/Matrix;

    new-instance v0, Ljab;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljab;-><init>(I)V

    iput-object v0, p0, Ljfe;->m:Landroid/graphics/Paint;

    new-instance v0, Ljab;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ljab;-><init>(Landroid/graphics/PorterDuff$Mode;[B)V

    iput-object v0, p0, Ljfe;->n:Landroid/graphics/Paint;

    new-instance v0, Ljab;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2, v3}, Ljab;-><init>(Landroid/graphics/PorterDuff$Mode;[B)V

    iput-object v0, p0, Ljfe;->o:Landroid/graphics/Paint;

    new-instance v0, Ljab;

    invoke-direct {v0, v1}, Ljab;-><init>(I)V

    iput-object v0, p0, Ljfe;->p:Landroid/graphics/Paint;

    new-instance v2, Ljab;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Ljab;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Ljfe;->q:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ljfe;->r:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ljfe;->s:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ljfe;->t:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ljfe;->u:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ljfe;->v:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Ljfe;->a:Landroid/graphics/Matrix;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ljfe;->y:Ljava/util/List;

    iput-boolean v1, p0, Ljfe;->z:Z

    const/4 v2, 0x0

    iput v2, p0, Ljfe;->h:F

    iput-object p1, p0, Ljfe;->b:Lizm;

    iput-object p2, p0, Ljfe;->c:Ljfi;

    iget-object p1, p2, Ljfi;->c:Ljava/lang/String;

    iget p1, p2, Ljfi;->x:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p1, p2, Ljfi;->h:Ljeg;

    new-instance v0, Ljbt;

    invoke-direct {v0, p1}, Ljbt;-><init>(Ljeg;)V

    iput-object v0, p0, Ljfe;->g:Ljbt;

    invoke-virtual {v0, p0}, Ljbt;->d(Ljax;)V

    iget-object p1, p2, Ljfi;->g:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljbk;

    iget-object p2, p2, Ljfi;->g:Ljava/util/List;

    invoke-direct {p1, p2}, Ljbk;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Ljfe;->w:Ljbk;

    iget-object p1, p1, Ljbk;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljbc;

    invoke-virtual {p2, p0}, Ljbc;->h(Ljax;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ljfe;->w:Ljbk;

    iget-object p1, p1, Ljbk;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljbc;

    invoke-virtual {p0, p2}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p2, p0}, Ljbc;->h(Ljax;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ljfe;->c:Ljfi;

    iget-object p1, p1, Ljfi;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljbg;

    iget-object p2, p0, Ljfe;->c:Ljfi;

    iget-object p2, p2, Ljfi;->s:Ljava/util/List;

    invoke-direct {p1, p2}, Ljbg;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Ljfe;->d:Ljbg;

    iput-boolean v1, p1, Ljbc;->b:Z

    new-instance p2, Ljfd;

    invoke-direct {p2, p0}, Ljfd;-><init>(Ljfe;)V

    invoke-virtual {p1, p2}, Ljbg;->h(Ljax;)V

    iget-object p1, p0, Ljfe;->d:Ljbg;

    invoke-virtual {p1}, Ljbg;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0, v1}, Ljfe;->p(Z)V

    iget-object p1, p0, Ljfe;->d:Ljbg;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Ljfe;->p(Z)V

    return-void
.end method

.method private final s()V
    .locals 2

    iget-object v0, p0, Ljfe;->x:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ljfe;->f:Ljfe;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ljfe;->x:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljfe;->x:Ljava/util/List;

    iget-object v0, p0, Ljfe;->f:Ljfe;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Ljfe;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ljfe;->f:Ljfe;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final t(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Ljfe;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, -0x40800000    # -1.0f

    add-float v3, v0, v1

    iget-object v0, p0, Ljfe;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float v4, v0, v1

    iget-object v0, p0, Ljfe;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v5, v0, v1

    iget-object v0, p0, Ljfe;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v6, v0, v1

    iget-object v7, p0, Ljfe;->q:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method private final u()V
    .locals 0

    iget-object p0, p0, Ljfe;->b:Lizm;

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method private final v()V
    .locals 1

    iget-object v0, p0, Ljfe;->b:Lizm;

    iget-object v0, v0, Lizm;->a:Liyr;

    iget-object v0, v0, Liyr;->a:Lizx;

    iget-object p0, p0, Ljfe;->c:Ljfi;

    iget-object p0, p0, Ljfi;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljhz;)V
    .locals 0

    iget-object p0, p0, Ljfe;->g:Ljbt;

    invoke-virtual {p0, p1, p2}, Ljbt;->e(Ljava/lang/Object;Ljhz;)Z

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Ljfe;->z:Z

    if-eqz v3, :cond_21

    iget-object v3, v0, Ljfe;->c:Ljfi;

    iget-boolean v3, v3, Ljfi;->t:Z

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-direct/range {p0 .. p0}, Ljfe;->s()V

    iget-object v3, v0, Ljfe;->k:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v0, Ljfe;->k:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Ljfe;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    iget-object v4, v0, Ljfe;->k:Landroid/graphics/Matrix;

    iget-object v5, v0, Ljfe;->x:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljfe;

    iget-object v5, v5, Ljfe;->g:Ljbt;

    invoke-virtual {v5}, Ljbt;->a()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Liyh;->a()V

    iget-object v3, v0, Ljfe;->g:Ljbt;

    iget-object v3, v3, Ljbt;->e:Ljbc;

    const/16 v4, 0x64

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    move/from16 v3, p3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Ljfe;->r()Z

    move-result v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v3, v6

    int-to-float v4, v4

    mul-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, v6

    float-to-int v3, v3

    if-nez v5, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljfe;->q()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Ljfe;->k:Landroid/graphics/Matrix;

    iget-object v4, v0, Ljfe;->g:Ljbt;

    invoke-virtual {v4}, Ljbt;->a()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v2, v0, Ljfe;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, v3}, Ljfe;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Liyh;->a()V

    invoke-static {}, Liyh;->a()V

    invoke-direct/range {p0 .. p0}, Ljfe;->v()V

    return-void

    :cond_4
    :goto_1
    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v5, v0, Ljfe;->k:Landroid/graphics/Matrix;

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v6}, Ljfe;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Ljfe;->r()Z

    move-result v5

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v0, Ljfe;->c:Ljfi;

    iget v5, v5, Ljfi;->x:I

    if-eq v5, v7, :cond_6

    iget-object v5, v0, Ljfe;->u:Landroid/graphics/RectF;

    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Ljfe;->e:Ljfe;

    iget-object v10, v0, Ljfe;->u:Landroid/graphics/RectF;

    invoke-virtual {v5, v10, v2, v8}, Ljfe;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v5, v0, Ljfe;->u:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_2
    iget-object v4, v0, Ljfe;->k:Landroid/graphics/Matrix;

    iget-object v5, v0, Ljfe;->g:Ljbt;

    invoke-virtual {v5}, Ljbt;->a()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v5, v0, Ljfe;->k:Landroid/graphics/Matrix;

    iget-object v10, v0, Ljfe;->t:Landroid/graphics/RectF;

    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p0 .. p0}, Ljfe;->q()Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-nez v10, :cond_7

    move v5, v9

    goto/16 :goto_7

    :cond_7
    iget-object v10, v0, Ljfe;->w:Ljbk;

    iget-object v10, v10, Ljbk;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    move v13, v6

    :goto_3
    if-ge v13, v10, :cond_d

    iget-object v14, v0, Ljfe;->w:Ljbk;

    iget-object v14, v14, Ljbk;->c:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljep;

    iget-object v15, v0, Ljfe;->w:Ljbk;

    iget-object v15, v15, Ljbk;->a:Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljbc;

    invoke-virtual {v15}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Path;

    if-nez v15, :cond_8

    goto :goto_5

    :cond_8
    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v9, v15}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v9, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v9, v14, Ljep;->d:I

    add-int/lit8 v15, v9, -0x1

    if-eqz v9, :cond_c

    if-eqz v15, :cond_9

    if-eq v15, v8, :cond_e

    if-eq v15, v11, :cond_9

    if-eq v15, v7, :cond_e

    goto :goto_4

    :cond_9
    iget-boolean v9, v14, Ljep;->c:Z

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    iget-object v14, v0, Ljfe;->v:Landroid/graphics/RectF;

    invoke-virtual {v9, v14, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v13, :cond_b

    iget-object v9, v0, Ljfe;->t:Landroid/graphics/RectF;

    iget-object v14, v0, Ljfe;->v:Landroid/graphics/RectF;

    invoke-virtual {v9, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_5

    :cond_b
    iget-object v9, v0, Ljfe;->t:Landroid/graphics/RectF;

    iget-object v14, v0, Ljfe;->v:Landroid/graphics/RectF;

    iget v15, v9, Landroid/graphics/RectF;->left:F

    iget v14, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v15, v0, Ljfe;->t:Landroid/graphics/RectF;

    iget-object v6, v0, Ljfe;->v:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v15, v0, Ljfe;->t:Landroid/graphics/RectF;

    iget-object v7, v0, Ljfe;->v:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v15, v0, Ljfe;->t:Landroid/graphics/RectF;

    iget-object v11, v0, Ljfe;->v:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v9, v14, v6, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_c
    throw v12

    :cond_d
    iget-object v5, v0, Ljfe;->t:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_e

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v5, 0x0

    :goto_7
    iget-object v4, v0, Ljfe;->s:Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v5, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Ljfe;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v4, v0, Ljfe;->l:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, Ljfe;->l:Landroid/graphics/Matrix;

    invoke-virtual {v4, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v4, v0, Ljfe;->l:Landroid/graphics/Matrix;

    iget-object v5, v0, Ljfe;->s:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_f
    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v5, v0, Ljfe;->s:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_10
    invoke-static {}, Liyh;->a()V

    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_20

    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_20

    iget-object v4, v0, Ljfe;->m:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v6, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-static {v1, v4, v6}, Ljhw;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {}, Liyh;->a()V

    invoke-direct/range {p0 .. p1}, Ljfe;->t(Landroid/graphics/Canvas;)V

    iget-object v4, v0, Ljfe;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v4, v3}, Ljfe;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Liyh;->a()V

    invoke-virtual/range {p0 .. p0}, Ljfe;->q()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v0, Ljfe;->k:Landroid/graphics/Matrix;

    iget-object v6, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v7, v0, Ljfe;->n:Landroid/graphics/Paint;

    invoke-static {v1, v6, v7}, Ljhw;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {}, Liyh;->a()V

    const/4 v6, 0x0

    :goto_8
    iget-object v7, v0, Ljfe;->w:Ljbk;

    iget-object v7, v7, Ljbk;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1d

    iget-object v7, v0, Ljfe;->w:Ljbk;

    iget-object v7, v7, Ljbk;->c:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljep;

    iget-object v9, v0, Ljfe;->w:Ljbk;

    iget-object v9, v9, Ljbk;->a:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljbc;

    iget-object v10, v0, Ljfe;->w:Ljbk;

    iget-object v10, v10, Ljbk;->b:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljbc;

    iget v11, v7, Ljep;->d:I

    add-int/lit8 v13, v11, -0x1

    if-eqz v11, :cond_1c

    const v11, 0x40233333    # 2.55f

    if-eqz v13, :cond_19

    if-eq v13, v8, :cond_16

    const/4 v14, 0x2

    if-eq v13, v14, :cond_14

    const/4 v15, 0x3

    if-eq v13, v15, :cond_11

    goto/16 :goto_a

    :cond_11
    iget-object v7, v0, Ljfe;->w:Ljbk;

    iget-object v7, v7, Ljbk;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    goto/16 :goto_a

    :cond_12
    const/4 v7, 0x0

    :goto_9
    iget-object v9, v0, Ljfe;->w:Ljbk;

    iget-object v9, v9, Ljbk;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_13

    iget-object v9, v0, Ljfe;->w:Ljbk;

    iget-object v9, v9, Ljbk;->c:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljep;

    iget v9, v9, Ljep;->d:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_1b

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_13
    iget-object v7, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v9, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_a

    :cond_14
    const/4 v15, 0x3

    iget-boolean v7, v7, Ljep;->c:Z

    if-eqz v7, :cond_15

    iget-object v7, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v13, v0, Ljfe;->n:Landroid/graphics/Paint;

    invoke-static {v1, v7, v13}, Ljhw;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v7, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v13, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v7, v0, Ljfe;->o:Landroid/graphics/Paint;

    invoke-virtual {v10}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_15
    iget-object v7, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v13, v0, Ljfe;->n:Landroid/graphics/Paint;

    invoke-static {v1, v7, v13}, Ljhw;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v7, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v10}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v11

    float-to-int v9, v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_16
    const/4 v14, 0x2

    const/4 v15, 0x3

    if-nez v6, :cond_17

    iget-object v6, v0, Ljfe;->m:Landroid/graphics/Paint;

    const/high16 v13, -0x1000000

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v13, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v6, 0x0

    :cond_17
    iget-boolean v7, v7, Ljep;->c:Z

    if-eqz v7, :cond_18

    iget-object v7, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v13, v0, Ljfe;->o:Landroid/graphics/Paint;

    invoke-static {v1, v7, v13}, Ljhw;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v7, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v13, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v7, v0, Ljfe;->o:Landroid/graphics/Paint;

    invoke-virtual {v10}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v9}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_19
    const/4 v14, 0x2

    const/4 v15, 0x3

    iget-boolean v7, v7, Ljep;->c:Z

    if-eqz v7, :cond_1a

    iget-object v7, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v13, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-static {v1, v7, v13}, Ljhw;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v7, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v13, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v7, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v10}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v11

    float-to-int v9, v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_a

    :cond_1a
    invoke-virtual {v9}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v7, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v10}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v11

    float-to-int v9, v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Ljfe;->j:Landroid/graphics/Path;

    iget-object v9, v0, Ljfe;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1b
    :goto_a
    add-int/2addr v6, v8

    goto/16 :goto_8

    :cond_1c
    throw v12

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Liyh;->a()V

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Ljfe;->r()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v0, Ljfe;->r:Landroid/graphics/RectF;

    iget-object v5, v0, Ljfe;->p:Landroid/graphics/Paint;

    invoke-static {v1, v4, v5}, Ljhw;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {}, Liyh;->a()V

    invoke-direct/range {p0 .. p1}, Ljfe;->t(Landroid/graphics/Canvas;)V

    iget-object v4, v0, Ljfe;->e:Ljfe;

    invoke-virtual {v4, v1, v2, v3}, Ljfe;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Liyh;->a()V

    invoke-static {}, Liyh;->a()V

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Liyh;->a()V

    :cond_20
    invoke-static {}, Liyh;->a()V

    invoke-direct/range {p0 .. p0}, Ljfe;->v()V

    return-void

    :cond_21
    :goto_b
    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Ljfe;->r:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Ljfe;->s()V

    iget-object p1, p0, Ljfe;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Ljfe;->x:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    iget-object p2, p0, Ljfe;->a:Landroid/graphics/Matrix;

    iget-object p3, p0, Ljfe;->x:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljfe;

    iget-object p3, p3, Ljfe;->g:Ljbt;

    invoke-virtual {p3}, Ljbt;->a()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljfe;->f:Ljfe;

    if-eqz p1, :cond_1

    iget-object p2, p0, Ljfe;->a:Landroid/graphics/Matrix;

    iget-object p1, p1, Ljfe;->g:Ljbt;

    invoke-virtual {p1}, Ljbt;->a()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p1, p0, Ljfe;->a:Landroid/graphics/Matrix;

    iget-object p0, p0, Ljfe;->g:Ljbt;

    invoke-virtual {p0}, Ljbt;->a()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Ljfe;->u()V

    return-void
.end method

.method public final e(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 3

    iget-object v0, p0, Ljfe;->e:Ljfe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljfe;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljdq;->b(Ljava/lang/String;)Ljdq;

    move-result-object v0

    iget-object v1, p0, Ljfe;->e:Ljfe;

    invoke-virtual {v1}, Ljfe;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljdq;->d(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljfe;->e:Ljfe;

    invoke-virtual {v0, v1}, Ljdq;->c(Ljdr;)Ljdq;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ljfe;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljdq;->f(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljfe;->e:Ljfe;

    invoke-virtual {v1}, Ljfe;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljdq;->a(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p2

    iget-object v2, p0, Ljfe;->e:Ljfe;

    invoke-virtual {v2, p1, v1, p3, v0}, Ljfe;->n(Ljdq;ILjava/util/List;Ljdq;)V

    :cond_1
    invoke-virtual {p0}, Ljfe;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljdq;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljfe;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "__container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljfe;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljdq;->b(Ljava/lang/String;)Ljdq;

    move-result-object p4

    invoke-virtual {p0}, Ljfe;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljdq;->d(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4, p0}, Ljdq;->c(Ljdr;)Ljdq;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Ljfe;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljdq;->f(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljfe;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljdq;->a(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Ljfe;->n(Ljdq;ILjava/util/List;Ljdq;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljfe;->c:Ljfi;

    iget-object p0, p0, Ljfi;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    iget v0, p0, Ljfe;->h:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object p0, p0, Ljfe;->i:Landroid/graphics/BlurMaskFilter;

    return-object p0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v0, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v1, p0, Ljfe;->i:Landroid/graphics/BlurMaskFilter;

    iput p1, p0, Ljfe;->h:F

    return-object v1
.end method

.method public i()Ljej;
    .locals 0

    iget-object p0, p0, Ljfe;->c:Ljfi;

    iget-object p0, p0, Ljfi;->u:Ljej;

    return-object p0
.end method

.method public j()Ljgd;
    .locals 0

    iget-object p0, p0, Ljfe;->c:Ljfi;

    iget-object p0, p0, Ljfi;->v:Ljgd;

    return-object p0
.end method

.method public final k(Ljbc;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ljfe;->y:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public final m(Ljbc;)V
    .locals 0

    iget-object p0, p0, Ljfe;->y:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 0

    return-void
.end method

.method public o(F)V
    .locals 3

    iget-object v0, p0, Ljfe;->g:Ljbt;

    iget-object v1, v0, Ljbt;->e:Ljbc;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljbc;->j(F)V

    :cond_0
    iget-object v1, v0, Ljbt;->h:Ljbc;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljbc;->j(F)V

    :cond_1
    iget-object v1, v0, Ljbt;->i:Ljbc;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljbc;->j(F)V

    :cond_2
    iget-object v1, v0, Ljbt;->a:Ljbc;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Ljbc;->j(F)V

    :cond_3
    iget-object v1, v0, Ljbt;->b:Ljbc;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Ljbc;->j(F)V

    :cond_4
    iget-object v1, v0, Ljbt;->c:Ljbc;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Ljbc;->j(F)V

    :cond_5
    iget-object v1, v0, Ljbt;->d:Ljbc;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Ljbc;->j(F)V

    :cond_6
    iget-object v1, v0, Ljbt;->f:Ljbg;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Ljbg;->j(F)V

    :cond_7
    iget-object v0, v0, Ljbt;->g:Ljbg;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljbg;->j(F)V

    :cond_8
    iget-object v0, p0, Ljfe;->w:Ljbk;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move v0, v1

    :goto_0
    iget-object v2, p0, Ljfe;->w:Ljbk;

    iget-object v2, v2, Ljbk;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    iget-object v2, p0, Ljfe;->w:Ljbk;

    iget-object v2, v2, Ljbk;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljbc;

    invoke-virtual {v2, p1}, Ljbc;->j(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, p0, Ljfe;->d:Ljbg;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljbg;->j(F)V

    :cond_a
    iget-object v0, p0, Ljfe;->e:Ljfe;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ljfe;->o(F)V

    :cond_b
    :goto_1
    iget-object v0, p0, Ljfe;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget-object v0, p0, Ljfe;->y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbc;

    invoke-virtual {v0, p1}, Ljbc;->j(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-boolean v0, p0, Ljfe;->z:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Ljfe;->z:Z

    invoke-direct {p0}, Ljfe;->u()V

    :cond_0
    return-void
.end method

.method final q()Z
    .locals 0

    iget-object p0, p0, Ljfe;->w:Ljbk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljbk;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final r()Z
    .locals 0

    iget-object p0, p0, Ljfe;->e:Ljfe;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
