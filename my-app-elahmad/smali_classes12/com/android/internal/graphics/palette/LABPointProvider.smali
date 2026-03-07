.class public Lcom/android/internal/graphics/palette/LABPointProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/internal/graphics/palette/PointProvider;


# instance fields
.field final mLabToRgb:Landroid/graphics/ColorSpace$Connector;

.field final mRgbToLab:Landroid/graphics/ColorSpace$Connector;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    sget-object v1, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/ColorSpace;->connect(Landroid/graphics/ColorSpace;Landroid/graphics/ColorSpace;)Landroid/graphics/ColorSpace$Connector;

    move-result-object v0

    iput-object v0, p0, Lcom/android/internal/graphics/palette/LABPointProvider;->mRgbToLab:Landroid/graphics/ColorSpace$Connector;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/ColorSpace;->connect(Landroid/graphics/ColorSpace;Landroid/graphics/ColorSpace;)Landroid/graphics/ColorSpace$Connector;

    move-result-object v0

    iput-object v0, p0, Lcom/android/internal/graphics/palette/LABPointProvider;->mLabToRgb:Landroid/graphics/ColorSpace$Connector;

    return-void
.end method


# virtual methods
.method public distance([F[F)F
    .locals 5

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v0, p2, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const/4 v2, 0x1

    aget v3, p1, v2

    aget v2, p2, v2

    sub-float/2addr v3, v2

    float-to-double v2, v3

    const/4 v4, 0x2

    aget p1, p1, v4

    aget p2, p2, v4

    sub-float/2addr p1, p2

    float-to-double p1, p1

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v0, v2

    mul-double/2addr p1, p1

    add-double/2addr v0, p1

    double-to-float p1, v0

    return p1
.end method

.method public fromInt(I)[F
    .locals 3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iget-object v1, p0, Lcom/android/internal/graphics/palette/LABPointProvider;->mRgbToLab:Landroid/graphics/ColorSpace$Connector;

    invoke-virtual {v1, v0, v2, p1}, Landroid/graphics/ColorSpace$Connector;->transform(FFF)[F

    move-result-object p1

    return-object p1
.end method

.method public toInt([F)I
    .locals 3

    iget-object v0, p0, Lcom/android/internal/graphics/palette/LABPointProvider;->mLabToRgb:Landroid/graphics/ColorSpace$Connector;

    invoke-virtual {v0, p1}, Landroid/graphics/ColorSpace$Connector;->transform([F)[F

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(FFF)I

    move-result p1

    return p1
.end method
