.class public Lenyx;
.super Landroid/support/v7/widget/AppCompatImageView;

# interfaces
.implements Lenyo;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lenyv;

.field private c:Lenyv;

.field private d:Lenyp;

.field private e:Lenym;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lenyt;

    invoke-direct {p1}, Lenyt;-><init>()V

    iput-object p1, p0, Lenyx;->b:Lenyv;

    new-instance p1, Lenyt;

    invoke-direct {p1}, Lenyt;-><init>()V

    iput-object p1, p0, Lenyx;->c:Lenyv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lenyx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lenyt;

    invoke-direct {p1}, Lenyt;-><init>()V

    iput-object p1, p0, Lenyx;->b:Lenyv;

    new-instance p1, Lenyt;

    invoke-direct {p1}, Lenyt;-><init>()V

    iput-object p1, p0, Lenyx;->c:Lenyv;

    return-void
.end method

.method private final f(Z)V
    .locals 11

    invoke-virtual {p0}, Lenyx;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lenyx;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Lenyx;->getWidth()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lenyx;->getHeight()I

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_7

    :cond_3
    iget-object v2, p0, Lenyx;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object p1, p0, Lenyx;->e:Lenym;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lenym;->k()V

    iput-object v4, p0, Lenyx;->e:Lenym;

    :cond_4
    iget-object p1, p0, Lenyx;->b:Lenyv;

    invoke-direct {p0, p1}, Lenyx;->g(Lenyv;)V

    return-void

    :cond_5
    iget-object v2, p0, Lenyx;->e:Lenym;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lenym;->j()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_9

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Lenym;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lenyx;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, Lenyx;->e:Lenym;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Lenym;->k()V

    iget-object v2, p0, Lenyx;->b:Lenyv;

    invoke-direct {p0, v2}, Lenyx;->g(Lenyv;)V

    :cond_9
    if-eqz v0, :cond_a

    move v7, v3

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lenyx;->getWidth()I

    move-result v0

    move v7, v0

    :goto_4
    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lenyx;->getHeight()I

    move-result v3

    :goto_5
    move v8, v3

    iput-boolean p1, p0, Lenyx;->f:Z

    iget-object v6, p0, Lenyx;->a:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v5, p0, Lenyx;->d:Lenyp;

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lenyx;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v9

    const-string p1, "getScaleType(...)"

    invoke-static {v9, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p0

    invoke-interface/range {v5 .. v10}, Lenyp;->b(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;Lenyo;)Lenym;

    move-result-object v4

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ImageLoader should not be null when loading images."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_6
    iput-object v4, p0, Lenyx;->e:Lenym;

    return-void
.end method

.method private final g(Lenyv;)V
    .locals 1

    instance-of v0, p1, Lenyt;

    if-nez v0, :cond_3

    instance-of v0, p1, Lenyu;

    if-eqz v0, :cond_0

    check-cast p1, Lenyu;

    iget p1, p1, Lenyu;->a:I

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_0
    instance-of v0, p1, Lenys;

    if-eqz v0, :cond_1

    check-cast p1, Lenys;

    iget-object p1, p1, Lenys;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of v0, p1, Lenyr;

    if-eqz v0, :cond_2

    check-cast p1, Lenyr;

    iget-object p1, p1, Lenyr;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 1

    new-instance v0, Lenyu;

    invoke-direct {v0, p1}, Lenyu;-><init>(I)V

    iput-object v0, p0, Lenyx;->b:Lenyv;

    return-void
.end method

.method public final d(I)V
    .locals 1

    new-instance v0, Lenyu;

    invoke-direct {v0, p1}, Lenyu;-><init>(I)V

    iput-object v0, p0, Lenyx;->c:Lenyv;

    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->drawableStateChanged()V

    invoke-virtual {p0}, Lenyx;->invalidate()V

    return-void
.end method

.method public e(Ljava/lang/String;Lenyp;)V
    .locals 0

    iput-object p1, p0, Lenyx;->a:Ljava/lang/String;

    iput-object p2, p0, Lenyx;->d:Lenyp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lenyx;->f(Z)V

    return-void
.end method

.method public final lw()V
    .locals 1

    iget-object v0, p0, Lenyx;->c:Lenyv;

    invoke-direct {p0, v0}, Lenyx;->g(Lenyv;)V

    return-void
.end method

.method public final lx(Lenym;Z)V
    .locals 1

    iget-boolean v0, p0, Lenyx;->f:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lenyw;

    invoke-direct {p2, p0, p1}, Lenyw;-><init>(Lenyx;Lenym;)V

    invoke-virtual {p0, p2}, Lenyx;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lenym;->b()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lenym;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    iget-object p1, p0, Lenyx;->b:Lenyv;

    invoke-direct {p0, p1}, Lenyx;->g(Lenyv;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lenyx;->e:Lenym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lenym;->k()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lenyx;->e:Lenym;

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/AppCompatImageView;->onLayout(ZIIII)V

    const p1, 0x1

    invoke-direct {p0, p1}, Lenyx;->f(Z)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v0, Lenyr;

    invoke-direct {v0, p1}, Lenyr;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lenyx;->b:Lenyv;

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lenys;

    invoke-direct {v0, p1}, Lenys;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lenyx;->b:Lenyv;

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, Lenyu;

    invoke-direct {v0, p1}, Lenyu;-><init>(I)V

    iput-object v0, p0, Lenyx;->b:Lenyv;

    return-void
.end method
