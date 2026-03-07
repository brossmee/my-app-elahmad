.class public final Lcom/yandex/mobile/ads/impl/b4;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/d4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/au;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/se1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g6;Lcom/yandex/mobile/ads/impl/au;Lcom/yandex/mobile/ads/impl/se1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/g6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/au;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/se1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b4;->c:Lcom/yandex/mobile/ads/impl/au;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/b4;->d:Lcom/yandex/mobile/ads/impl/se1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/g6;->b()Lcom/yandex/mobile/ads/impl/h6;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b4;->a:Lcom/yandex/mobile/ads/impl/h6;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/g6;->c()Lcom/yandex/mobile/ads/impl/d4;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b4;->b:Lcom/yandex/mobile/ads/impl/d4;

    return-void
.end method


# virtual methods
.method public final a(LZO;Z)V
    .locals 9
    .param p1    # LZO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b4;->d:Lcom/yandex/mobile/ads/impl/se1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/se1;->b()Z

    move-result v0

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->p()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b4;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d4;->a()LE0;

    move-result-object v1

    invoke-virtual {p1}, Lvw;->o()J

    move-result-wide v3

    invoke-virtual {p1}, LT4;->a()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_0

    cmp-long p1, v3, v7

    if-eqz p1, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, LE0;->d(JJ)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b4;->a:Lcom/yandex/mobile/ads/impl/h6;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/h6;->c()Z

    move-result p1

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    if-eq v1, v2, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b4;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d4;->a()LE0;

    move-result-object p1

    invoke-virtual {p1, v1}, LE0;->b(I)LD0;

    move-result-object p2

    iget-wide v2, p2, LD0;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p2, v2, v4

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b4;->d:Lcom/yandex/mobile/ads/impl/se1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/se1;->a()V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/b4;->c:Lcom/yandex/mobile/ads/impl/au;

    invoke-virtual {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/au;->a(LE0;I)V

    :cond_3
    :goto_1
    return-void
.end method
