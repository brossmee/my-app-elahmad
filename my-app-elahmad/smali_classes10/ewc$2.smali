.class final Lewc$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewc;->onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lewc;

.field final synthetic c:Landroid/view/ScrollCaptureSession;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lewc;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lewc$2;->b:Lewc;

    iput-object p2, p0, Lewc$2;->c:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, Lewc$2;->d:Landroid/graphics/Rect;

    iput-object p4, p0, Lewc$2;->e:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lewc$2;

    invoke-virtual {p0, p1}, Lewc$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lewc$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lewc$2;->b:Lewc;

    iget-object v1, p0, Lewc$2;->c:Landroid/view/ScrollCaptureSession;

    iget-object v2, p0, Lewc$2;->d:Landroid/graphics/Rect;

    new-instance v3, Lfhw;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v6, v2}, Lfhw;-><init>(IIII)V

    const/4 v2, 0x1

    iput v2, p0, Lewc$2;->a:I

    invoke-virtual {p1, v1, v3, p0}, Lewc;->a(Landroid/view/ScrollCaptureSession;Lfhw;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lewc$2;->e:Ljava/util/function/Consumer;

    check-cast p1, Lfhw;

    invoke-static {p1}, Lecg;->b(Lfhw;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lewc$2;

    iget-object v1, p0, Lewc$2;->b:Lewc;

    iget-object v2, p0, Lewc$2;->c:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Lewc$2;->d:Landroid/graphics/Rect;

    iget-object v4, p0, Lewc$2;->e:Ljava/util/function/Consumer;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lewc$2;-><init>(Lewc;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lggdk;)V

    return-object p1
.end method
