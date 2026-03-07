.class public final Lcom/yandex/mobile/ads/impl/f00$i;
.super Lcom/yandex/mobile/ads/impl/y51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/f00;-><init>(Lcom/yandex/mobile/ads/impl/f00$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/yandex/mobile/ads/impl/f00;

.field final synthetic f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f00;J)V
    .locals 0

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f00$i;->e:Lcom/yandex/mobile/ads/impl/f00;

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/f00$i;->f:J

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/y51;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 9

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f00$i;->e:Lcom/yandex/mobile/ads/impl/f00;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f00$i;->e:Lcom/yandex/mobile/ads/impl/f00;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/f00;->e(Lcom/yandex/mobile/ads/impl/f00;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f00$i;->e:Lcom/yandex/mobile/ads/impl/f00;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/f00;->d(Lcom/yandex/mobile/ads/impl/f00;)J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-gez v7, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f00$i;->e:Lcom/yandex/mobile/ads/impl/f00;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/f00;->d(Lcom/yandex/mobile/ads/impl/f00;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f00$i;->e:Lcom/yandex/mobile/ads/impl/f00;

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    invoke-static {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/f00;->c(Lcom/yandex/mobile/ads/impl/f00;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f00$i;->e:Lcom/yandex/mobile/ads/impl/f00;

    const/4 v1, 0x0

    sget-object v2, Lcom/yandex/mobile/ads/impl/as;->c:Lcom/yandex/mobile/ads/impl/as;

    invoke-virtual {v0, v2, v2, v1}, Lcom/yandex/mobile/ads/impl/f00;->a(Lcom/yandex/mobile/ads/impl/as;Lcom/yandex/mobile/ads/impl/as;Ljava/io/IOException;)V

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f00$i;->e:Lcom/yandex/mobile/ads/impl/f00;

    invoke-virtual {v0, v5, v6, v6}, Lcom/yandex/mobile/ads/impl/f00;->a(IIZ)V

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/f00$i;->f:J

    :goto_1
    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
