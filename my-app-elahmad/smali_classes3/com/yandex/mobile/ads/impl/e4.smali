.class public final Lcom/yandex/mobile/ads/impl/e4;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/z1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ue1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ue1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/z1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/z1;-><init>(Lcom/yandex/mobile/ads/impl/ue1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/e4;->a:Lcom/yandex/mobile/ads/impl/z1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/instream/InstreamAd;Ljava/lang/Object;)LE0;
    .locals 12
    .param p1    # Lcom/yandex/mobile/ads/instream/InstreamAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p1}, Lcom/yandex/mobile/ads/instream/InstreamAd;->getAdBreaks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LE0;->i:LE0;

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/instream/InstreamAdBreak;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/instream/InstreamAdBreak;->getAdBreakPosition()Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;

    move-result-object v3

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/e4;->a:Lcom/yandex/mobile/ads/impl/z1;

    invoke-virtual {v6, v3}, Lcom/yandex/mobile/ads/impl/z1;->a(Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;)J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v3, -0x1

    cmp-long v5, v6, v3

    if-eqz v5, :cond_1

    invoke-static {v6, v7}, LY60;->L(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p1, v2

    new-array v3, p1, [J

    if-eqz v2, :cond_4

    add-int/lit8 v2, p1, -0x1

    aput-wide v4, v3, v2

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->sort([JII)V

    new-instance v0, LE0;

    new-array v6, p1, [LD0;

    :goto_2
    if-ge v1, p1, :cond_6

    new-instance v2, LD0;

    aget-wide v4, v3, v1

    invoke-direct {v2, v4, v5}, LD0;-><init>(J)V

    aput-object v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v0

    move-object v5, p2

    invoke-direct/range {v4 .. v11}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    move-object p1, v0

    :goto_3
    return-object p1
.end method
