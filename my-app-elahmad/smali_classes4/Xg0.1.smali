.class public final LXg0;
.super Ljava/lang/Object;

# interfaces
.implements Lbh0;
.implements Ldg0;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(JJLoM;)V
    .locals 4

    iget v0, p5, LoM;->f:I

    iget v1, p5, LoM;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LXg0;->a:J

    iput-wide p3, p0, LXg0;->b:J

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, LXg0;->c:I

    iput v0, p0, LXg0;->e:I

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    iput-wide v1, p0, LXg0;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, LXg0;->f:J

    goto :goto_1

    :cond_1
    sub-long/2addr p1, p3

    iput-wide p1, p0, LXg0;->d:J

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 p3, 0x7a1200

    mul-long p1, p1, p3

    int-to-long p3, v0

    div-long/2addr p1, p3

    goto :goto_0

    :goto_1
    iget p1, p5, LoM;->f:I

    iput p1, p0, LXg0;->g:I

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-wide v0, p0, LXg0;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long p1, p1, v0

    iget v0, p0, LXg0;->e:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(J)Lcg0;
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    iget-wide v3, v0, LXg0;->b:J

    const-wide/16 v5, -0x1

    iget-wide v7, v0, LXg0;->d:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_3

    iget v5, v0, LXg0;->e:I

    int-to-long v10, v5

    mul-long v10, v10, p1

    const-wide/32 v12, 0x7a1200

    div-long/2addr v10, v12

    iget v6, v0, LXg0;->c:I

    int-to-long v14, v6

    div-long/2addr v10, v14

    mul-long v10, v10, v14

    if-eqz v9, :cond_0

    sub-long/2addr v7, v14

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_0
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v3

    sub-long v10, v6, v3

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    mul-long v10, v10, v12

    int-to-long v12, v5

    div-long/2addr v10, v12

    new-instance v8, Leg0;

    invoke-direct {v8, v10, v11, v6, v7}, Leg0;-><init>(JJ)V

    if-eqz v9, :cond_2

    cmp-long v9, v10, p1

    if-gez v9, :cond_2

    add-long/2addr v6, v14

    iget-wide v9, v0, LXg0;->a:J

    cmp-long v11, v6, v9

    if-ltz v11, :cond_1

    goto :goto_0

    :cond_1
    sub-long v3, v6, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/32 v3, 0x7a1200

    mul-long v1, v1, v3

    int-to-long v3, v5

    div-long/2addr v1, v3

    new-instance v3, Leg0;

    invoke-direct {v3, v1, v2, v6, v7}, Leg0;-><init>(JJ)V

    new-instance v1, Lcg0;

    invoke-direct {v1, v8, v3}, Lcg0;-><init>(Leg0;Leg0;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, Lcg0;

    invoke-direct {v1, v8, v8}, Lcg0;-><init>(Leg0;Leg0;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcg0;

    new-instance v6, Leg0;

    invoke-direct {v6, v1, v2, v3, v4}, Leg0;-><init>(JJ)V

    invoke-direct {v5, v6, v6}, Lcg0;-><init>(Leg0;Leg0;)V

    move-object v1, v5

    :goto_1
    return-object v1
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, LXg0;->f:J

    return-wide v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, LXg0;->g:I

    return v0
.end method

.method public final zzd()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final zzh()Z
    .locals 5

    iget-wide v0, p0, LXg0;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
