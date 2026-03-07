.class public final Lehx;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:F

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(JJJJZFIZLjava/util/List;JJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lehx;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Lehx;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Lehx;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Lehx;->d:J

    move v1, p9

    iput-boolean v1, v0, Lehx;->e:Z

    move v1, p10

    iput v1, v0, Lehx;->f:F

    move v1, p11

    iput v1, v0, Lehx;->g:I

    move v1, p12

    iput-boolean v1, v0, Lehx;->h:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lehx;->i:Ljava/util/List;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lehx;->j:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lehx;->k:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lehx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lehx;

    iget-wide v3, p0, Lehx;->a:J

    iget-wide v5, p1, Lehx;->a:J

    invoke-static {v3, v4, v5, v6}, Lehs;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lehx;->b:J

    iget-wide v5, p1, Lehx;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lehx;->c:J

    iget-wide v5, p1, Lehx;->c:J

    invoke-static {v3, v4, v5, v6}, Ldzs;->i(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lehx;->d:J

    iget-wide v5, p1, Lehx;->d:J

    invoke-static {v3, v4, v5, v6}, Ldzs;->i(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lehx;->e:Z

    iget-boolean v3, p1, Lehx;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lehx;->f:F

    iget v3, p1, Lehx;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lehx;->g:I

    iget v3, p1, Lehx;->g:I

    invoke-static {v1, v3}, Leik;->b(II)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lehx;->h:Z

    iget-boolean v3, p1, Lehx;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lehx;->i:Ljava/util/List;

    iget-object v3, p1, Lehx;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lehx;->j:J

    iget-wide v5, p1, Lehx;->j:J

    invoke-static {v3, v4, v5, v6}, Ldzs;->i(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lehx;->k:J

    iget-wide p0, p1, Lehx;->k:J

    invoke-static {v3, v4, p0, p1}, Ldzs;->i(JJ)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget-wide v0, p0, Lehx;->b:J

    iget-wide v2, p0, Lehx;->a:J

    invoke-static {v2, v3}, Lehr;->a(J)I

    move-result v2

    iget v3, p0, Lehx;->f:F

    iget-boolean v4, p0, Lehx;->e:Z

    iget-wide v5, p0, Lehx;->d:J

    iget-wide v7, p0, Lehx;->c:J

    const/16 v9, 0x20

    ushr-long v9, v0, v9

    xor-long/2addr v0, v9

    mul-int/lit8 v2, v2, 0x1f

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v7, v8}, Ldzr;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v5, v6}, Ldzr;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v4}, Lehw;->a(Z)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lehx;->i:Ljava/util/List;

    iget-boolean v1, p0, Lehx;->h:Z

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lehx;->g:I

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v1}, Lehw;->a(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, p0, Lehx;->k:J

    iget-wide v3, p0, Lehx;->j:J

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v3, v4}, Ldzr;->a(J)I

    move-result p0

    add-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v0, v1}, Ldzr;->a(J)I

    move-result p0

    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerInputEventData(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lehx;->a:J

    invoke-static {v1, v2}, Lehs;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lehx;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", positionOnScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lehx;->c:J

    invoke-static {v1, v2}, Ldzs;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lehx;->d:J

    invoke-static {v1, v2}, Ldzs;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", down="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lehx;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lehx;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lehx;->g:I

    invoke-static {v1}, Leik;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeHover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lehx;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lehx;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lehx;->j:J

    invoke-static {v1, v2}, Ldzs;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalEventPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lehx;->k:J

    invoke-static {v1, v2}, Ldzs;->h(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
