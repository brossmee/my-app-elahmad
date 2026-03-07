.class public final Lemvv;
.super Landroidx/cardview/widget/CardView;


# instance fields
.field public g:[F

.field public h:F

.field public i:Landroid/view/View;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/widget/ImageView;

.field public l:Lemvu;

.field protected m:Z

.field protected n:I

.field protected o:I

.field protected final p:Landroid/graphics/RectF;

.field protected final q:Landroid/graphics/Rect;

.field private r:I

.field private s:I

.field private t:Landroid/net/Uri;

.field private final u:Lgfxo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgfxo;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lemvv;->p:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    iput-object p2, p0, Lemvv;->u:Lgfxo;

    return-void
.end method

.method private final p()I
    .locals 0

    iget-object p0, p0, Lemvv;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private final q()V
    .locals 5

    iget-boolean v0, p0, Lemvv;->m:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemvv;->k:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lemvv;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lemvv;->p:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget-object v2, p0, Lemvv;->p:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v3, p0, Lemvv;->n:I

    int-to-float v3, v3

    iget-object v4, p0, Lemvv;->p:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    iget v4, p0, Lemvv;->o:I

    int-to-float v4, v4

    iget-object p0, p0, Lemvv;->p:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, p0

    float-to-int p0, v3

    float-to-int v3, v4

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final j()Lemki;
    .locals 0

    iget-object p0, p0, Lemvv;->u:Lgfxo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lemvv;->k:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lemvv;->k:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v1, p0, Lemvv;->t:Landroid/net/Uri;

    invoke-virtual {p0}, Lemvv;->o()V

    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;Landroid/net/Uri;Z)V
    .locals 0

    iput-object p2, p0, Lemvv;->t:Landroid/net/Uri;

    iput-boolean p3, p0, Lemvv;->m:Z

    iget-object p2, p0, Lemvv;->k:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lemvv;->k:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lemvv;->q()V

    invoke-virtual {p0}, Lemvv;->o()V

    return-void
.end method

.method public final m(II)V
    .locals 0

    iput p1, p0, Lemvv;->r:I

    iput p2, p0, Lemvv;->s:I

    invoke-virtual {p0}, Lemvv;->requestLayout()V

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lemvv;->i:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lemvv;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lemvv;->o()V

    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lemvv;->i:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lemvv;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, Lemvv;->i:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lemvv;->k:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iget-object v4, p0, Lemvv;->l:Lemvu;

    iget-boolean v5, v4, Lemvu;->m:Z

    if-eq v5, v0, :cond_3

    iput-boolean v0, v4, Lemvu;->m:Z

    invoke-virtual {v4}, Lemvu;->invalidate()V

    :cond_3
    iget-object v0, p0, Lemvv;->l:Lemvu;

    iget-boolean v4, v0, Lemvu;->l:Z

    if-eq v4, v3, :cond_4

    iput-boolean v3, v0, Lemvu;->l:Z

    invoke-virtual {v0}, Lemvu;->invalidate()V

    :cond_4
    if-eq v2, v3, :cond_5

    const/4 v1, 0x4

    :cond_5
    iget-object v0, p0, Lemvv;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object p0, p0, Lemvv;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    iget-object p1, p0, Lemvv;->j:Landroid/widget/FrameLayout;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/widget/FrameLayout;->layout(IIII)V

    iget-object p1, p0, Lemvv;->k:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/16 p3, 0x8

    if-eq p1, p3, :cond_0

    iget-object p1, p0, Lemvv;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/widget/ImageView;->layout(IIII)V

    :cond_0
    iget-object p1, p0, Lemvv;->l:Lemvu;

    invoke-virtual {p1, p2, p2, p4, p5}, Lemvu;->layout(IIII)V

    iget-object p1, p0, Lemvv;->i:Landroid/view/View;

    const-string p3, "Child views other than preview surface may not be added."

    const v0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lemvv;->getChildCount()I

    move-result p1

    invoke-direct {p0}, Lemvv;->p()I

    move-result v1

    if-ne p1, v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Lemvv;->j()Lemki;

    move-result-object v1

    const-string v2, "BE_CPC_06"

    invoke-static {p1, v2, v1, p3}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget p1, p0, Lemvv;->r:I

    if-lez p1, :cond_2

    iget p1, p0, Lemvv;->s:I

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p2

    :goto_1
    invoke-virtual {p0}, Lemvv;->j()Lemki;

    move-result-object p1

    const-string p3, "Preview dimensions must be specified before adding preview surface."

    const-string v1, "BE_CPC_07"

    invoke-static {v0, v1, p1, p3}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget p1, p0, Lemvv;->r:I

    mul-int p3, p5, p1

    iget v0, p0, Lemvv;->s:I

    mul-int v1, p4, v0

    if-le p3, v1, :cond_3

    div-int/2addr p3, v0

    iget-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_3
    div-int/2addr v1, p1

    iget-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    sub-int/2addr p5, v1

    div-int/lit8 p5, p5, 0x2

    iput p5, p1, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lemvv;->q:Landroid/graphics/Rect;

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    iget-object p1, p0, Lemvv;->i:Landroid/view/View;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lemvv;->q:Landroid/graphics/Rect;

    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lemvv;->getChildCount()I

    move-result p1

    invoke-direct {p0}, Lemvv;->p()I

    move-result p4

    if-ne p1, p4, :cond_5

    move p2, v0

    :cond_5
    invoke-virtual {p0}, Lemvv;->j()Lemki;

    move-result-object p0

    const-string p1, "BE_CPC_08"

    invoke-static {p2, p1, p0, p3}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "At least one measure spec is required for sizing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    int-to-float v0, p1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v1, p2

    iget v2, p0, Lemvv;->h:F

    mul-float/2addr v2, v1

    cmpg-float v1, v0, v2

    if-gez v1, :cond_3

    :goto_0
    iget p2, p0, Lemvv;->h:F

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_2

    :cond_3
    :goto_1
    int-to-float p1, p2

    iget v0, p0, Lemvv;->h:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_2
    invoke-virtual {p0, p1, p2}, Lemvv;->setMeasuredDimension(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lemvv;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/FrameLayout;->measure(II)V

    iget-object v3, p0, Lemvv;->k:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lemvv;->k:Landroid/widget/ImageView;

    invoke-virtual {v3, v1, v2}, Landroid/widget/ImageView;->measure(II)V

    :cond_4
    iget-object v3, p0, Lemvv;->l:Lemvu;

    invoke-virtual {v3, v1, v2}, Lemvu;->measure(II)V

    iget-object v3, p0, Lemvv;->i:Landroid/view/View;

    const-string v4, "Child views other than preview surface may not be added."

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lemvv;->getChildCount()I

    move-result v3

    invoke-direct {p0}, Lemvv;->p()I

    move-result v7

    if-ne v3, v7, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    move v3, v6

    :goto_3
    invoke-virtual {p0}, Lemvv;->j()Lemki;

    move-result-object v7

    const-string v8, "BE_CPC_03"

    invoke-static {v3, v8, v7, v4}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget v3, p0, Lemvv;->r:I

    if-lez v3, :cond_6

    iget v3, p0, Lemvv;->s:I

    if-lez v3, :cond_6

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    invoke-virtual {p0}, Lemvv;->j()Lemki;

    move-result-object v3

    const-string v4, "Preview dimensions must be specified before adding preview surface."

    const-string v6, "BE_CPC_04"

    invoke-static {v5, v6, v3, v4}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget v3, p0, Lemvv;->r:I

    mul-int/2addr p2, v3

    iget v4, p0, Lemvv;->s:I

    mul-int/2addr p1, v4

    if-le p2, p1, :cond_7

    div-int/2addr p2, v4

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_5

    :cond_7
    div-int/2addr p1, v3

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_5
    iget-object p0, p0, Lemvv;->i:Landroid/view/View;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lemvv;->getChildCount()I

    move-result p1

    invoke-direct {p0}, Lemvv;->p()I

    move-result p2

    if-ne p1, p2, :cond_9

    goto :goto_6

    :cond_9
    move v5, v6

    :goto_6
    invoke-virtual {p0}, Lemvv;->j()Lemki;

    move-result-object p0

    const-string p1, "BE_CPC_05"

    invoke-static {v5, p1, p0, v4}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-super {p0, v0}, Landroidx/cardview/widget/CardView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "captureFrameUri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemvv;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    const-string v2, "captureFrameIncludesMargins"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lemvv;->l(Landroid/graphics/Bitmap;Landroid/net/Uri;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "captureFrameUri"

    iget-object v2, p0, Lemvv;->t:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "captureFrameIncludesMargins"

    iget-boolean p0, p0, Lemvv;->m:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method protected final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->onSizeChanged(IIII)V

    iput p1, p0, Lemvv;->n:I

    iput p2, p0, Lemvv;->o:I

    iget-object p3, p0, Lemvv;->g:[F

    const/4 p4, 0x0

    aget v0, p3, p4

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/4 v2, 0x2

    aget p3, p3, v2

    add-float/2addr v1, p3

    int-to-float p1, p1

    div-float p3, p1, v1

    mul-float/2addr v0, p3

    iget-object v1, p0, Lemvv;->p:Landroid/graphics/RectF;

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lemvv;->g:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    mul-float/2addr v0, p3

    iget-object v3, p0, Lemvv;->p:Landroid/graphics/RectF;

    iput v0, v3, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lemvv;->g:[F

    aget v0, v0, v2

    mul-float/2addr v0, p3

    iget-object v2, p0, Lemvv;->p:Landroid/graphics/RectF;

    sub-float/2addr p1, v0

    iput p1, v2, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lemvv;->g:[F

    const/4 v0, 0x3

    aget p1, p1, v0

    mul-float/2addr p1, p3

    int-to-float p2, p2

    iget-object p3, p0, Lemvv;->p:Landroid/graphics/RectF;

    sub-float/2addr p2, p1

    iput p2, p3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0}, Lemvv;->q()V

    iget-object p1, p0, Lemvv;->p:Landroid/graphics/RectF;

    iget-object p2, p0, Lemvv;->l:Lemvu;

    iget p3, p0, Lemvv;->n:I

    iget p0, p0, Lemvv;->o:I

    const-string v0, "roi"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lemvu;->c:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p2, Lemvu;->c:Landroid/graphics/RectF;

    move p4, v1

    :cond_0
    iget p1, p2, Lemvu;->a:I

    if-eq p1, p3, :cond_1

    iput p3, p2, Lemvu;->a:I

    goto :goto_0

    :cond_1
    move v1, p4

    :goto_0
    iget p1, p2, Lemvu;->b:I

    if-eq p1, p0, :cond_2

    iput p0, p2, Lemvu;->b:I

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lemvu;->a()V

    return-void
.end method
