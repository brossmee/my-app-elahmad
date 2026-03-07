.class public Lcom/google/android/gms/feedback/DrawableView;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Canvas;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:I

.field private j:Landroid/graphics/Path;

.field private k:F

.field private l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/google/android/gms/feedback/DrawableView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/google/android/gms/feedback/DrawableView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/google/android/gms/feedback/DrawableView;->b()V

    return-void
.end method

.method private final b()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/DrawableView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07062d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/gms/feedback/DrawableView;->i:I

    iget-object v1, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-static {}, Lfxxs;->g()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-static {}, Lfxxs;->f()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->f:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/google/android/gms/feedback/DrawableView;->g:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/google/android/gms/feedback/DrawableView;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/feedback/DrawableView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/gms/feedback/DrawableView;->k:F

    sub-float p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v3, p0, Lcom/google/android/gms/feedback/DrawableView;->l:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {}, Lfxxs;->k()J

    move-result-wide v4

    long-to-float v4, v4

    cmpl-float p1, p1, v4

    if-gez p1, :cond_1

    invoke-static {}, Lfxxs;->k()J

    move-result-wide v4

    long-to-float p1, v4

    cmpl-float p1, v3, p1

    if-ltz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    iget v3, p0, Lcom/google/android/gms/feedback/DrawableView;->k:F

    iget v4, p0, Lcom/google/android/gms/feedback/DrawableView;->l:F

    add-float v5, v0, v3

    add-float v6, v1, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    div-float/2addr v6, v7

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput v0, p0, Lcom/google/android/gms/feedback/DrawableView;->k:F

    iput v1, p0, Lcom/google/android/gms/feedback/DrawableView;->l:F

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/DrawableView;->invalidate()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    iget v0, p0, Lcom/google/android/gms/feedback/DrawableView;->k:F

    iget v1, p0, Lcom/google/android/gms/feedback/DrawableView;->l:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->c:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Canvas$EdgeType;->BW:Landroid/graphics/Canvas$EdgeType;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/Path;Landroid/graphics/Canvas$EdgeType;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->c:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    invoke-direct {p1, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/gms/feedback/DrawableView;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->h:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/DrawableView;->invalidate()V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/DrawableView;->performClick()Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/google/android/gms/feedback/DrawableView;->j:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iput v0, p0, Lcom/google/android/gms/feedback/DrawableView;->k:F

    iput v1, p0, Lcom/google/android/gms/feedback/DrawableView;->l:F

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/DrawableView;->invalidate()V

    :goto_0
    return v2
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method
