.class public final Lauhj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lauhj;->a:Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p0, p0, Lauhj;->a:Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    iget-object p1, p1, Lcom/google/android/gms/feedback/DrawableView;->b:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lauqi;->e(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/google/android/gms/feedback/DrawableView;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/feedback/DrawableView;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {}, Lfxxs;->c()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, p1, Lcom/google/android/gms/feedback/DrawableView;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v3, p1, Lcom/google/android/gms/feedback/DrawableView;->i:I

    int-to-float v3, v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sub-float/2addr v4, v3

    iput v4, v2, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v3

    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v3

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v3

    iput v4, v2, Landroid/graphics/RectF;->right:F

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lauqi;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object p1

    iget-object v1, p1, Lauox;->b:Laulo;

    if-nez v1, :cond_2

    sget-object p1, Lauox;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Session is null, not setting highlight bounds."

    const/16 v1, 0x9be

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lauox;->d:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, p1, Lauox;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Laulo;->p(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->d:Ljava/util/List;

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->d:Ljava/util/List;

    :cond_5
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Laulo;->p(Ljava/util/List;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
