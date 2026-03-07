.class public final Lauhi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lauhi;->a:Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lauhi;->a:Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->e:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->e:Landroid/graphics/Bitmap;

    iput-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->e:Landroid/graphics/Bitmap;

    iput-object v0, p1, Lcom/google/android/gms/feedback/DrawableView;->c:Landroid/graphics/Canvas;

    iget-object v0, p1, Lcom/google/android/gms/feedback/DrawableView;->c:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->b:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lcom/google/android/gms/feedback/DrawableView;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lcom/google/android/gms/feedback/DrawableView;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/feedback/DrawableView;->a(II)V

    iget-object v1, p1, Lcom/google/android/gms/feedback/DrawableView;->c:Landroid/graphics/Canvas;

    iget-object v2, p1, Lcom/google/android/gms/feedback/DrawableView;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    iget-object v3, p1, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/feedback/DrawableView;->invalidate()V

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/feedback/DrawableView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    invoke-static {}, Lfxxs;->c()J

    move-result-wide v0

    long-to-int v0, v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->e()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->d()V

    return-void
.end method
