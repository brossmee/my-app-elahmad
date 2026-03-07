.class public final Lcom/yandex/mobile/ads/impl/ah1;
.super Ljava/lang/Object;


# direct methods
.method private static final a(I)Lcom/yandex/mobile/ads/impl/va0;
    .locals 1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yandex/mobile/ads/impl/va0;->c:Lcom/yandex/mobile/ads/impl/va0;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/va0;->a:Lcom/yandex/mobile/ads/impl/va0;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/mobile/ads/impl/va0;->c:Lcom/yandex/mobile/ads/impl/va0;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yandex/mobile/ads/impl/va0;->b:Lcom/yandex/mobile/ads/impl/va0;

    :goto_0
    return-object p0
.end method

.method public static final a(Lcom/yandex/mobile/ads/banner/g;)Lcom/yandex/mobile/ads/impl/wg1;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/g;->getWidthMeasureSpec()I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/g;->getHeightMeasureSpec()I

    move-result v3

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/g;->getWidthMeasureSpec()I

    move-result v4

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ah1;->a(I)Lcom/yandex/mobile/ads/impl/va0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/g;->getHeightMeasureSpec()I

    move-result v5

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ah1;->a(I)Lcom/yandex/mobile/ads/impl/va0;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result p0

    new-instance v7, Lcom/yandex/mobile/ads/impl/wg1;

    new-instance v8, Lcom/yandex/mobile/ads/impl/vg1;

    invoke-direct {v8, v6, p0}, Lcom/yandex/mobile/ads/impl/vg1;-><init>(II)V

    new-instance p0, Lcom/yandex/mobile/ads/impl/g80;

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/g80;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lcom/yandex/mobile/ads/impl/ta0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ua0;

    invoke-direct {v1, v2, v4}, Lcom/yandex/mobile/ads/impl/ua0;-><init>(ILcom/yandex/mobile/ads/impl/va0;)V

    new-instance v2, Lcom/yandex/mobile/ads/impl/ua0;

    invoke-direct {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/ua0;-><init>(ILcom/yandex/mobile/ads/impl/va0;)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ta0;-><init>(Lcom/yandex/mobile/ads/impl/ua0;Lcom/yandex/mobile/ads/impl/ua0;)V

    invoke-direct {v7, v8, p0, v0}, Lcom/yandex/mobile/ads/impl/wg1;-><init>(Lcom/yandex/mobile/ads/impl/vg1;Lcom/yandex/mobile/ads/impl/g80;Lcom/yandex/mobile/ads/impl/ta0;)V

    return-object v7
.end method

.method public static final a(Lcom/yandex/mobile/ads/nativeads/MediaView;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/wg1;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->getWidthMeasureSpec()I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->getHeightMeasureSpec()I

    move-result v3

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->getWidthMeasureSpec()I

    move-result v4

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ah1;->a(I)Lcom/yandex/mobile/ads/impl/va0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->getHeightMeasureSpec()I

    move-result v5

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ah1;->a(I)Lcom/yandex/mobile/ads/impl/va0;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/i91;->a(I)I

    move-result p0

    new-instance v7, LiO;

    const-string v8, "asset"

    const-string v9, "media"

    invoke-direct {v7, v8, v9}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LiO;

    const-string v9, "media_type"

    invoke-direct {v8, v9, p1}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [LiO;

    const/4 v9, 0x0

    aput-object v7, p1, v9

    const/4 v7, 0x1

    aput-object v8, p1, v7

    invoke-static {p1}, LlJ;->x1([LiO;)Ljava/util/Map;

    move-result-object p1

    new-instance v7, Lcom/yandex/mobile/ads/impl/wg1;

    new-instance v8, Lcom/yandex/mobile/ads/impl/vg1;

    invoke-direct {v8, v6, p0}, Lcom/yandex/mobile/ads/impl/vg1;-><init>(II)V

    new-instance p0, Lcom/yandex/mobile/ads/impl/g80;

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/g80;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lcom/yandex/mobile/ads/impl/ta0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ua0;

    invoke-direct {v1, v2, v4}, Lcom/yandex/mobile/ads/impl/ua0;-><init>(ILcom/yandex/mobile/ads/impl/va0;)V

    new-instance v2, Lcom/yandex/mobile/ads/impl/ua0;

    invoke-direct {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/ua0;-><init>(ILcom/yandex/mobile/ads/impl/va0;)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ta0;-><init>(Lcom/yandex/mobile/ads/impl/ua0;Lcom/yandex/mobile/ads/impl/ua0;)V

    invoke-direct {v7, v8, p0, v0, p1}, Lcom/yandex/mobile/ads/impl/wg1;-><init>(Lcom/yandex/mobile/ads/impl/vg1;Lcom/yandex/mobile/ads/impl/g80;Lcom/yandex/mobile/ads/impl/ta0;Ljava/util/Map;)V

    return-object v7
.end method
