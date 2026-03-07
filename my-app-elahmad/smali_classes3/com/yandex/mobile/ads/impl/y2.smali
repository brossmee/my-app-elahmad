.class public final Lcom/yandex/mobile/ads/impl/y2;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/z1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ue1;Lcom/yandex/mobile/ads/impl/d4;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ue1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/d4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/y2;->a:Lcom/yandex/mobile/ads/impl/d4;

    new-instance p2, Lcom/yandex/mobile/ads/impl/z1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/z1;-><init>(Lcom/yandex/mobile/ads/impl/ue1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/y2;->b:Lcom/yandex/mobile/ads/impl/z1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;)I
    .locals 11
    .param p1    # Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y2;->b:Lcom/yandex/mobile/ads/impl/z1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/z1;->a(Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/y2;->a:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d4;->a()LE0;

    move-result-object p1

    const/4 v2, -0x1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    iget v0, p1, LE0;->d:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LE0;->b(I)LD0;

    move-result-object v0

    iget-wide v0, v0, LD0;->c:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    iget p1, p1, LE0;->d:I

    add-int/lit8 v2, p1, -0x1

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v0

    const/4 v5, 0x0

    :goto_0
    iget v6, p1, LE0;->d:I

    if-ge v5, v6, :cond_2

    invoke-virtual {p1, v5}, LE0;->b(I)LD0;

    move-result-object v6

    iget-wide v6, v6, LD0;->c:J

    cmp-long v8, v6, v3

    if-eqz v8, :cond_1

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    cmp-long v10, v6, v8

    if-gtz v10, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method
