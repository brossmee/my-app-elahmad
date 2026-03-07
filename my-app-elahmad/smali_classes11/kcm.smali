.class public final Lkcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/android/volley/toolbox/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/ImageLoader;)V
    .locals 0

    iput-object p1, p0, Lkcm;->a:Lcom/android/volley/toolbox/ImageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lkcm;->a:Lcom/android/volley/toolbox/ImageLoader;

    iget-object v0, v0, Lcom/android/volley/toolbox/ImageLoader;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcn;

    iget-object v2, v1, Lkcn;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    iget-object v4, v3, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->b:Lcom/android/volley/toolbox/ImageLoader$ImageListener;

    if-eqz v4, :cond_1

    iget-object v5, v1, Lkcn;->b:Lcom/android/volley/VolleyError;

    if-nez v5, :cond_2

    iget-object v5, v1, Lkcn;->a:Landroid/graphics/Bitmap;

    iput-object v5, v3, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->a:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Lcom/android/volley/toolbox/ImageLoader$ImageListener;->onResponse(Lcom/android/volley/toolbox/ImageLoader$ImageContainer;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v4, v5}, Lcom/android/volley/toolbox/ImageLoader$ImageListener;->onErrorResponse(Lcom/android/volley/VolleyError;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkcm;->a:Lcom/android/volley/toolbox/ImageLoader;

    iget-object v0, v0, Lcom/android/volley/toolbox/ImageLoader;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lkcm;->a:Lcom/android/volley/toolbox/ImageLoader;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/volley/toolbox/ImageLoader;->c:Ljava/lang/Runnable;

    return-void
.end method
