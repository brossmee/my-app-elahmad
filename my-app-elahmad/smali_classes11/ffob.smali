.class public final Lffob;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:D

.field public final k:D

.field public final l:Lffoq;

.field public m:I


# direct methods
.method public constructor <init>(JJDDFDIIFFLffoq;)V
    .locals 6

    move-object v0, p0

    move-wide v1, p3

    move/from16 v3, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lffob;->b:J

    move-wide v4, p5

    double-to-float v4, v4

    iput v4, v0, Lffob;->c:F

    move-wide v4, p7

    double-to-float v4, v4

    iput v4, v0, Lffob;->d:F

    move-wide v4, p1

    iput-wide v4, v0, Lffob;->a:J

    move v4, p9

    iput v4, v0, Lffob;->e:F

    move-wide/from16 v4, p10

    double-to-float v4, v4

    iput v4, v0, Lffob;->f:F

    move/from16 v4, p12

    iput v4, v0, Lffob;->m:I

    iput v3, v0, Lffob;->g:I

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    if-nez v3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move/from16 v5, p14

    :goto_0
    iput v5, v0, Lffob;->h:F

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v4, p15

    :goto_1
    iput v4, v0, Lffob;->i:F

    move-object/from16 v3, p16

    iput-object v3, v0, Lffob;->l:Lffoq;

    const/4 v3, 0x2

    new-array v3, v3, [D

    invoke-static {p3, p4, v3}, Ldwdf;->r(J[D)V

    const/4 v1, 0x0

    aget-wide v1, v3, v1

    iput-wide v1, v0, Lffob;->j:D

    const/4 v1, 0x1

    aget-wide v1, v3, v1

    iput-wide v1, v0, Lffob;->k:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lffob;->e:F

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lffob;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lffob;

    iget-wide v2, p0, Lffob;->b:J

    iget-wide v4, p1, Lffob;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget v0, p0, Lffob;->c:F

    iget v2, p1, Lffob;->c:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lffob;->d:F

    iget v2, p1, Lffob;->d:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lffob;->e:F

    iget v2, p1, Lffob;->e:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lffob;->l:Lffoq;

    iget-object p1, p1, Lffob;->l:Lffoq;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lffob;->b:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p0, Lffob;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lffob;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lffob;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lffob;->l:Lffoq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lffoq;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lffob;->l:Lffoq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lffob;->m:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "macAddress: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lffob;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", s2CellId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lffob;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", powerOutputDbm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lffob;->c:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", pathLossExponent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lffob;->d:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", measurementDbm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lffob;->f:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", modelUserElevationM: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lffob;->e:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", rttSuccessCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lffob;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", rttDistanceM: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lffob;->h:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", rttDistanceStdev: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lffob;->i:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", floor: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", heightAboveFloorMeters: -Infinity, macState: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
