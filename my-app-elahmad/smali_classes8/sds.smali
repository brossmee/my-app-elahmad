.class public final Lsds;
.super Landroid/os/AsyncTask;


# instance fields
.field public final a:Laldg;

.field final synthetic b:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/support/v7/widget/Toolbar;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;Landroid/content/Context;Laldc;Ljava/lang/String;Landroid/support/v7/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, Lsds;->b:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lsds;->c:Landroid/content/Context;

    iput-object p3, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    sget-object p1, Lcymn;->a:Lalcn;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p4, p1, p2}, Lczfc;->a(Laldc;Ljava/lang/String;II)Laldg;

    move-result-object p1

    iput-object p1, p0, Lsds;->a:Laldg;

    iput-object p5, p0, Lsds;->d:Landroid/support/v7/widget/Toolbar;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lsds;->a:Laldg;

    invoke-virtual {p1}, Laldg;->w()Laldm;

    move-result-object p1

    check-cast p1, Lcyma;

    invoke-interface {p1}, Lcyma;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcyma;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcyma;->b()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcymo;->a(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Lamyb;->b(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lsds;->c:Landroid/content/Context;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v1, v0, v2}, Lamyb;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lsds;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    throw p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsds;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsds;->d:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->w(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lsds;->b:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y:Z

    :cond_0
    return-void
.end method
