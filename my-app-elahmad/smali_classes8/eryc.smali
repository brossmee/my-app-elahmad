.class public final Leryc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public strictfp constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Leryc;-><init>(DD)V

    return-void
.end method

.method public strictfp constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leryc;->a:D

    iput-wide p3, p0, Leryc;->b:D

    return-void
.end method

.method public strictfp constructor <init>(Lerxg;Lerxg;)V
    .locals 2

    iget-wide v0, p1, Lerxg;->c:D

    iget-wide p1, p2, Lerxg;->c:D

    invoke-direct {p0, v0, v1, p1, p2}, Leryc;-><init>(DD)V

    return-void
.end method

.method public strictfp constructor <init>(Leryk;)V
    .locals 8

    iget-wide v0, p1, Leryk;->j:D

    const-wide/16 v2, 0x0

    add-double/2addr v0, v2

    iget-wide v4, p1, Leryk;->h:D

    mul-double/2addr v4, v4

    iget-wide v6, p1, Leryk;->i:D

    mul-double/2addr v6, v6

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iget-wide v4, p1, Leryk;->i:D

    add-double/2addr v4, v2

    iget-wide v6, p1, Leryk;->h:D

    add-double/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Leryc;-><init>(DD)V

    return-void
.end method

.method public static strictfp f(Leryk;)Lerxg;
    .locals 6

    iget-wide v0, p0, Leryk;->j:D

    iget-wide v2, p0, Leryk;->h:D

    mul-double/2addr v2, v2

    const-wide/16 v4, 0x0

    add-double/2addr v0, v4

    iget-wide v4, p0, Leryk;->i:D

    mul-double/2addr v4, v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    new-instance p0, Lerxg;

    invoke-direct {p0, v0, v1}, Lerxg;-><init>(D)V

    return-object p0
.end method

.method public static strictfp h(Leryk;)Lerxg;
    .locals 6

    iget-wide v0, p0, Leryk;->i:D

    const-wide/16 v2, 0x0

    add-double/2addr v0, v2

    iget-wide v4, p0, Leryk;->h:D

    add-double/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    new-instance p0, Lerxg;

    invoke-direct {p0, v0, v1}, Lerxg;-><init>(D)V

    return-object p0
.end method

.method public static strictfp i(DD)Leryc;
    .locals 1

    new-instance v0, Leryc;

    invoke-static {p0, p1}, Lerxg;->d(D)Lerxg;

    move-result-object p0

    invoke-static {p2, p3}, Lerxg;->d(D)Lerxg;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Leryc;-><init>(Lerxg;Lerxg;)V

    return-object v0
.end method

.method public static strictfp j(II)Leryc;
    .locals 1

    new-instance v0, Leryc;

    invoke-static {p0}, Lerxg;->e(I)Lerxg;

    move-result-object p0

    invoke-static {p1}, Lerxg;->e(I)Lerxg;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Leryc;-><init>(Lerxg;Lerxg;)V

    return-object v0
.end method


# virtual methods
.method public final strictfp a(Leryc;)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Leryc;->d(Leryc;)Lerxg;

    move-result-object p0

    invoke-virtual {p0}, Lerxg;->b()D

    move-result-wide p0

    return-wide p0
.end method

.method public final strictfp b()D
    .locals 4

    iget-wide v0, p0, Leryc;->a:D

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final strictfp c()D
    .locals 4

    iget-wide v0, p0, Leryc;->b:D

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final strictfp d(Leryc;)Lerxg;
    .locals 8

    iget-wide v0, p1, Leryc;->a:D

    iget-wide v2, p0, Leryc;->a:D

    sub-double v4, v0, v2

    iget-wide v6, p1, Leryc;->b:D

    iget-wide p0, p0, Leryc;->b:D

    sub-double/2addr v6, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v4

    mul-double/2addr v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr p0, v0

    add-double/2addr v4, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    add-double/2addr p0, p0

    new-instance v0, Lerxg;

    invoke-direct {v0, p0, p1}, Lerxg;-><init>(D)V

    return-object v0
.end method

.method public final strictfp e()Lerxg;
    .locals 3

    new-instance v0, Lerxg;

    iget-wide v1, p0, Leryc;->a:D

    invoke-direct {v0, v1, v2}, Lerxg;-><init>(D)V

    return-object v0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Leryc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Leryc;

    iget-wide v2, p0, Leryc;->a:D

    iget-wide v4, p1, Leryc;->a:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Leryc;->b:D

    iget-wide p0, p1, Leryc;->b:D

    cmpl-double p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final strictfp g()Lerxg;
    .locals 3

    new-instance v0, Lerxg;

    iget-wide v1, p0, Leryc;->b:D

    invoke-direct {v0, v1, v2}, Lerxg;-><init>(D)V

    return-object v0
.end method

.method public final strictfp hashCode()I
    .locals 6

    iget-wide v0, p0, Leryc;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x286

    add-long/2addr v0, v2

    iget-wide v2, p0, Leryc;->b:D

    const-wide/16 v4, 0x25

    mul-long/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    add-long/2addr v4, v2

    add-long/2addr v0, v4

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final strictfp k()Leryk;
    .locals 12

    iget-wide v0, p0, Leryc;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    new-instance v11, Leryk;

    iget-wide v4, p0, Leryc;->b:D

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    move-object v4, v11

    move-wide v5, v6

    move-wide v7, v2

    invoke-direct/range {v4 .. v10}, Leryk;-><init>(DDD)V

    return-object v11
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Leryc;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leryc;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
