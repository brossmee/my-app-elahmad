.class public final Lenyl;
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
.method public constructor <init>(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;Lenyo;Landroid/widget/ImageView$ScaleType;II)V
    .locals 6

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleType"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lenyl;->a:Lenyo;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p0

    move v3, p5

    move v4, p6

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/volley/toolbox/ImageLoader;->get(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader$ImageListener;IILandroid/widget/ImageView$ScaleType;)Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    move-result-object p2

    iput-object p2, p0, Lenyl;->b:Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    iput-object p1, p0, Lenyl;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lenyl;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenyl;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lenyl;->b:Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->cancelRequest()V

    :cond_0
    return-void
.end method

.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 0

    iget-object p0, p0, Lenyl;->a:Lenyo;

    invoke-interface {p0}, Lenyo;->lw()V

    return-void
.end method

.method public final onResponse(Lcom/android/volley/toolbox/ImageLoader$ImageContainer;Z)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/volley/toolbox/ImageLoader$ImageContainer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lenyl;->c:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lenyl;->a:Lenyo;

    invoke-interface {p1, p0, p2}, Lenyo;->lx(Lenym;Z)V

    return-void
.end method
