.class public final Lcom/yandex/mobile/ads/impl/co;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/s80;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/co$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:F

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:F

.field private k:F

.field private l:F

.field private m:J

.field private n:J

.field private o:J


# direct methods
.method private constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->a:J

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->b:J

    iput p5, p0, Lcom/yandex/mobile/ads/impl/co;->c:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->d:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->e:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->g:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->h:J

    const p3, 0x3f7851ec    # 0.97f

    iput p3, p0, Lcom/yandex/mobile/ads/impl/co;->k:F

    const p3, 0x3f83d70a    # 1.03f

    iput p3, p0, Lcom/yandex/mobile/ads/impl/co;->j:F

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/yandex/mobile/ads/impl/co;->l:F

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->m:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->f:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->n:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->o:J

    return-void
.end method

.method public synthetic constructor <init>(JJFI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/co;-><init>(JJF)V

    return-void
.end method

.method private b()V
    .locals 7

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/co;->e:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    move-wide v0, v4

    :cond_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/co;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    move-wide v0, v4

    :cond_1
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/co;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v6, v0, v4

    if-lez v6, :cond_3

    move-wide v0, v4

    goto :goto_0

    :cond_2
    move-wide v0, v2

    :cond_3
    :goto_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/co;->f:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_4

    return-void

    :cond_4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->f:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/co;->n:J

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/co;->o:J

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/co;->m:J

    return-void
.end method


# virtual methods
.method public final a(JJ)F
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/co;->d:J

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v5

    if-nez v7, :cond_0

    return v4

    :cond_0
    sub-long p3, p1, p3

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/co;->n:J

    cmp-long v7, v2, v5

    if-nez v7, :cond_1

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->n:J

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->o:J

    goto :goto_0

    :cond_1
    iget v7, p0, Lcom/yandex/mobile/ads/impl/co;->c:F

    long-to-float v2, v2

    mul-float v2, v2, v7

    sub-float v3, v4, v7

    long-to-float v7, p3

    mul-float v3, v3, v7

    add-float/2addr v3, v2

    float-to-long v2, v3

    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/co;->n:J

    sub-long/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/co;->o:J

    iget v7, p0, Lcom/yandex/mobile/ads/impl/co;->c:F

    long-to-float v2, v2

    mul-float v2, v2, v7

    sub-float v3, v4, v7

    long-to-float p3, p3

    mul-float v3, v3, p3

    add-float/2addr v3, v2

    float-to-long p3, v3

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->o:J

    :goto_0
    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->m:J

    const-wide/16 v2, 0x3e8

    cmp-long v7, p3, v5

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v7, p0, Lcom/yandex/mobile/ads/impl/co;->m:J

    sub-long/2addr p3, v7

    cmp-long v7, p3, v2

    if-gez v7, :cond_2

    iget p1, p0, Lcom/yandex/mobile/ads/impl/co;->l:F

    return p1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->m:J

    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->n:J

    iget-wide v7, p0, Lcom/yandex/mobile/ads/impl/co;->o:J

    const-wide/16 v9, 0x3

    mul-long v7, v7, v9

    add-long/2addr v7, p3

    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    const v9, 0x33d6bf95    # 1.0E-7f

    cmp-long v10, p3, v7

    if-lez v10, :cond_5

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/da1;->a(J)J

    move-result-wide p3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/co;->l:F

    sub-float/2addr v2, v4

    long-to-float p3, p3

    mul-float v2, v2, p3

    float-to-long v2, v2

    iget p4, p0, Lcom/yandex/mobile/ads/impl/co;->j:F

    sub-float/2addr p4, v4

    mul-float p4, p4, p3

    float-to-long p3, p4

    add-long/2addr v2, p3

    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->f:J

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    sub-long/2addr v5, v2

    new-array v2, v0, [J

    const/4 v3, 0x0

    aput-wide v7, v2, v3

    aput-wide p3, v2, v1

    const/4 p3, 0x2

    aput-wide v5, v2, p3

    const/4 p3, 0x1

    :goto_1
    if-ge p3, v0, :cond_4

    aget-wide v5, v2, p3

    cmp-long p4, v5, v7

    if-lez p4, :cond_3

    move-wide v7, v5

    :cond_3
    add-int/2addr p3, v1

    goto :goto_1

    :cond_4
    iput-wide v7, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    goto :goto_2

    :cond_5
    iget p3, p0, Lcom/yandex/mobile/ads/impl/co;->l:F

    sub-float/2addr p3, v4

    const/4 p4, 0x0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    div-float/2addr p3, v9

    float-to-long p3, p3

    sub-long p3, p1, p3

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    sget v2, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-static {p3, p4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->h:J

    cmp-long v2, v0, v5

    if-eqz v2, :cond_6

    cmp-long v2, p3, v0

    if-lez v2, :cond_6

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    :cond_6
    :goto_2
    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->a:J

    cmp-long v2, p3, v0

    if-gez v2, :cond_7

    iput v4, p0, Lcom/yandex/mobile/ads/impl/co;->l:F

    goto :goto_3

    :cond_7
    long-to-float p1, p1

    mul-float p1, p1, v9

    add-float/2addr p1, v4

    iget p2, p0, Lcom/yandex/mobile/ads/impl/co;->k:F

    iget p3, p0, Lcom/yandex/mobile/ads/impl/co;->j:F

    sget p4, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/co;->l:F

    :goto_3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/co;->l:F

    return p1
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/co;->e:J

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/co;->b()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bc0$e;)V
    .locals 3

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/bc0$e;->a:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/da1;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->d:J

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/bc0$e;->b:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/da1;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->g:J

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/bc0$e;->c:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/da1;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->h:J

    iget v0, p1, Lcom/yandex/mobile/ads/impl/bc0$e;->d:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3f7851ec    # 0.97f

    :goto_0
    iput v0, p0, Lcom/yandex/mobile/ads/impl/co;->k:F

    iget p1, p1, Lcom/yandex/mobile/ads/impl/bc0$e;->e:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x3f83d70a    # 1.03f

    :goto_1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/co;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->d:J

    :cond_2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/co;->b()V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/co;->b:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/co;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/co;->i:J

    :cond_1
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/co;->m:J

    return-void
.end method
