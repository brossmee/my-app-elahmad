.class public final Lkcp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/toolbox/ImageLoader$ImageListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/android/volley/toolbox/NetworkImageView;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/NetworkImageView;Z)V
    .locals 0

    iput-boolean p2, p0, Lkcp;->a:Z

    iput-object p1, p0, Lkcp;->b:Lcom/android/volley/toolbox/NetworkImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 0

    iget-object p0, p0, Lkcp;->b:Lcom/android/volley/toolbox/NetworkImageView;

    iget p1, p0, Lcom/android/volley/toolbox/NetworkImageView;->d:I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/NetworkImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/volley/toolbox/NetworkImageView;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/NetworkImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/volley/toolbox/NetworkImageView;->f:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/NetworkImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public final onResponse(Lcom/android/volley/toolbox/ImageLoader$ImageContainer;Z)V
    .locals 1

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lkcp;->a:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lkcp;->b:Lcom/android/volley/toolbox/NetworkImageView;

    new-instance v0, Lkco;

    invoke-direct {v0, p0, p1}, Lkco;-><init>(Lkcp;Lcom/android/volley/toolbox/ImageLoader$ImageContainer;)V

    invoke-virtual {p2, v0}, Lcom/android/volley/toolbox/NetworkImageView;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lkcp;->b:Lcom/android/volley/toolbox/NetworkImageView;

    invoke-virtual {p1}, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/NetworkImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    iget-object p0, p0, Lkcp;->b:Lcom/android/volley/toolbox/NetworkImageView;

    iget p1, p0, Lcom/android/volley/toolbox/NetworkImageView;->a:I

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/NetworkImageView;->setImageResource(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/volley/toolbox/NetworkImageView;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/NetworkImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/volley/toolbox/NetworkImageView;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/NetworkImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_5
    return-void
.end method
