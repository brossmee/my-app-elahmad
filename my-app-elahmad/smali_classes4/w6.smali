.class public final Lw6;
.super Ljava/lang/Object;

# interfaces
.implements LiN0;


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw6;->c:I

    const v0, 0x8000

    iput v0, p0, Lw6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw6;->c:I

    iput p2, p0, Lw6;->d:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw6;->c:I

    iput p2, p0, Lw6;->d:I

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, p3, v0

    iget v2, p0, Lw6;->d:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    add-int/2addr p3, v0

    iget v0, p0, Lw6;->d:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p2, v1, v2, p3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILd20;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, p2}, Lw6;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "text"

    invoke-static {p3, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p5, Ld20;->b:Lc20;

    iput-object p3, p4, Lc20;->d:Ljava/lang/String;

    iget-object v0, p4, Lc20;->c:Landroid/graphics/Paint;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p4, Lc20;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p3, v2, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p3, p4, Lc20;->d:Ljava/lang/String;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iput p3, p4, Lc20;->e:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v0

    iput p3, p4, Lc20;->f:F

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, p1, p5, p2}, Lw6;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    return-void
.end method

.method public c()I
    .locals 2

    iget v0, p0, Lw6;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0xf

    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_2
    const/16 v0, 0x10

    return v0

    :cond_3
    const/16 v0, 0xc

    return v0

    :cond_4
    const/16 v0, 0xb

    return v0

    :cond_5
    const/16 v0, 0xa

    return v0
.end method

.method public d(I)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lw6;->c:I

    iput p1, p0, Lw6;->d:I

    goto :goto_0

    :cond_1
    iput v2, p0, Lw6;->c:I

    const p1, 0x8000

    iput p1, p0, Lw6;->d:I

    goto :goto_0

    :cond_2
    iput v2, p0, Lw6;->c:I

    iput p1, p0, Lw6;->d:I

    :goto_0
    return-void
.end method

.method public zza(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb81;

    sget v0, LJ61;->T:I

    iget v0, p0, Lw6;->c:I

    iget v1, p0, Lw6;->d:I

    invoke-interface {p1, v0, v1}, Lb81;->G(II)V

    return-void
.end method
