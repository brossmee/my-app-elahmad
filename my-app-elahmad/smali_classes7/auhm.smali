.class public final Lauhm;
.super Landroid/os/AsyncTask;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;II)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lauhm;->a:Ljava/lang/ref/WeakReference;

    iput p3, p0, Lauhm;->b:I

    iput p2, p0, Lauhm;->c:I

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lauhm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object p1

    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    iget-object p1, p1, Laulo;->g:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->f([BZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget v0, p0, Lauhm;->c:I

    iget p0, p0, Lauhm;->b:I

    const/4 v1, 0x1

    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lauhm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lauqi;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object v0

    iput-boolean v1, v0, Lauox;->g:Z

    goto :goto_0

    :cond_1
    sput-boolean v1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->h:Z

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lauqi;->e(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lauqi;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->b(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/DrawableView;->invalidate()V

    :cond_2
    :goto_1
    return-void
.end method
