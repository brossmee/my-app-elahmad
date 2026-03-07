.class public final LWV/LB;
.super Ljava/lang/Object;

# interfaces
.implements LWV/U2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/LB;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)LWV/rA;
    .locals 11

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, LWV/LB;->a:I

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    div-float/2addr p1, v0

    const v0, 0x3f5db22d    # 0.866f

    mul-float/2addr v0, p1

    sub-float v1, p1, v0

    neg-float v2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v3, p1

    new-instance v6, Landroid/graphics/RectF;

    add-float v0, v4, v3

    add-float/2addr v3, v2

    invoke-direct {v6, v4, v2, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0xbb

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    float-to-int p1, p1

    float-to-int v0, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, 0x1

    const/high16 v7, 0x42340000    # 45.0f

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    new-instance v0, LWV/rA;

    invoke-direct {v0, p1}, LWV/rA;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
