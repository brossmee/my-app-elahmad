.class public final Lijy;
.super Lijp;


# static fields
.field static final a:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public b:Lijw;

.field public d:Z

.field private e:Landroid/graphics/PorterDuffColorFilter;

.field private f:Landroid/graphics/ColorFilter;

.field private g:Z

.field private final h:[F

.field private final i:Landroid/graphics/Matrix;

.field private final j:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lijy;->a:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lijp;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lijy;->d:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lijy;->h:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lijy;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lijy;->j:Landroid/graphics/Rect;

    new-instance v0, Lijw;

    invoke-direct {v0}, Lijw;-><init>()V

    iput-object v0, p0, Lijy;->b:Lijw;

    return-void
.end method

.method public constructor <init>(Lijw;)V
    .locals 1

    invoke-direct {p0}, Lijp;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lijy;->d:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lijy;->h:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lijy;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lijy;->j:Landroid/graphics/Rect;

    iput-object p1, p0, Lijy;->b:Lijw;

    iget-object v0, p1, Lijw;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Lijy;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lijy;->e:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method static a(IF)I
    .locals 1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lijy;
    .locals 2

    new-instance v0, Lijy;

    invoke-direct {v0}, Lijy;-><init>()V

    sget-object v1, Lfra;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method final c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lijp;->getState()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final canApplyTheme()Z
    .locals 0

    iget-object p0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lijy;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lijy;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lijy;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, Lijy;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lijy;->f:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_2

    iget-object v0, p0, Lijy;->e:Landroid/graphics/PorterDuffColorFilter;

    :cond_2
    iget-object v1, p0, Lijy;->i:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lijy;->i:Landroid/graphics/Matrix;

    iget-object v2, p0, Lijy;->h:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lijy;->h:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, p0, Lijy;->h:[F

    const/4 v4, 0x4

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p0, Lijy;->h:[F

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v6, p0, Lijy;->h:[F

    const/4 v7, 0x3

    aget v6, v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v4, :cond_3

    cmpl-float v4, v6, v7

    if-eqz v4, :cond_4

    :cond_3
    move v1, v8

    move v3, v1

    :cond_4
    iget-object v4, p0, Lijy;->j:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p0, Lijy;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v3

    float-to-int v3, v6

    mul-float/2addr v4, v1

    float-to-int v1, v4

    const/16 v4, 0x800

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v1, :cond_e

    if-lez v3, :cond_e

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v6, p0, Lijy;->j:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget-object v9, p0, Lijy;->j:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    invoke-virtual {p1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lijy;->isAutoMirrored()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v6

    if-ne v6, v5, :cond_5

    iget-object v6, p0, Lijy;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_5
    iget-object v6, p0, Lijy;->j:Landroid/graphics/Rect;

    invoke-virtual {v6, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v6, p0, Lijy;->b:Lijw;

    iget-object v7, v6, Lijw;->f:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ne v1, v7, :cond_6

    iget-object v7, v6, Lijw;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-eq v3, v7, :cond_7

    :cond_6
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v6, Lijw;->f:Landroid/graphics/Bitmap;

    iput-boolean v5, v6, Lijw;->k:Z

    :cond_7
    iget-boolean v6, p0, Lijy;->d:Z

    if-nez v6, :cond_8

    iget-object v2, p0, Lijy;->b:Lijw;

    invoke-virtual {v2, v1, v3}, Lijw;->a(II)V

    goto :goto_0

    :cond_8
    iget-object v6, p0, Lijy;->b:Lijw;

    iget-boolean v7, v6, Lijw;->k:Z

    if-nez v7, :cond_9

    iget-object v7, v6, Lijw;->g:Landroid/content/res/ColorStateList;

    iget-object v8, v6, Lijw;->c:Landroid/content/res/ColorStateList;

    if-ne v7, v8, :cond_9

    iget-object v7, v6, Lijw;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v8, v6, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    if-ne v7, v8, :cond_9

    iget-boolean v7, v6, Lijw;->j:Z

    iget-boolean v8, v6, Lijw;->e:Z

    if-ne v7, v8, :cond_9

    iget v7, v6, Lijw;->i:I

    iget-object v6, v6, Lijw;->b:Lijv;

    invoke-virtual {v6}, Lijv;->getRootAlpha()I

    move-result v6

    if-eq v7, v6, :cond_a

    :cond_9
    iget-object v6, p0, Lijy;->b:Lijw;

    invoke-virtual {v6, v1, v3}, Lijw;->a(II)V

    iget-object v1, p0, Lijy;->b:Lijw;

    iget-object v3, v1, Lijw;->c:Landroid/content/res/ColorStateList;

    iput-object v3, v1, Lijw;->g:Landroid/content/res/ColorStateList;

    iget-object v3, v1, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, v1, Lijw;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v3, v1, Lijw;->b:Lijv;

    invoke-virtual {v3}, Lijv;->getRootAlpha()I

    move-result v3

    iput v3, v1, Lijw;->i:I

    iget-boolean v3, v1, Lijw;->e:Z

    iput-boolean v3, v1, Lijw;->j:Z

    iput-boolean v2, v1, Lijw;->k:Z

    :cond_a
    :goto_0
    iget-object v1, p0, Lijy;->b:Lijw;

    iget-object p0, p0, Lijy;->j:Landroid/graphics/Rect;

    iget-object v2, v1, Lijw;->b:Lijv;

    invoke-virtual {v2}, Lijv;->getRootAlpha()I

    move-result v2

    const/16 v3, 0xff

    const/4 v6, 0x0

    if-ge v2, v3, :cond_b

    goto :goto_1

    :cond_b
    if-nez v0, :cond_c

    move-object v0, v6

    goto :goto_2

    :cond_c
    :goto_1
    iget-object v2, v1, Lijw;->l:Landroid/graphics/Paint;

    if-nez v2, :cond_d

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, Lijw;->l:Landroid/graphics/Paint;

    iget-object v2, v1, Lijw;->l:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_d
    iget-object v2, v1, Lijw;->l:Landroid/graphics/Paint;

    iget-object v3, v1, Lijw;->b:Lijv;

    invoke-virtual {v3}, Lijv;->getRootAlpha()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, Lijw;->l:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v1, Lijw;->l:Landroid/graphics/Paint;

    :goto_2
    iget-object v1, v1, Lijw;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v6, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_e
    :goto_3
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lijy;->b:Lijw;

    iget-object p0, p0, Lijw;->b:Lijv;

    invoke-virtual {p0}, Lijv;->getRootAlpha()I

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lijp;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lijy;->b:Lijw;

    invoke-virtual {p0}, Lijw;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lijy;->f:Landroid/graphics/ColorFilter;

    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    new-instance p0, Lijx;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-direct {p0, v0}, Lijx;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lijy;->b:Lijw;

    invoke-virtual {p0}, Lijy;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lijw;->a:I

    iget-object p0, p0, Lijy;->b:Lijw;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lijy;->b:Lijw;

    iget-object p0, p0, Lijw;->b:Lijv;

    iget p0, p0, Lijv;->f:F

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lijy;->b:Lijw;

    iget-object p0, p0, Lijw;->b:Lijv;

    iget p0, p0, Lijv;->e:F

    float-to-int p0, p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    iget-object p0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lijy;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    iget-object v5, v0, Lijy;->b:Lijw;

    new-instance v6, Lijv;

    invoke-direct {v6}, Lijv;-><init>()V

    iput-object v6, v5, Lijw;->b:Lijv;

    sget-object v6, Lijf;->a:[I

    invoke-static {v1, v4, v3, v6}, Lfrb;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    iget-object v7, v0, Lijy;->b:Lijw;

    iget-object v8, v7, Lijw;->b:Lijv;

    const-string v9, "tintMode"

    const/4 v10, 0x6

    const/4 v11, -0x1

    invoke-static {v6, v2, v9, v10, v11}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v13, 0x9

    const/4 v14, 0x5

    const/4 v15, 0x3

    if-eq v9, v15, :cond_3

    if-eq v9, v14, :cond_2

    if-eq v9, v13, :cond_1

    packed-switch v9, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_3
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    iput-object v12, v7, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v2, v4}, Lfrb;->o(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v9

    if-eqz v9, :cond_4

    iput-object v9, v7, Lijw;->c:Landroid/content/res/ColorStateList;

    :cond_4
    iget-boolean v9, v7, Lijw;->e:Z

    const-string v12, "autoMirrored"

    invoke-static {v6, v2, v12, v14, v9}, Lfrb;->j(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v9

    iput-boolean v9, v7, Lijw;->e:Z

    iget v7, v8, Lijv;->g:F

    const-string v9, "viewportWidth"

    const/4 v12, 0x7

    invoke-static {v6, v2, v9, v12, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v8, Lijv;->g:F

    iget v7, v8, Lijv;->h:F

    const-string v9, "viewportHeight"

    const/16 v14, 0x8

    invoke-static {v6, v2, v9, v14, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v8, Lijv;->h:F

    iget v9, v8, Lijv;->g:F

    const/16 v16, 0x0

    cmpg-float v9, v9, v16

    if-lez v9, :cond_22

    cmpg-float v7, v7, v16

    if-lez v7, :cond_21

    iget v7, v8, Lijv;->e:F

    invoke-virtual {v6, v15, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Lijv;->e:F

    iget v7, v8, Lijv;->f:F

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Lijv;->f:F

    iget v12, v8, Lijv;->e:F

    cmpg-float v12, v12, v16

    if-lez v12, :cond_20

    cmpg-float v7, v7, v16

    if-lez v7, :cond_1f

    invoke-virtual {v8}, Lijv;->getAlpha()F

    move-result v7

    const-string v12, "alpha"

    const/4 v10, 0x4

    invoke-static {v6, v2, v12, v10, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    invoke-virtual {v8, v7}, Lijv;->setAlpha(F)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    iput-object v12, v8, Lijv;->j:Ljava/lang/String;

    iget-object v10, v8, Lijv;->l:Lbqs;

    invoke-virtual {v10, v12, v8}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p0 .. p0}, Lijy;->getChangingConfigurations()I

    move-result v6

    iput v6, v5, Lijw;->a:I

    const/4 v6, 0x1

    iput-boolean v6, v5, Lijw;->k:Z

    iget-object v8, v0, Lijy;->b:Lijw;

    iget-object v10, v8, Lijw;->b:Lijv;

    new-instance v12, Ljava/util/ArrayDeque;

    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v13, v10, Lijv;->d:Lijs;

    invoke-virtual {v12, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v18

    add-int/lit8 v11, v18, 0x1

    move/from16 v18, v6

    :goto_1
    if-eq v13, v6, :cond_1d

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v11, :cond_6

    if-eq v13, v15, :cond_1d

    :cond_6
    const-string v14, "group"

    if-ne v13, v9, :cond_1b

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lijs;

    if-eqz v15, :cond_1a

    const-string v6, "path"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v9, "fillType"

    const-string v7, "pathData"

    move/from16 v21, v11

    const/4 v11, 0x0

    if-eqz v6, :cond_11

    new-instance v6, Lijr;

    invoke-direct {v6}, Lijr;-><init>()V

    sget-object v13, Lijf;->c:[I

    invoke-static {v1, v4, v3, v13}, Lfrb;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    iput-object v11, v6, Lijr;->a:[I

    invoke-static {v2, v7}, Lfrb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_4

    :cond_7
    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    iput-object v11, v6, Lijr;->n:Ljava/lang/String;

    :cond_8
    const/4 v7, 0x2

    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lfrh;->c(Ljava/lang/String;)[Lfrg;

    move-result-object v7

    iput-object v7, v6, Lijr;->m:[Lfrg;

    :cond_9
    const-string v7, "fillColor"

    const/4 v11, 0x1

    invoke-static {v13, v2, v4, v7, v11}, Lfrb;->p(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfqn;

    move-result-object v7

    iput-object v7, v6, Lijr;->d:Lfqn;

    iget v7, v6, Lijr;->f:F

    const-string v11, "fillAlpha"

    const/16 v14, 0xc

    invoke-static {v13, v2, v11, v14, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lijr;->f:F

    const-string v7, "strokeLineCap"

    const/16 v11, 0x8

    const/4 v14, -0x1

    invoke-static {v13, v2, v7, v11, v14}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    iget-object v14, v6, Lijr;->j:Landroid/graphics/Paint$Cap;

    if-eqz v7, :cond_c

    const/4 v11, 0x1

    if-eq v7, v11, :cond_b

    const/4 v11, 0x2

    if-eq v7, v11, :cond_a

    goto :goto_2

    :cond_a
    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_b
    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_c
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_2
    iput-object v14, v6, Lijr;->j:Landroid/graphics/Paint$Cap;

    const-string v7, "strokeLineJoin"

    const/16 v11, 0x9

    const/4 v14, -0x1

    invoke-static {v13, v2, v7, v11, v14}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    iget-object v11, v6, Lijr;->k:Landroid/graphics/Paint$Join;

    if-eqz v7, :cond_f

    const/4 v14, 0x1

    if-eq v7, v14, :cond_e

    const/4 v14, 0x2

    if-eq v7, v14, :cond_d

    goto :goto_3

    :cond_d
    sget-object v11, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_e
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_f
    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_3
    iput-object v11, v6, Lijr;->k:Landroid/graphics/Paint$Join;

    iget v7, v6, Lijr;->l:F

    const-string v11, "strokeMiterLimit"

    const/16 v14, 0xa

    invoke-static {v13, v2, v11, v14, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lijr;->l:F

    const-string v7, "strokeColor"

    const/4 v11, 0x3

    invoke-static {v13, v2, v4, v7, v11}, Lfrb;->p(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfqn;

    move-result-object v7

    iput-object v7, v6, Lijr;->b:Lfqn;

    iget v7, v6, Lijr;->e:F

    const-string v11, "strokeAlpha"

    const/16 v14, 0xb

    invoke-static {v13, v2, v11, v14, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lijr;->e:F

    iget v7, v6, Lijr;->c:F

    const-string v11, "strokeWidth"

    const/4 v14, 0x4

    invoke-static {v13, v2, v11, v14, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lijr;->c:F

    iget v7, v6, Lijr;->h:F

    const-string v11, "trimPathEnd"

    const/4 v14, 0x6

    invoke-static {v13, v2, v11, v14, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lijr;->h:F

    iget v7, v6, Lijr;->i:F

    const-string v11, "trimPathOffset"

    const/4 v14, 0x7

    invoke-static {v13, v2, v11, v14, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lijr;->i:F

    iget v7, v6, Lijr;->g:F

    const-string v11, "trimPathStart"

    const/4 v14, 0x5

    invoke-static {v13, v2, v11, v14, v7}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lijr;->g:F

    iget v7, v6, Lijr;->o:I

    const/16 v11, 0xd

    invoke-static {v13, v2, v9, v11, v7}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    iput v7, v6, Lijr;->o:I

    :goto_4
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v7, v15, Lijs;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Liju;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v7, v10, Lijv;->l:Lbqs;

    invoke-virtual {v6}, Liju;->getPathName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v6, v8, Lijw;->a:I

    const/4 v1, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v15, 0x2

    const/16 v17, 0x9

    const/16 v18, 0x0

    const/16 v19, -0x1

    goto/16 :goto_8

    :cond_11
    const/16 v17, 0x9

    const/16 v19, -0x1

    const-string v6, "clip-path"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v6, Lijq;

    invoke-direct {v6}, Lijq;-><init>()V

    invoke-static {v2, v7}, Lfrb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_5

    :cond_12
    sget-object v7, Lijf;->d:[I

    invoke-static {v1, v4, v3, v7}, Lfrb;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    iput-object v13, v6, Lijq;->n:Ljava/lang/String;

    :cond_13
    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-static {v14}, Lfrh;->c(Ljava/lang/String;)[Lfrg;

    move-result-object v13

    iput-object v13, v6, Lijq;->m:[Lfrg;

    :cond_14
    const/4 v13, 0x2

    invoke-static {v7, v2, v9, v13, v11}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    iput v9, v6, Lijq;->o:I

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_5
    iget-object v7, v15, Lijs;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Liju;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v7, v10, Lijv;->l:Lbqs;

    invoke-virtual {v6}, Liju;->getPathName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget v6, v8, Lijw;->a:I

    const/4 v1, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v6, Lijs;

    invoke-direct {v6}, Lijs;-><init>()V

    sget-object v7, Lijf;->b:[I

    invoke-static {v1, v4, v3, v7}, Lfrb;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    iput-object v11, v6, Lijs;->l:[I

    iget v9, v6, Lijs;->c:F

    const-string v11, "rotation"

    const/4 v13, 0x5

    invoke-static {v7, v2, v11, v13, v9}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v9

    iput v9, v6, Lijs;->c:F

    iget v9, v6, Lijs;->d:F

    const/4 v11, 0x1

    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v6, Lijs;->d:F

    iget v9, v6, Lijs;->e:F

    const/4 v14, 0x2

    invoke-virtual {v7, v14, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v6, Lijs;->e:F

    iget v9, v6, Lijs;->f:F

    const-string v11, "scaleX"

    const/4 v13, 0x3

    invoke-static {v7, v2, v11, v13, v9}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v9

    iput v9, v6, Lijs;->f:F

    iget v9, v6, Lijs;->g:F

    const-string v11, "scaleY"

    const/4 v13, 0x4

    invoke-static {v7, v2, v11, v13, v9}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v9

    iput v9, v6, Lijs;->g:F

    iget v9, v6, Lijs;->h:F

    const-string v11, "translateX"

    const/4 v1, 0x6

    invoke-static {v7, v2, v11, v1, v9}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v9

    iput v9, v6, Lijs;->h:F

    iget v9, v6, Lijs;->i:F

    const-string v11, "translateY"

    const/4 v1, 0x7

    invoke-static {v7, v2, v11, v1, v9}, Lfrb;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v9

    iput v9, v6, Lijs;->i:F

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    iput-object v11, v6, Lijs;->m:Ljava/lang/String;

    :cond_17
    invoke-virtual {v6}, Lijs;->a()V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v7, v15, Lijs;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lijs;->getGroupName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v7, v10, Lijv;->l:Lbqs;

    invoke-virtual {v6}, Lijs;->getGroupName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget v6, v8, Lijw;->a:I

    move v6, v13

    move v15, v14

    goto :goto_7

    :cond_19
    const/4 v1, 0x7

    const/4 v9, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x5

    :goto_6
    const/4 v11, 0x3

    const/4 v15, 0x2

    goto :goto_8

    :cond_1a
    move v14, v9

    move/from16 v21, v11

    const/4 v1, 0x7

    const/16 v17, 0x9

    const/16 v19, -0x1

    move v9, v7

    move v15, v14

    const/4 v6, 0x4

    :goto_7
    const/4 v7, 0x5

    const/4 v11, 0x3

    goto :goto_8

    :cond_1b
    move/from16 v21, v11

    move v11, v15

    const/4 v1, 0x7

    const/4 v6, 0x4

    const/16 v17, 0x9

    const/16 v19, -0x1

    move v15, v9

    move v9, v7

    const/4 v7, 0x5

    if-ne v13, v11, :cond_1c

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_1c
    :goto_8
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    move-object/from16 v1, p1

    move v7, v9

    move v9, v15

    const/4 v6, 0x1

    const/16 v14, 0x8

    move v15, v11

    move/from16 v11, v21

    goto/16 :goto_1

    :cond_1d
    if-nez v18, :cond_1e

    iget-object v1, v5, Lijw;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v5, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Lijy;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, v0, Lijy;->e:Landroid/graphics/PorterDuffColorFilter;

    return-void

    :cond_1e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "no path defined"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<vector> tag requires height > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<vector> tag requires width > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-super {p0}, Lijp;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lijy;->b:Lijw;

    iget-boolean p0, p0, Lijw;->e:Z

    return p0
.end method

.method public final isStateful()Z
    .locals 3

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lijp;->isStateful()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lijy;->b:Lijw;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lijw;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lijy;->b:Lijw;

    iget-object p0, p0, Lijw;->c:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lijy;->g:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Lijp;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v0, Lijw;

    iget-object v1, p0, Lijy;->b:Lijw;

    invoke-direct {v0, v1}, Lijw;-><init>(Lijw;)V

    iput-object v0, p0, Lijy;->b:Lijw;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lijy;->g:Z

    :cond_1
    return-object p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method protected final onStateChange([I)Z
    .locals 5

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lijy;->b:Lijw;

    iget-object v1, v0, Lijw;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v0, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, v4}, Lijy;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Lijy;->e:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lijy;->invalidateSelf()V

    move v3, v2

    :cond_1
    invoke-virtual {v0}, Lijw;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lijw;->b:Lijv;

    iget-object v1, v1, Lijv;->d:Lijs;

    invoke-virtual {v1, p1}, Lijt;->c([I)Z

    move-result p1

    iget-boolean v1, v0, Lijw;->k:Z

    or-int/2addr v1, p1

    iput-boolean v1, v0, Lijw;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lijy;->invalidateSelf()V

    return v2

    :cond_2
    return v3
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lijp;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lijy;->b:Lijw;

    iget-object v0, v0, Lijw;->b:Lijv;

    invoke-virtual {v0}, Lijv;->getRootAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lijy;->b:Lijw;

    iget-object v0, v0, Lijw;->b:Lijv;

    invoke-virtual {v0, p1}, Lijv;->setRootAlpha(I)V

    invoke-virtual {p0}, Lijy;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lijy;->b:Lijw;

    iput-boolean p1, p0, Lijw;->e:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iput-object p1, p0, Lijy;->f:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lijy;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lijy;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v0, p0, Lijy;->b:Lijw;

    iget-object v1, v0, Lijw;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lijw;->c:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Lijy;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lijy;->e:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lijy;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object v0, p0, Lijy;->b:Lijw;

    iget-object v1, v0, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lijw;->d:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, Lijw;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0, p1}, Lijy;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lijy;->e:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lijy;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lijp;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lijy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lijp;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
