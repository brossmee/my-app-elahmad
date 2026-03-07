.class public final Laukt;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Landroid/util/Pair;

.field final synthetic b:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

.field final synthetic c:Lcom/google/android/gms/feedback/ErrorReport;

.field final synthetic d:Landroid/util/Pair;

.field final synthetic e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Landroid/util/Pair;Lcom/google/android/gms/googlehelp/feedback/Screenshot;Lcom/google/android/gms/feedback/ErrorReport;Landroid/util/Pair;)V
    .locals 0

    iput-object p2, p0, Laukt;->a:Landroid/util/Pair;

    iput-object p3, p0, Laukt;->b:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    iput-object p4, p0, Laukt;->c:Lcom/google/android/gms/feedback/ErrorReport;

    iput-object p5, p0, Laukt;->d:Landroid/util/Pair;

    iput-object p1, p0, Laukt;->e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Laukt;->a:Landroid/util/Pair;

    iget-object v0, p0, Laukt;->e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object v1, p0, Laukt;->b:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-static {p1, v1}, Lauly;->d(Landroid/util/Pair;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->n:Z

    iget-object p1, p0, Laukt;->c:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Laukt;->b:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    iget-object p1, p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    :cond_0
    iget-object v1, p0, Laukt;->e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-virtual {v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->R()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->W()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->f([BZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Laukt;->d:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Laukt;->d:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    :cond_1
    iget-object p1, p0, Laukt;->e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sget-object v3, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v0, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->l:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laukt;->e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-boolean v0, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->n:Z

    invoke-static {p1, v0}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->f([BZ)Landroid/graphics/Bitmap;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    iget-object p1, p0, Laukt;->e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    iput-object v0, p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->l:Landroid/graphics/Bitmap;

    :goto_0
    iget-object p0, p0, Laukt;->e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->l:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Laukt;->e:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static {v0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-virtual {v0}, Lcom/google/android/chimera/Fragment;->isDetached()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/chimera/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/chimera/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->R()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Laukz;->a(Landroid/graphics/Bitmap;Z)V

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->k:Z

    return-void
.end method
