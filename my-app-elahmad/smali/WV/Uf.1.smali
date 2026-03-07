.class public final synthetic LWV/Uf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Vf;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:LWV/jg;


# direct methods
.method public synthetic constructor <init>(LWV/Vf;IILandroid/graphics/Bitmap;LWV/jg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Uf;->a:LWV/Vf;

    iput p2, p0, LWV/Uf;->b:I

    iput p3, p0, LWV/Uf;->c:I

    iput-object p4, p0, LWV/Uf;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, LWV/Uf;->e:LWV/jg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LWV/Uf;->a:LWV/Vf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/media/FaceDetector;

    iget v2, p0, LWV/Uf;->b:I

    iget v3, p0, LWV/Uf;->c:I

    iget v0, v0, LWV/Vf;->a:I

    invoke-direct {v1, v2, v3, v0}, Landroid/media/FaceDetector;-><init>(III)V

    new-array v0, v0, [Landroid/media/FaceDetector$Face;

    iget-object v2, p0, LWV/Uf;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, Landroid/media/FaceDetector;->findFaces(Landroid/graphics/Bitmap;[Landroid/media/FaceDetector$Face;)I

    move-result v1

    new-array v2, v1, [LWV/eg;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    new-instance v5, LWV/eg;

    invoke-direct {v5, v3}, LWV/eg;-><init>(I)V

    aput-object v5, v2, v4

    aget-object v5, v0, v4

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v5, v6}, Landroid/media/FaceDetector$Face;->getMidPoint(Landroid/graphics/PointF;)V

    invoke-virtual {v5}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    move-result v5

    aget-object v7, v2, v4

    new-instance v8, LWV/lv;

    invoke-direct {v8, v3}, LWV/lv;-><init>(I)V

    iput-object v8, v7, LWV/eg;->b:LWV/lv;

    aget-object v7, v2, v4

    iget-object v8, v7, LWV/eg;->b:LWV/lv;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v5

    iput v9, v8, LWV/lv;->b:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v5

    iput v6, v8, LWV/lv;->c:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    iput v5, v8, LWV/lv;->d:F

    iput v5, v8, LWV/lv;->e:F

    new-array v5, v3, [LWV/Tm;

    iput-object v5, v7, LWV/eg;->c:[LWV/Tm;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/Uf;->e:LWV/jg;

    invoke-virtual {v0, v2}, LWV/jg;->a([LWV/eg;)V

    return-void
.end method
