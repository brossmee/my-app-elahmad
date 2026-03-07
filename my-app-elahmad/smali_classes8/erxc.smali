.class public final Lerxc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:D

.field public b:D


# direct methods
.method public strictfp constructor <init>()V
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lerxc;-><init>(DD)V

    return-void
.end method

.method public strictfp constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lerxc;->a:D

    iput-wide p3, p0, Lerxc;->b:D

    return-void
.end method

.method public strictfp constructor <init>(Lerxc;)V
    .locals 4

    iget-wide v0, p1, Lerxc;->a:D

    iget-wide v2, p1, Lerxc;->b:D

    invoke-direct {p0, v0, v1, v2, v3}, Lerxc;-><init>(DD)V

    return-void
.end method

.method public static strictfp c(DD)Lerxc;
    .locals 1

    new-instance v0, Lerxc;

    invoke-direct {v0}, Lerxc;-><init>()V

    invoke-virtual {v0, p0, p1, p2, p3}, Lerxc;->d(DD)V

    return-object v0
.end method


# virtual methods
.method public final strictfp a(D)D
    .locals 4

    iget-wide v0, p0, Lerxc;->a:D

    iget-wide v2, p0, Lerxc;->b:D

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final strictfp b(D)Lerxc;
    .locals 5

    invoke-virtual {p0}, Lerxc;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lerxc;

    iget-wide v1, p0, Lerxc;->a:D

    sub-double/2addr v1, p1

    iget-wide v3, p0, Lerxc;->b:D

    add-double/2addr v3, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lerxc;-><init>(DD)V

    return-object v0
.end method

.method final strictfp d(DD)V
    .locals 3

    cmpg-double v0, p1, p3

    if-gtz v0, :cond_0

    move-wide v1, p1

    goto :goto_0

    :cond_0
    move-wide v1, p3

    :goto_0
    iput-wide v1, p0, Lerxc;->a:D

    if-gtz v0, :cond_1

    move-wide p1, p3

    :cond_1
    iput-wide p1, p0, Lerxc;->b:D

    return-void
.end method

.method final strictfp e(DD)V
    .locals 0

    iput-wide p1, p0, Lerxc;->a:D

    iput-wide p3, p0, Lerxc;->b:D

    return-void
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Lerxc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lerxc;

    iget-wide v2, p0, Lerxc;->a:D

    iget-wide v4, p1, Lerxc;->a:D

    cmpl-double v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lerxc;->b:D

    iget-wide v5, p1, Lerxc;->b:D

    cmpl-double v0, v3, v5

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lerxc;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lerxc;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method final strictfp f(Lerxc;)V
    .locals 4

    invoke-virtual {p0}, Lerxc;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lerxc;->a:D

    iput-wide v0, p0, Lerxc;->a:D

    iget-wide v0, p1, Lerxc;->b:D

    iput-wide v0, p0, Lerxc;->b:D

    return-void

    :cond_0
    invoke-virtual {p1}, Lerxc;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lerxc;->a:D

    iget-wide v2, p1, Lerxc;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lerxc;->a:D

    iget-wide v0, p0, Lerxc;->b:D

    iget-wide v2, p1, Lerxc;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lerxc;->b:D

    :cond_1
    return-void
.end method

.method public final strictfp g(D)Z
    .locals 2

    iget-wide v0, p0, Lerxc;->a:D

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lerxc;->b:D

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp h(Lerxc;)Z
    .locals 5

    iget-wide v0, p0, Lerxc;->a:D

    iget-wide v2, p1, Lerxc;->a:D

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    move-wide v0, v2

    :cond_0
    if-gtz v4, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    iget-wide v2, v2, Lerxc;->b:D

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_3

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, p1

    :goto_1
    iget-wide p0, p0, Lerxc;->b:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 6

    invoke-virtual {p0}, Lerxc;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x11

    return p0

    :cond_0
    iget-wide v0, p0, Lerxc;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x275

    add-long/2addr v0, v2

    iget-wide v2, p0, Lerxc;->b:D

    const-wide/16 v4, 0x25

    mul-long/2addr v0, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    add-long/2addr v0, v2

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final strictfp i()Z
    .locals 4

    iget-wide v0, p0, Lerxc;->a:D

    iget-wide v2, p0, Lerxc;->b:D

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lerxc;->a:D

    iget-wide v2, p0, Lerxc;->b:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
