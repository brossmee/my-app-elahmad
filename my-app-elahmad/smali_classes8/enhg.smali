.class public final Lenhg;
.super Landroid/view/View;


# instance fields
.field public a:Lenhh;

.field public b:Landroid/graphics/Bitmap;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lenhg;->b:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v0, p0, Lenhg;->a:Lenhh;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lenhg;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lenhg;->c:I

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p2, v0, Lenhh;->a:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {p2, p1}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object p1

    const-string p2, "openPage(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, p5, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "createBitmap(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4, p4, p3}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    iput-object p2, p0, Lenhg;->b:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p2, p0, Lenhg;->a:Lenhh;

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lenhg;->e:I

    mul-int/2addr p2, p1

    iget v0, p0, Lenhg;->d:I

    div-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lenhg;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method
