.class public final LWV/He;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:F

.field public g:F

.field public h:J


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    iget-boolean p1, p0, LWV/He;->c:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getResult()Z

    move-result p1

    iget-boolean p2, p0, LWV/He;->d:Z

    if-nez p2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LWV/He;->h:J

    sub-long/2addr v2, v4

    if-eqz p1, :cond_2

    const-string p2, "Success"

    goto :goto_0

    :cond_2
    const-string p2, "Canceled"

    :goto_0
    const-string v4, "Android.DragDrop.FromWebContent.Duration."

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, v3}, LWV/hv;->h(Ljava/lang/String;J)V

    iget p2, p0, LWV/He;->e:I

    const-string v2, "Android.DragDrop.FromWebContent.TargetType"

    const/4 v3, 0x5

    invoke-static {p2, v3, v2}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_3
    iget-boolean p2, p0, LWV/He;->d:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "imageIsInUse"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v1, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->n:Landroid/net/Uri;

    const-string v2, "onDragEnd"

    const-string v3, ""

    invoke-virtual {p2, v1, v2, v3, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v0, p0, LWV/He;->b:I

    iput v0, p0, LWV/He;->a:I

    iput v0, p0, LWV/He;->e:I

    iput-boolean v0, p0, LWV/He;->c:Z

    iput-boolean v0, p0, LWV/He;->d:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LWV/He;->h:J

    goto :goto_2

    :cond_5
    iput-boolean v1, p0, LWV/He;->d:Z

    iget p1, p0, LWV/He;->f:F

    iget v1, p0, LWV/He;->g:F

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    sub-float/2addr v2, p1

    sub-float/2addr p2, v1

    mul-float/2addr v2, v2

    mul-float/2addr p2, p2

    add-float/2addr p2, v2

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-string p2, "Android.DragDrop.FromWebContent.DropInWebContent.DistanceDip"

    const/16 v1, 0x33

    invoke-static {p1, v1, p2}, LWV/hv;->f(IILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v1, p0, LWV/He;->h:J

    sub-long/2addr p1, v1

    const-string v1, "Android.DragDrop.FromWebContent.DropInWebContent.Duration"

    invoke-static {v1, p1, p2}, LWV/hv;->h(Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, LWV/He;->f:F

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, LWV/He;->g:F

    :goto_2
    return v0
.end method
