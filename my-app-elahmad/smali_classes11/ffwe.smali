.class public final Lffwe;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:D

.field public final c:D

.field public final d:I

.field public final e:D

.field public final f:D

.field public final g:I

.field public final h:Z

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:D

.field public final p:D

.field public final q:D

.field public final r:D

.field private final s:Z

.field private final t:Z

.field private final u:Z

.field private final v:Z

.field private final w:Z

.field private final x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JDDIZDDIZDZDZDDZZZDDDDDD)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lffwe;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Lffwe;->b:D

    move-wide v1, p5

    iput-wide v1, v0, Lffwe;->c:D

    move v1, p7

    iput v1, v0, Lffwe;->d:I

    move v1, p8

    iput-boolean v1, v0, Lffwe;->s:Z

    move-wide v1, p9

    iput-wide v1, v0, Lffwe;->e:D

    move-wide v1, p11

    iput-wide v1, v0, Lffwe;->f:D

    move/from16 v1, p13

    iput v1, v0, Lffwe;->g:I

    move/from16 v1, p14

    iput-boolean v1, v0, Lffwe;->h:Z

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lffwe;->i:D

    move/from16 v1, p17

    iput-boolean v1, v0, Lffwe;->t:Z

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lffwe;->j:D

    move/from16 v1, p20

    iput-boolean v1, v0, Lffwe;->u:Z

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lffwe;->k:D

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lffwe;->l:D

    move/from16 v1, p25

    iput-boolean v1, v0, Lffwe;->v:Z

    move/from16 v1, p26

    iput-boolean v1, v0, Lffwe;->w:Z

    move/from16 v1, p27

    iput-boolean v1, v0, Lffwe;->x:Z

    move-wide/from16 v1, p28

    iput-wide v1, v0, Lffwe;->m:D

    move-wide/from16 v1, p30

    iput-wide v1, v0, Lffwe;->n:D

    move-wide/from16 v1, p32

    iput-wide v1, v0, Lffwe;->o:D

    move-wide/from16 v1, p34

    iput-wide v1, v0, Lffwe;->p:D

    move-wide/from16 v1, p36

    iput-wide v1, v0, Lffwe;->q:D

    move-wide/from16 v1, p38

    iput-wide v1, v0, Lffwe;->r:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lffwe;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lffwe;

    iget-wide v3, p0, Lffwe;->a:J

    iget-wide v5, p1, Lffwe;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->b:D

    iget-wide v5, p1, Lffwe;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->c:D

    iget-wide v5, p1, Lffwe;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lffwe;->d:I

    iget v3, p1, Lffwe;->d:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lffwe;->s:Z

    iget-boolean v3, p1, Lffwe;->s:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lffwe;->e:D

    iget-wide v5, p1, Lffwe;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->f:D

    iget-wide v5, p1, Lffwe;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lffwe;->g:I

    iget v3, p1, Lffwe;->g:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lffwe;->h:Z

    iget-boolean v3, p1, Lffwe;->h:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lffwe;->i:D

    iget-wide v5, p1, Lffwe;->i:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lffwe;->t:Z

    iget-boolean v3, p1, Lffwe;->t:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lffwe;->j:D

    iget-wide v5, p1, Lffwe;->j:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lffwe;->u:Z

    iget-boolean v3, p1, Lffwe;->u:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lffwe;->k:D

    iget-wide v5, p1, Lffwe;->k:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->l:D

    iget-wide v5, p1, Lffwe;->l:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lffwe;->v:Z

    iget-boolean v3, p1, Lffwe;->v:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lffwe;->w:Z

    iget-boolean v3, p1, Lffwe;->w:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lffwe;->x:Z

    iget-boolean v3, p1, Lffwe;->x:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lffwe;->m:D

    iget-wide v5, p1, Lffwe;->m:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->n:D

    iget-wide v5, p1, Lffwe;->n:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->o:D

    iget-wide v5, p1, Lffwe;->o:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->p:D

    iget-wide v5, p1, Lffwe;->p:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->q:D

    iget-wide v5, p1, Lffwe;->q:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwe;->r:D

    iget-wide p0, p1, Lffwe;->r:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 26

    move-object/from16 v0, p0

    iget-wide v1, v0, Lffwe;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    iget-wide v4, v0, Lffwe;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    xor-long/2addr v1, v4

    iget-wide v4, v0, Lffwe;->c:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    ushr-long/2addr v4, v3

    iget-wide v6, v0, Lffwe;->c:D

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    xor-long/2addr v4, v6

    iget-wide v6, v0, Lffwe;->e:D

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    ushr-long/2addr v6, v3

    iget-wide v8, v0, Lffwe;->e:D

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    xor-long/2addr v6, v8

    iget-wide v8, v0, Lffwe;->f:D

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    ushr-long/2addr v8, v3

    iget-wide v10, v0, Lffwe;->f:D

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    xor-long/2addr v8, v10

    iget-wide v10, v0, Lffwe;->i:D

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    ushr-long/2addr v10, v3

    iget-wide v12, v0, Lffwe;->i:D

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v12

    xor-long/2addr v10, v12

    iget-wide v12, v0, Lffwe;->j:D

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v12

    ushr-long/2addr v12, v3

    iget-wide v14, v0, Lffwe;->j:D

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v14

    xor-long/2addr v12, v14

    iget-wide v14, v0, Lffwe;->k:D

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v14

    ushr-long/2addr v14, v3

    move-wide/from16 v17, v4

    iget-wide v3, v0, Lffwe;->k:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    xor-long/2addr v3, v14

    iget-wide v14, v0, Lffwe;->l:D

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v14

    const/16 v5, 0x20

    ushr-long/2addr v14, v5

    move-wide/from16 v19, v3

    iget-wide v3, v0, Lffwe;->l:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    xor-long/2addr v3, v14

    iget-boolean v5, v0, Lffwe;->s:Z

    const/4 v14, 0x1

    if-eq v14, v5, :cond_0

    const/16 v5, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v5, 0x4cf

    :goto_0
    iget-wide v14, v0, Lffwe;->a:J

    const/16 v16, 0x20

    ushr-long v22, v14, v16

    long-to-int v1, v1

    move-wide/from16 v24, v3

    move-wide/from16 v2, v17

    long-to-int v2, v2

    iget v3, v0, Lffwe;->d:I

    long-to-int v4, v6

    long-to-int v6, v8

    iget v7, v0, Lffwe;->g:I

    iget-boolean v8, v0, Lffwe;->h:Z

    const/4 v9, 0x1

    if-eq v9, v8, :cond_1

    const/16 v8, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v8, 0x4cf

    :goto_1
    xor-long v14, v22, v14

    long-to-int v9, v14

    const v14, 0xf4243

    xor-int/2addr v9, v14

    mul-int/2addr v9, v14

    xor-int/2addr v1, v9

    mul-int/2addr v1, v14

    xor-int/2addr v1, v2

    mul-int/2addr v1, v14

    xor-int/2addr v1, v3

    mul-int/2addr v1, v14

    xor-int/2addr v1, v5

    mul-int/2addr v1, v14

    xor-int/2addr v1, v4

    mul-int/2addr v1, v14

    xor-int/2addr v1, v6

    mul-int/2addr v1, v14

    xor-int/2addr v1, v7

    long-to-int v2, v10

    iget-boolean v3, v0, Lffwe;->t:Z

    const/4 v4, 0x1

    if-eq v4, v3, :cond_2

    const/16 v3, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v3, 0x4cf

    :goto_2
    mul-int/2addr v1, v14

    xor-int/2addr v1, v8

    mul-int/2addr v1, v14

    xor-int/2addr v1, v2

    mul-int/2addr v1, v14

    xor-int/2addr v1, v3

    mul-int/2addr v1, v14

    long-to-int v2, v12

    iget-boolean v3, v0, Lffwe;->u:Z

    xor-int/2addr v1, v2

    mul-int/2addr v1, v14

    const/4 v2, 0x1

    if-eq v2, v3, :cond_3

    const/16 v3, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v3, 0x4cf

    :goto_3
    xor-int/2addr v1, v3

    mul-int/2addr v1, v14

    move-wide/from16 v3, v19

    long-to-int v3, v3

    move-wide/from16 v4, v24

    long-to-int v4, v4

    xor-int/2addr v1, v3

    mul-int/2addr v1, v14

    iget-boolean v3, v0, Lffwe;->v:Z

    if-eq v2, v3, :cond_4

    const/16 v3, 0x4d5

    goto :goto_4

    :cond_4
    const/16 v3, 0x4cf

    :goto_4
    xor-int/2addr v1, v4

    mul-int/2addr v1, v14

    iget-boolean v4, v0, Lffwe;->w:Z

    xor-int/2addr v1, v3

    mul-int/2addr v1, v14

    if-eq v2, v4, :cond_5

    const/16 v3, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v3, 0x4cf

    :goto_5
    xor-int/2addr v1, v3

    mul-int/2addr v1, v14

    iget-boolean v3, v0, Lffwe;->x:Z

    if-eq v2, v3, :cond_6

    const/16 v21, 0x4d5

    goto :goto_6

    :cond_6
    const/16 v21, 0x4cf

    :goto_6
    xor-int v1, v1, v21

    mul-int/2addr v1, v14

    iget-wide v2, v0, Lffwe;->m:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    iget-wide v5, v0, Lffwe;->m:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v1, v2

    mul-int/2addr v1, v14

    iget-wide v2, v0, Lffwe;->n:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long/2addr v2, v4

    iget-wide v5, v0, Lffwe;->n:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v1, v2

    mul-int/2addr v1, v14

    iget-wide v2, v0, Lffwe;->o:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long/2addr v2, v4

    iget-wide v5, v0, Lffwe;->o:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v1, v2

    mul-int/2addr v1, v14

    iget-wide v2, v0, Lffwe;->p:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long/2addr v2, v4

    iget-wide v5, v0, Lffwe;->p:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v1, v2

    mul-int/2addr v1, v14

    iget-wide v2, v0, Lffwe;->q:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long/2addr v2, v4

    iget-wide v5, v0, Lffwe;->q:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v1, v2

    mul-int/2addr v1, v14

    iget-wide v2, v0, Lffwe;->r:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long/2addr v2, v4

    iget-wide v4, v0, Lffwe;->r:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    xor-long/2addr v2, v4

    long-to-int v0, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parameters{timeoutNanos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lffwe;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startingVarianceThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", diffMeanThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", resamplingRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lffwe;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelAngles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lffwe;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", anglesFilterAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", accelAnglesThresholdDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seismicRunningPickupRecencyEpochs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lffwe;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelShortenEpoch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lffwe;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelEpochProportion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->i:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", detectOutliers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lffwe;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", outlierAccelThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", detectSpikes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lffwe;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spikeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->k:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", spikeDurationSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->l:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelAdaptiveThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lffwe;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelIndividualAdaptiveThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lffwe;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelRejectNoisyDetectionSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lffwe;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelMinVarianceThresholdM2s4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->m:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelMaxVarianceThresholdM2s4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->n:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelVarianceThresholdFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->o:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelVarianceThresholdNoisySessionM2s4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->p:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelVarianceFilterAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->q:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seismicAccelFilterInputFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lffwe;->r:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
