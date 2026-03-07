.class public final Lauqi;
.super Ljava/lang/Object;


# direct methods
.method public static a()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {}, Lauqi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object v0

    iget-object v0, v0, Lauox;->c:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static b()Lcom/google/android/gms/feedback/ErrorReport;
    .locals 1

    invoke-static {}, Lauqi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object v0

    invoke-virtual {v0}, Lauox;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    return-object v0
.end method

.method public static c()Laulo;
    .locals 1

    invoke-static {}, Lauqi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object v0

    iget-object v0, v0, Lauox;->b:Laulo;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    return-object v0
.end method

.method public static d()Lauox;
    .locals 1

    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object v0

    iget-object v0, v0, Lauqv;->a:Lauqw;

    invoke-virtual {v0}, Lauqw;->b()Lauox;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-static {}, Lauqi;->f()Z

    move-result v0

    const-string v1, "Session is null, not setting screenshot."

    if-eqz v0, :cond_2

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object v0

    iget-object v2, v0, Lauox;->b:Laulo;

    if-nez v2, :cond_0

    sget-object p0, Lauox;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 v0, 0x9bf

    invoke-static {p0, v1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    iput-object p0, v0, Lauox;->c:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b(Landroid/graphics/Bitmap;)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Laulo;->s(Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    :cond_1
    iget-object p0, v0, Lauox;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauow;

    invoke-interface {v0}, Lauow;->q()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez v0, :cond_3

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 v0, 0x981

    invoke-static {p0, v1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_3
    sput-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b(Landroid/graphics/Bitmap;)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object p0

    invoke-virtual {v0, p0}, Laulo;->s(Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lpkz;->e()V

    :cond_4
    return-void
.end method

.method public static f()Z
    .locals 1

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object v0

    iget-object v0, v0, Lauox;->b:Laulo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static g(Laulo;)Z
    .locals 3

    invoke-static {}, Lauqi;->f()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object v0

    iget-object v0, v0, Lauox;->b:Laulo;

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-ne v0, p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static h()Z
    .locals 4

    invoke-static {}, Lauqi;->f()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object v0

    iget-object v0, v0, Lauox;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    sget v3, Lauov;->b:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v3, v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v3, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-le v0, v3, :cond_2

    return v1

    :cond_2
    return v2
.end method
