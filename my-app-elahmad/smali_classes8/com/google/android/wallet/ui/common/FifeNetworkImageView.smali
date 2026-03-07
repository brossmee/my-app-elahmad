.class public Lcom/google/android/wallet/ui/common/FifeNetworkImageView;
.super Lenyx;


# instance fields
.field private a:Z

.field public b:Leogc;

.field public c:Lenyp;

.field public d:Z

.field public e:Ljava/util/List;

.field private f:Z

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:F

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lenyx;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lenyx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lenyx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    sget-object v0, Leomf;->c:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:F

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->k:I

    iget p0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Both internalUicAspectRatio and internalUicDominantDimension must be specified."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lenyp;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->f:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->i:Ljava/lang/String;

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lenyx;->e(Ljava/lang/String;Lenyp;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lenyp;ZLjava/util/List;)V
    .locals 1

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c:Lenyp;

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->d:Z

    iput-object p4, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->e:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getHeight()I

    move-result p3

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_0

    iget p4, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez p4, :cond_0

    iget p4, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p4, :cond_0

    iget p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    move p3, p2

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->h:Ljava/lang/String;

    iget-boolean p4, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->d:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->e:Ljava/util/List;

    invoke-static {p1, p2, p3, p4, v0}, Leoew;->a(Ljava/lang/String;IIZLjava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c:Lenyp;

    invoke-virtual {p0, p1, p2}, Lenyx;->e(Ljava/lang/String;Lenyp;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->h:Ljava/lang/String;

    return-void
.end method

.method public final g()V
    .locals 2

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x10e0000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->g:I

    return-void
.end method

.method public final h(Ljava/lang/String;Lenyp;)V
    .locals 2

    const v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->f(Ljava/lang/String;Lenyp;ZLjava/util/List;)V

    return-void
.end method

.method public final i()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->f:Z

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Lenyx;->onDraw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->f:Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->i:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c:Lenyp;

    invoke-super {p0, p1, v0}, Lenyx;->e(Ljava/lang/String;Lenyp;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->i:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lenyx;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->h:Ljava/lang/String;

    new-instance p2, Leogb;

    invoke-direct {p2, p0, p1}, Leogb;-><init>(Lcom/google/android/wallet/ui/common/FifeNetworkImageView;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getDefaultSize(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->k:I

    if-nez v0, :cond_0

    int-to-float p1, p2

    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:F

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getSuggestedMinimumWidth()I

    move-result v0

    float-to-int p1, p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    int-to-float p2, p1

    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:F

    div-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getSuggestedMinimumHeight()I

    move-result v0

    float-to-int p2, p2

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lenyx;->onMeasure(II)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-super {p0, p1}, Lenyx;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->b:Leogc;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Leogc;->lz()V

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->g:I

    int-to-long v0, p1

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, p1}, Leoew;->c(Landroid/view/View;IJLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method
