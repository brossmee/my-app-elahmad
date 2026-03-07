.class public final Lenyi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/toolbox/ImageLoader$ImageListener;
.implements Lenym;


# instance fields
.field private final a:Lenyo;

.field private final b:Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

.field private c:Landroid/graphics/Bitmap;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;Lenyo;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lenyi;->a:Lenyo;

    invoke-virtual {p2, p1, p0}, Lcom/android/volley/toolbox/ImageLoader;->get(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader$ImageListener;)Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    move-result-object p2

    iput-object p2, p0, Lenyi;->b:Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    iput-object p1, p0, Lenyi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lenyi;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenyi;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lenyi;->b:Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    invoke-virtual {p0}, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->cancelRequest()V

    return-void
.end method

.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 0

    return-void
.end method

.method public final onResponse(Lcom/android/volley/toolbox/ImageLoader$ImageContainer;Z)V
    .locals 0

    const-string p2, "response"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lenyi;->c:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lenyi;->a:Lenyo;

    invoke-static {p1, p0}, Lenyn;->a(Lenyo;Lenym;)V

    :cond_0
    return-void
.end method
