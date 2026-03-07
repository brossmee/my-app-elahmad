.class public final Lenve;
.super Ljava/lang/Object;

# interfaces
.implements Lenvj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lenvr;

.field public final c:Lggey;

.field private final d:Lggey;

.field private final e:Lggad;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfjqt;Lenvr;)V
    .locals 3

    new-instance v0, Lenvb;

    invoke-direct {v0, p1}, Lenvb;-><init>(Landroid/content/Context;)V

    new-instance v1, Lenvc;

    invoke-direct {v1, p2}, Lenvc;-><init>(Lfjqt;)V

    const-string v2, "context"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "textRecognizerOptions"

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ocrExperimentValueProvider"

    invoke-static {p3, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenve;->a:Landroid/content/Context;

    iput-object p3, p0, Lenve;->b:Lenvr;

    iput-object v0, p0, Lenve;->d:Lggey;

    iput-object v1, p0, Lenve;->c:Lggey;

    new-instance p1, Lenvd;

    invoke-direct {p1, p0}, Lenvd;-><init>(Lenve;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lenve;->e:Lggad;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 3

    iget-object v0, p0, Lenve;->d:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lalde;

    iget-object p0, p0, Lenve;->e:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-interface {v0, v1}, Lamfd;->a([Lalde;)Ldmgz;

    move-result-object p0

    new-instance v0, Lenuz;

    invoke-direct {v0}, Lenuz;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;)Ldmgz;
    .locals 8

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, p2

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, Lenve;->b:Lenvr;

    invoke-interface {v0}, Lenvr;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v2, "rotatedRoi"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/16 v2, 0x5a

    if-eq p2, v2, :cond_2

    const/16 v2, 0xb4

    if-eq p2, v2, :cond_1

    const/16 v1, 0x10e

    if-ne p2, v1, :cond_0

    new-instance p2, Landroid/graphics/Rect;

    iget v1, p3, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v0, v1

    iget v2, p3, Landroid/graphics/Rect;->left:I

    iget v3, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    iget p3, p3, Landroid/graphics/Rect;->right:I

    invoke-direct {p2, v1, v2, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported rotation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    iget v2, p3, Landroid/graphics/Rect;->right:I

    sub-int v2, v0, v2

    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int v3, v1, v3

    iget v4, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    iget p3, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p3

    invoke-direct {p2, v2, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p3, Landroid/graphics/Rect;->top:I

    iget v2, p3, Landroid/graphics/Rect;->right:I

    sub-int v2, v1, v2

    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    iget p3, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p3

    invoke-direct {p2, v0, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_0
    move-object p3, p2

    :cond_4
    iget v2, p3, Landroid/graphics/Rect;->left:I

    iget v3, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfjnw;->d(Landroid/graphics/Bitmap;)Lfjnw;

    move-result-object p1

    iget-object p0, p0, Lenve;->e:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/mlkit/vision/text/TextRecognizer;

    invoke-interface {p0, p1}, Lcom/google/mlkit/vision/text/TextRecognizer;->b(Lfjnw;)Ldmgz;

    move-result-object p0

    new-instance p1, Lenva;

    invoke-direct {p1}, Lenva;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lenve;->e:Lggad;

    invoke-interface {v0}, Lggad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenve;->e:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/mlkit/vision/text/TextRecognizer;

    invoke-interface {p0}, Lcom/google/mlkit/vision/text/TextRecognizer;->close()V

    :cond_0
    return-void
.end method
