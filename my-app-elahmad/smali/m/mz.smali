.class public final Lm/mz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/lx;


# instance fields
.field public a:Lm/es;

.field private b:Z

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/es;->a:Lm/es;

    iput-object v0, p0, Lm/mz;->a:Lm/es;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-wide v0, p0, Lm/mz;->c:J

    iget-boolean v2, p0, Lm/mz;->b:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lm/mz;->d:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lm/mz;->a:Lm/es;

    iget v5, v4, Lm/es;->b:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Lm/hd;->q(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget v4, v4, Lm/es;->d:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    :goto_0
    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final b()Lm/es;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Lm/es;)V
    .locals 2

    iget-boolean v0, p0, Lm/mz;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/mz;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/mz;->d(J)V

    :cond_0
    iput-object p1, p0, Lm/mz;->a:Lm/es;

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lm/mz;->c:J

    iget-boolean p1, p0, Lm/mz;->b:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lm/mz;->d:J

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lm/mz;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lm/mz;->d:J

    const v0, 0x1

    iput-boolean v0, p0, Lm/mz;->b:Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lm/mz;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/mz;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/mz;->d(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/mz;->b:Z

    :cond_0
    return-void
.end method
