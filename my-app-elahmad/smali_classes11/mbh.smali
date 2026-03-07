.class public final Lmbh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field private final a:Lmcs;

.field private final b:I

.field private final c:I

.field private final d:Llsr;

.field private final e:Lmcf;

.field private final f:Z

.field private final g:Llti;


# direct methods
.method public constructor <init>(IILlth;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmcs;->a()Lmcs;

    move-result-object v0

    iput-object v0, p0, Lmbh;->a:Lmcs;

    iput p1, p0, Lmbh;->b:I

    iput p2, p0, Lmbh;->c:I

    sget-object p1, Lmci;->a:Lltg;

    invoke-virtual {p3, p1}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llsr;

    iput-object p1, p0, Lmbh;->d:Llsr;

    sget-object p1, Lmcf;->f:Lltg;

    invoke-virtual {p3, p1}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmcf;

    iput-object p1, p0, Lmbh;->e:Lmcf;

    sget-object p1, Lmci;->d:Lltg;

    invoke-virtual {p3, p1}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lmci;->d:Lltg;

    invoke-virtual {p3, p1}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lmbh;->f:Z

    sget-object p1, Lmci;->b:Lltg;

    invoke-virtual {p3, p1}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llti;

    iput-object p1, p0, Lmbh;->g:Llti;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5

    iget-object p3, p0, Lmbh;->a:Lmcs;

    iget v0, p0, Lmbh;->b:I

    iget v1, p0, Lmbh;->c:I

    iget-boolean v2, p0, Lmbh;->f:Z

    const/4 v3, 0x0

    invoke-virtual {p3, v0, v1, v2, v3}, Lmcs;->b(IIZZ)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    :goto_0
    iget-object p3, p0, Lmbh;->d:Llsr;

    sget-object v0, Llsr;->b:Llsr;

    if-ne p3, v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    :cond_1
    new-instance p3, Lmbg;

    invoke-direct {p3}, Lmbg;-><init>()V

    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p3

    iget v0, p0, Lmbh;->b:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_2

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    :cond_2
    iget v2, p0, Lmbh;->c:I

    if-ne v2, v1, :cond_3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v2

    :cond_3
    iget-object v1, p0, Lmbh;->e:Lmcf;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v4, v0, v2}, Lmcf;->a(IIII)F

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p1, v1, p3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    iget-object p0, p0, Lmbh;->g:Llti;

    if-eqz p0, :cond_5

    sget-object p3, Llti;->b:Llti;

    if-ne p0, p3, :cond_4

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_1

    :cond_4
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_1
    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_5
    return-void
.end method
