.class public Lcom/google/android/wallet/ui/common/ImageWithCaptionView;
.super Lcom/google/android/wallet/ui/common/FifeNetworkImageView;


# instance fields
.field private a:I

.field f:Leqis;

.field public g:Landroid/content/res/ColorStateList;

.field h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static j(Leqis;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 8

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/widget/LinearLayout;->generateViewId()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->l(Leqis;Landroid/content/Context;Landroid/view/ViewGroup;IIILcom/google/android/wallet/clientlog/LogContext;I)Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static k(Leqis;Landroid/content/Context;Landroid/view/ViewGroup;IIILcom/google/android/wallet/clientlog/LogContext;)Lcom/google/android/wallet/ui/common/ImageWithCaptionView;
    .locals 8

    const/16 v7, 0x31

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->l(Leqis;Landroid/content/Context;Landroid/view/ViewGroup;IIILcom/google/android/wallet/clientlog/LogContext;I)Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    move-result-object p0

    return-object p0
.end method

.method public static l(Leqis;Landroid/content/Context;Landroid/view/ViewGroup;IIILcom/google/android/wallet/clientlog/LogContext;I)Lcom/google/android/wallet/ui/common/ImageWithCaptionView;
    .locals 7

    new-instance v6, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-direct {v6, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, p3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setId(I)V

    iget-object p3, p0, Leqis;->d:Ljava/lang/String;

    invoke-static {p3}, Lenpm;->k(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, -0x2

    if-eqz p3, :cond_0

    new-instance p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {p3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_0
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    instance-of p2, p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput p7, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    move-object p3, p2

    :cond_1
    invoke-virtual {v6, p3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v4, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->q(Leqis;Lenyp;ZLcom/google/android/wallet/clientlog/LogContext;Z)V

    return-object v6
.end method

.method public static n(Landroid/content/Context;Landroid/widget/ImageView;Leqis;Z)V
    .locals 2

    iget v0, p2, Leqis;->g:I

    if-gtz v0, :cond_1

    iget v0, p2, Leqis;->h:I

    if-gtz v0, :cond_1

    if-eqz p3, :cond_0

    iget v0, p2, Leqis;->i:I

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p3, :cond_7

    iget v0, p2, Leqis;->j:I

    if-lez v0, :cond_7

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget v1, p2, Leqis;->g:I

    if-lez v1, :cond_3

    int-to-float v1, v1

    invoke-static {v1}, Leoif;->a(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget v1, p2, Leqis;->i:I

    if-lez v1, :cond_4

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    :goto_0
    iget v1, p2, Leqis;->h:I

    if-lez v1, :cond_5

    int-to-float p3, v1

    invoke-static {p3}, Leoif;->a(F)F

    move-result p3

    float-to-int p3, p3

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget p3, p2, Leqis;->j:I

    if-lez p3, :cond_6

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    :goto_1
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    :cond_7
    iget p3, p2, Leqis;->b:I

    and-int/lit16 p3, p3, 0x400

    if-eqz p3, :cond_8

    iget-object p2, p2, Leqis;->m:Leqja;

    if-nez p2, :cond_9

    sget-object p2, Leqja;->a:Leqja;

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :cond_9
    :goto_2
    invoke-static {p0, p2, p1}, Leoif;->A(Landroid/content/Context;Leqja;Landroid/view/View;)V

    return-void
.end method

.method private final r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Leomf;->f:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lenyx;->d(I)V

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lenyx;->c(I)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->i:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final s(Lenyp;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lenyx;->e(Ljava/lang/String;Lenyp;)V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c(I)V

    iput p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a:I

    return-void
.end method

.method public final m(Leqis;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Leqis;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->o(Leqis;Lenyp;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    return-void
.end method

.method public final o(Leqis;Lenyp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->p(Leqis;Lenyp;Lcom/google/android/wallet/clientlog/LogContext;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->f:Leqis;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Leqis;->l:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    sget p2, Leoif;->b:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, p5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p5, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p5, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p4, v2, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const v2, 0x3d124925

    mul-float/2addr p2, v2

    invoke-virtual {p4, v0, p2, p2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p4, p1, p5, p5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->invalidate()V

    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "defaultImageResId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a:I

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parentState"

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "defaultImageResId"

    iget p0, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a:I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final p(Leqis;Lenyp;Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->q(Leqis;Lenyp;ZLcom/google/android/wallet/clientlog/LogContext;Z)V

    return-void
.end method

.method public final q(Leqis;Lenyp;ZLcom/google/android/wallet/clientlog/LogContext;Z)V
    .locals 7

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->f:Leqis;

    if-eqz p1, :cond_a

    iget v0, p1, Leqis;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, p5}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->n(Landroid/content/Context;Landroid/widget/ImageView;Leqis;Z)V

    iget-object p5, p1, Leqis;->d:Ljava/lang/String;

    invoke-static {p5}, Lenpm;->k(Ljava/lang/String;)Z

    move-result p5

    const v0, 0x1

    if-eqz p5, :cond_1

    iget-object p3, p1, Leqis;->d:Ljava/lang/String;

    invoke-static {p3}, Lenpm;->a(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Lepsb;->a(I)I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getContext()Landroid/content/Context;

    move-result-object p4

    iget p5, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a:I

    invoke-static {p4, p3, p5}, Leoif;->al(Landroid/content/Context;II)I

    move-result p4

    iget-object p5, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:Landroid/content/res/ColorStateList;

    if-nez p5, :cond_0

    sget-object p5, Lenqe;->c:Lduij;

    invoke-virtual {p5}, Lduij;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {p3}, Leoif;->ap(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getContext()Landroid/content/Context;

    move-result-object p3

    const p5, 0x7f0406ed

    invoke-static {p3, p5}, Leoif;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-super {p0, p4}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c(I)V

    invoke-direct {p0, p2, p4}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->s(Lenyp;I)V

    iget-boolean p2, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->i:Z

    if-eqz p2, :cond_9

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setAdjustViewBounds(Z)V

    goto/16 :goto_1

    :cond_1
    iget-object p5, p1, Leqis;->d:Ljava/lang/String;

    const-string v2, "data:"

    invoke-virtual {p5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_8

    iget-object p2, p1, Leqis;->d:Ljava/lang/String;

    const-string p3, ";base64,"

    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x8

    iget-object p3, p1, Leqis;->d:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    array-length p5, p2

    invoke-static {p2, p3, p5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p4, :cond_7

    iget-wide v2, p1, Leqis;->c:J

    if-nez p2, :cond_2

    const/4 v1, 0x5

    :cond_2
    invoke-static {p4}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result p5

    if-nez p5, :cond_3

    const-string p4, "ClientLog"

    const-string p5, "Tried to log dataUriImageDecoded() in an invalid session."

    invoke-static {p4, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-static {p4}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p5

    sget-object v4, Lfjuz;->H:Lfjuz;

    iget-object v5, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_4
    iget-object v5, p5, Lfnao;->b:Lfnav;

    check-cast v5, Lfjvm;

    sget-object v6, Lfjvm;->a:Lfjvm;

    iget v4, v4, Lfjuz;->P:I

    iput v4, v5, Lfjvm;->h:I

    iget v4, v5, Lfjvm;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v5, Lfjvm;->b:I

    iget-object v4, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_5
    iget-object v4, p5, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfjvm;

    iget v6, v5, Lfjvm;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lfjvm;->b:I

    iput-wide v2, v5, Lfjvm;->k:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_6
    iget-object v2, p5, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfjvm;->l:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lfjvm;->b:I

    invoke-virtual {p5}, Lfnao;->N()Lfnav;

    move-result-object p5

    check-cast p5, Lfjvm;

    invoke-virtual {p4}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p4

    invoke-static {p4, p5}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    :cond_7
    :goto_0
    if-eqz p2, :cond_9

    invoke-virtual {p0, p3}, Lenyx;->c(I)V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setAdjustViewBounds(Z)V

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->h:Z

    goto :goto_1

    :cond_8
    iget p4, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a:I

    invoke-super {p0, p4}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c(I)V

    iget-object p4, p1, Leqis;->d:Ljava/lang/String;

    iget-object p5, p1, Leqis;->e:Lfnbo;

    invoke-virtual {p0, p4, p2, p3, p5}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->f(Ljava/lang/String;Lenyp;ZLjava/util/List;)V

    :cond_9
    :goto_1
    iget-object p1, p1, Leqis;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a:I

    invoke-direct {p0, p2, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->s(Lenyp;I)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x4d

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->isEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setEnabled(Z)V

    return-void
.end method

.method public final setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Leoif;->M(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
