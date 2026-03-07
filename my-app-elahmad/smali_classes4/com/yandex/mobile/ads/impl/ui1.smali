.class final Lcom/yandex/mobile/ads/impl/ui1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/p01;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/si1;

.field private final b:I

.field private final c:J

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/si1;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ui1;->a:Lcom/yandex/mobile/ads/impl/si1;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/ui1;->b:I

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ui1;->c:J

    sub-long/2addr p5, p3

    iget p1, p1, Lcom/yandex/mobile/ads/impl/si1;->d:I

    int-to-long p1, p1

    div-long/2addr p5, p1

    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/ui1;->d:J

    invoke-direct {p0, p5, p6}, Lcom/yandex/mobile/ads/impl/ui1;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ui1;->e:J

    return-void
.end method

.method private c(J)J
    .locals 8

    iget v0, p0, Lcom/yandex/mobile/ads/impl/ui1;->b:I

    int-to-long v0, v0

    mul-long v2, p1, v0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ui1;->a:Lcom/yandex/mobile/ads/impl/si1;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/si1;->c:I

    int-to-long v6, p1

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final b(J)Lcom/yandex/mobile/ads/impl/p01$a;
    .locals 9

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ui1;->a:Lcom/yandex/mobile/ads/impl/si1;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/si1;->c:I

    int-to-long v0, v0

    mul-long v0, v0, p1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ui1;->b:I

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ui1;->d:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    sget v6, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ui1;->c:J

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ui1;->a:Lcom/yandex/mobile/ads/impl/si1;

    iget v6, v6, Lcom/yandex/mobile/ads/impl/si1;->d:I

    int-to-long v6, v6

    mul-long v6, v6, v0

    add-long/2addr v6, v2

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ui1;->c(J)J

    move-result-wide v2

    new-instance v8, Lcom/yandex/mobile/ads/impl/r01;

    invoke-direct {v8, v2, v3, v6, v7}, Lcom/yandex/mobile/ads/impl/r01;-><init>(JJ)V

    cmp-long v6, v2, p1

    if-gez v6, :cond_1

    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/ui1;->d:J

    sub-long/2addr p1, v4

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v0, v4

    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/ui1;->c:J

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ui1;->a:Lcom/yandex/mobile/ads/impl/si1;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/si1;->d:I

    int-to-long v2, v2

    mul-long v2, v2, v0

    add-long/2addr v2, p1

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ui1;->c(J)J

    move-result-wide p1

    new-instance v0, Lcom/yandex/mobile/ads/impl/r01;

    invoke-direct {v0, p1, p2, v2, v3}, Lcom/yandex/mobile/ads/impl/r01;-><init>(JJ)V

    new-instance p1, Lcom/yandex/mobile/ads/impl/p01$a;

    invoke-direct {p1, v8, v0}, Lcom/yandex/mobile/ads/impl/p01$a;-><init>(Lcom/yandex/mobile/ads/impl/r01;Lcom/yandex/mobile/ads/impl/r01;)V

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/p01$a;

    invoke-direct {p1, v8, v8}, Lcom/yandex/mobile/ads/impl/p01$a;-><init>(Lcom/yandex/mobile/ads/impl/r01;Lcom/yandex/mobile/ads/impl/r01;)V

    return-object p1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ui1;->e:J

    return-wide v0
.end method
