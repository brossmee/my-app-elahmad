.class public final Lsdt;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/net/Uri;

.field private final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lsdt;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lsdt;->b:Landroid/content/Context;

    iput-object p3, p0, Lsdt;->c:Landroid/net/Uri;

    iput-object p4, p0, Lsdt;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lsdt;->c:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lsdt;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lsdt;->c:Landroid/net/Uri;

    invoke-static {p1, v0}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lsdt;->c:Landroid/net/Uri;

    const-string v0, "Cannot load image from: %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcymn;->a:Lalcn;

    iget-object p1, p0, Lsdt;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p0, p0, Lsdt;->c:Landroid/net/Uri;

    iget-object p1, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lczex;

    invoke-direct {v0, p1, p0}, Lczex;-><init>(Laldc;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Laldc;->d(Lalef;)Lalef;

    move-result-object p0

    invoke-virtual {p0}, Laldg;->w()Laldm;

    move-result-object p0

    check-cast p0, Lcyma;

    invoke-interface {p0}, Lcyma;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lcyma;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lcyma;->b()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    :try_start_1
    invoke-static {p0}, Lcymo;->a(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    throw p1

    :cond_2
    :goto_1
    return-object v1
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsdt;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsdt;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iput-object p1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->t:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lsdt;->b:Landroid/content/Context;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lsdt;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lsdt;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->r:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
