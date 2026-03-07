.class public final LoZ;
.super Ljava/lang/Object;

# interfaces
.implements LgK;


# instance fields
.field public final c:Lp8;

.field public d:Z

.field public e:J

.field public f:J

.field public g:LSO;


# direct methods
.method public constructor <init>(Lp8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoZ;->c:Lp8;

    sget-object p1, LSO;->f:LSO;

    iput-object p1, p0, LoZ;->g:LSO;

    return-void
.end method


# virtual methods
.method public final a(LSO;)V
    .locals 2

    iget-boolean v0, p0, LoZ;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LoZ;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LoZ;->c(J)V

    :cond_0
    iput-object p1, p0, LoZ;->g:LSO;

    return-void
.end method

.method public final b()J
    .locals 7

    iget-wide v0, p0, LoZ;->e:J

    iget-boolean v2, p0, LoZ;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LoZ;->c:Lp8;

    check-cast v2, Lm10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LoZ;->f:J

    sub-long/2addr v2, v4

    iget-object v4, p0, LoZ;->g:LSO;

    iget v5, v4, LSO;->c:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, LY60;->L(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_0
    iget v4, v4, LSO;->e:I

    int-to-long v4, v4

    mul-long v2, v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, LoZ;->e:J

    iget-boolean p1, p0, LoZ;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LoZ;->c:Lp8;

    check-cast p1, Lm10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LoZ;->f:J

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, LoZ;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LoZ;->c:Lp8;

    check-cast v0, Lm10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LoZ;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LoZ;->d:Z

    :cond_0
    return-void
.end method

.method public final getPlaybackParameters()LSO;
    .locals 1

    iget-object v0, p0, LoZ;->g:LSO;

    return-object v0
.end method
