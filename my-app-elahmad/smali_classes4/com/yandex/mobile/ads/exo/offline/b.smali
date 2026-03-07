.class public final Lcom/yandex/mobile/ads/exo/offline/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field final h:Lcom/yandex/mobile/ads/impl/tq;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;IJJI)V
    .locals 12

    new-instance v11, Lcom/yandex/mobile/ads/impl/tq;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/tq;-><init>()V

    const-wide/16 v7, -0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v9, p7

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/exo/offline/b;-><init>(Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/tq;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/tq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p11}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p10, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    if-eqz p9, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    :cond_4
    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/offline/b;->a:Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;

    iput p2, p0, Lcom/yandex/mobile/ads/exo/offline/b;->b:I

    iput-wide p3, p0, Lcom/yandex/mobile/ads/exo/offline/b;->c:J

    iput-wide p5, p0, Lcom/yandex/mobile/ads/exo/offline/b;->d:J

    iput-wide p7, p0, Lcom/yandex/mobile/ads/exo/offline/b;->e:J

    iput p9, p0, Lcom/yandex/mobile/ads/exo/offline/b;->f:I

    iput p10, p0, Lcom/yandex/mobile/ads/exo/offline/b;->g:I

    iput-object p11, p0, Lcom/yandex/mobile/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/tq;

    return-void
.end method
