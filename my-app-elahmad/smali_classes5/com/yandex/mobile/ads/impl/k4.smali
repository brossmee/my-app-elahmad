.class public final Lcom/yandex/mobile/ads/impl/k4;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/d4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g6;Lcom/yandex/mobile/ads/impl/y2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/g6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/y2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k4;->a:Lcom/yandex/mobile/ads/impl/y2;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/g6;->a()Lcom/yandex/mobile/ads/impl/q3;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k4;->b:Lcom/yandex/mobile/ads/impl/q3;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/g6;->c()Lcom/yandex/mobile/ads/impl/d4;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k4;->c:Lcom/yandex/mobile/ads/impl/d4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 22
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/video/playback/model/VideoAd;->getMediaFile()Lcom/yandex/mobile/ads/video/playback/model/MediaFile;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/mobile/ads/impl/l50;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/video/playback/model/VideoAd;->getMediaFile()Lcom/yandex/mobile/ads/video/playback/model/MediaFile;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/l50;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l50;->a()Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/k4;->a:Lcom/yandex/mobile/ads/impl/y2;

    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/y2;->a(Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;)I

    move-result v3

    new-instance v4, Lcom/yandex/mobile/ads/impl/n3;

    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/video/playback/model/VideoAd;->getAdPodInfo()Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;->getAdPosition()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-direct {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/n3;-><init>(II)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/k4;->b:Lcom/yandex/mobile/ads/impl/q3;

    move-object/from16 v5, p1

    invoke-virtual {v3, v4, v5}, Lcom/yandex/mobile/ads/impl/q3;->a(Lcom/yandex/mobile/ads/impl/n3;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/k4;->c:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/d4;->a()LE0;

    move-result-object v3

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/n3;->a()I

    move-result v7

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/n3;->b()I

    move-result v8

    invoke-virtual {v3, v7, v8}, LE0;->e(II)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/n3;->a()I

    move-result v7

    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/video/playback/model/VideoAd;->getAdPodInfo()Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;->getAdsCount()I

    move-result v5

    invoke-virtual {v3, v7, v5}, LE0;->f(II)LE0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l50;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/n3;->a()I

    move-result v5

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/n3;->b()I

    move-result v4

    iget v7, v3, LE0;->g:I

    sub-int/2addr v5, v7

    iget-object v7, v3, LE0;->h:[LD0;

    array-length v8, v7

    invoke-static {v8, v7}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, [LD0;

    aget-object v7, v10, v5

    add-int/lit8 v8, v4, 0x1

    iget-object v9, v7, LD0;->f:[I

    array-length v11, v9

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-static {v9, v11, v8, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v2, v7, LD0;->g:[J

    array-length v8, v2

    array-length v11, v9

    if-ne v8, v11, :cond_0

    :goto_0
    move-object/from16 v18, v2

    goto :goto_1

    :cond_0
    array-length v8, v9

    invoke-static {v2, v8}, LD0;->b([JI)[J

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-object v2, v7, LD0;->e:[Landroid/net/Uri;

    array-length v8, v9

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Landroid/net/Uri;

    aput-object v1, v17, v4

    aput v6, v9, v4

    new-instance v1, LD0;

    iget-wide v13, v7, LD0;->c:J

    iget v15, v7, LD0;->d:I

    iget-wide v11, v7, LD0;->h:J

    iget-boolean v2, v7, LD0;->i:Z

    move-wide v6, v11

    move-object v12, v1

    move-object/from16 v16, v9

    move-wide/from16 v19, v6

    move/from16 v21, v2

    invoke-direct/range {v12 .. v21}, LD0;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    aput-object v1, v10, v5

    new-instance v1, LE0;

    iget-wide v13, v3, LE0;->f:J

    iget v15, v3, LE0;->g:I

    iget-object v9, v3, LE0;->c:Ljava/lang/Object;

    iget-wide v11, v3, LE0;->e:J

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/k4;->c:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/d4;->a(LE0;)V

    goto :goto_2

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Unknown mediaFile received in prepareAd"

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/x60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-void
.end method
