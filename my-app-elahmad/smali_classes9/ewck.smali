.class public final Lewck;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field private b:D

.field private c:D

.field private d:D

.field private e:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lewck;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lewck;->b:D

    iput-wide v0, p0, Lewck;->c:D

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lewck;->d:D

    iput-wide v0, p0, Lewck;->e:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    iget-wide v0, p0, Lewck;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-wide v0, p0, Lewck;->b:D

    return-wide v0
.end method

.method public final b()D
    .locals 6

    iget-wide v0, p0, Lewck;->a:J

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-wide v2, p0, Lewck;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lewck;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lequr;->a(Z)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lewck;->a:J

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c(D)V
    .locals 7

    iget-wide v0, p0, Lewck;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x1

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    if-nez v2, :cond_1

    iput-wide v3, p0, Lewck;->a:J

    iput-wide p1, p0, Lewck;->b:D

    iput-wide p1, p0, Lewck;->d:D

    iput-wide p1, p0, Lewck;->e:D

    invoke-static {p1, p2}, Leweb;->e(D)Z

    move-result p1

    if-nez p1, :cond_0

    iput-wide v5, p0, Lewck;->c:D

    :cond_0
    return-void

    :cond_1
    add-long/2addr v0, v3

    iput-wide v0, p0, Lewck;->a:J

    invoke-static {p1, p2}, Leweb;->e(D)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lewck;->b:D

    invoke-static {v0, v1}, Leweb;->e(D)Z

    move-result v2

    if-eqz v2, :cond_2

    sub-double v2, p1, v0

    iget-wide v4, p0, Lewck;->a:J

    long-to-double v4, v4

    div-double v4, v2, v4

    add-double/2addr v0, v4

    iput-wide v0, p0, Lewck;->b:D

    iget-wide v4, p0, Lewck;->c:D

    sub-double v0, p1, v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iput-wide v4, p0, Lewck;->c:D

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lewck;->b:D

    invoke-static {v0, v1}, Leweb;->e(D)Z

    move-result v2

    if-eqz v2, :cond_3

    move-wide v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Leweb;->e(D)Z

    move-result v2

    if-nez v2, :cond_5

    cmpl-double v2, v0, p1

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-wide v0, v5

    :cond_5
    :goto_0
    iput-wide v0, p0, Lewck;->b:D

    iput-wide v5, p0, Lewck;->c:D

    :goto_1
    iget-wide v0, p0, Lewck;->d:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lewck;->d:D

    iget-wide v0, p0, Lewck;->e:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lewck;->e:D

    return-void
.end method
