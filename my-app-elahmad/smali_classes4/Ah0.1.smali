.class public final LAh0;
.super Ljava/lang/Object;

# interfaces
.implements Ldg0;


# instance fields
.field public final synthetic a:LBh0;


# direct methods
.method public synthetic constructor <init>(LBh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAh0;->a:LBh0;

    return-void
.end method


# virtual methods
.method public final b(J)Lcg0;
    .locals 8

    iget-object v0, p0, LAh0;->a:LBh0;

    iget-object v1, v0, LBh0;->f:LLZ;

    iget v1, v1, LLZ;->e:I

    int-to-long v1, v1

    mul-long v1, v1, p1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    iget-wide v2, v0, LBh0;->e:J

    iget-wide v4, v0, LBh0;->d:J

    sub-long v6, v2, v4

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iget-wide v6, v0, LBh0;->h:J

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v4

    const-wide/16 v6, -0x1

    add-long/2addr v2, v6

    const-wide/16 v6, -0x7530

    add-long/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, Lcg0;

    new-instance v3, Leg0;

    invoke-direct {v3, p1, p2, v0, v1}, Leg0;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object v2
.end method

.method public final zza()J
    .locals 6

    iget-object v0, p0, LAh0;->a:LBh0;

    iget-object v1, v0, LBh0;->f:LLZ;

    iget-wide v2, v0, LBh0;->h:J

    iget v0, v1, LLZ;->e:I

    int-to-long v0, v0

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
