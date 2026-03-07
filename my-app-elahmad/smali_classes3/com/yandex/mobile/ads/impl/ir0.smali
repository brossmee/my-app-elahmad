.class public final Lcom/yandex/mobile/ads/impl/ir0;
.super Ljava/lang/Object;


# instance fields
.field private final a:LZO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZO;Lcom/yandex/mobile/ads/impl/lr0;)V
    .locals 0
    .param p1    # LZO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ir0;->a:LZO;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ir0;->b:Lcom/yandex/mobile/ads/impl/lr0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->b:Lcom/yandex/mobile/ads/impl/lr0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lr0;->b()LP20;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ir0;->b:Lcom/yandex/mobile/ads/impl/lr0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/lr0;->a()LN20;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ir0;->a:LZO;

    check-cast v2, Lvw;

    invoke-virtual {v2}, Lvw;->o()J

    move-result-wide v2

    invoke-virtual {v0}, LP20;->r()Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v4}, LP20;->h(ILN20;Z)LN20;

    move-result-object v0

    iget-wide v0, v0, LN20;->g:J

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2
.end method
