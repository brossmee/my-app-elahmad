.class public abstract LEb1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-static {p0}, LRb0;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    double-to-int p3, p3

    invoke-static {p1, p2, p3}, LRb0;->e(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x1

    if-ge p2, p3, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LRb0;->f(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p3

    invoke-static {p3, p1}, LRb0;->s(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p0, 0x2

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_1
    if-ne p0, p4, :cond_7

    sget-object p1, LEA;->s:Ljava/lang/Boolean;

    if-nez p1, :cond_7

    sget p1, LsU0;->a:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_3

    :goto_2
    const/4 p4, 0x0

    goto/16 :goto_5

    :cond_3
    :try_start_0
    new-instance p1, LGh0;

    invoke-direct {p1}, LGh0;-><init>()V

    const-string p2, "video/avc"

    invoke-virtual {p1, p2}, LGh0;->f(Ljava/lang/String;)V

    new-instance p2, Lji0;

    invoke-direct {p2, p1}, Lji0;-><init>(LGh0;)V

    iget-object p1, p2, Lji0;->m:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p2, v0, v0}, LSb1;->d(Lji0;ZZ)LgU0;

    move-result-object p1

    const/4 p2, 0x0

    :goto_3
    iget p3, p1, LgU0;->f:I

    if-ge p2, p3, :cond_6

    invoke-virtual {p1, p2}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDb1;

    iget-object p3, p3, LDb1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p3, :cond_5

    invoke-virtual {p1, p2}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDb1;

    iget-object p3, p3, LDb1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p1, p2}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDb1;

    iget-object p3, p3, LDb1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p3

    invoke-static {p3}, LRb0;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LRb0;->i()V

    invoke-static {}, LRb0;->d()Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p1

    const/4 p2, 0x0

    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_6

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LRb0;->f(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v1

    invoke-static {v1, p1}, LRb0;->s(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v1
    :try_end_0
    .catch LPb1; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :catch_0
    :cond_6
    :goto_5
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LEA;->s:Ljava/lang/Boolean;

    if-eqz p4, :cond_7

    return v0

    :cond_7
    return p0

    :cond_8
    :goto_6
    return v0
.end method
