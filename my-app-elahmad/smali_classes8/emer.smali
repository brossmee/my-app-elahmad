.class public final Lemer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemff;

.field final b:Lbsi;

.field private final c:Lemfe;


# direct methods
.method public constructor <init>(Lemff;Lemfe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbsi;-><init>(I)V

    iput-object v0, p0, Lemer;->b:Lbsi;

    iput-object p1, p0, Lemer;->a:Lemff;

    iput-object p2, p0, Lemer;->c:Lemfe;

    return-void
.end method

.method public static a(Lemeq;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p0, Lemeq;->c:I

    if-gtz v0, :cond_0

    iget v1, p0, Lemeq;->d:I

    if-lez v1, :cond_3

    :cond_0
    iget p0, p0, Lemeq;->d:I

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/2addr v0, v1

    goto :goto_0

    :cond_1
    if-gtz p0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/2addr p0, v1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq p0, v1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lemeq;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lemer;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://localhost:8886/compatibility/fake-images/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p0, p0, Lemer;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->c:Lenyp;

    invoke-interface {p0, p2, p1}, Lenyp;->a(Ljava/lang/String;Lenyo;)Lenym;

    move-result-object p0

    iput-object p0, p1, Lemeq;->e:Lenym;

    return-void
.end method

.method public final c(Lemeq;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p1, p2}, Lemer;->a(Lemeq;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    iget-object v0, p0, Lemer;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1, v1}, Lemer;->d(Lemeq;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d(Lemeq;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p1, Lemeq;->b:Lfkyp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lfkyp;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object p0, p0, Lemer;->c:Lemfe;

    iget p1, p1, Lemeq;->a:I

    iget v0, p0, Lemfe;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lemfe;->ax()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lemfe;->R(ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method
