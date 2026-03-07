.class public final Lauqf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/feedback/ErrorReport;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lfuim;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/feedback/ErrorReport;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lauqf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    move v1, p2

    iput v1, v0, Lauqf;->n:I

    move-object v1, p3

    iput-object v1, v0, Lauqf;->b:Ljava/lang/Integer;

    move-object v1, p4

    iput-object v1, v0, Lauqf;->c:Ljava/lang/Integer;

    move v1, p5

    iput v1, v0, Lauqf;->o:I

    move-object v1, p6

    iput-object v1, v0, Lauqf;->d:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lauqf;->e:Ljava/lang/Boolean;

    move-object v1, p8

    iput-object v1, v0, Lauqf;->f:Lfuim;

    move-object v1, p9

    iput-object v1, v0, Lauqf;->g:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lauqf;->h:Ljava/lang/Integer;

    move-object v1, p11

    iput-object v1, v0, Lauqf;->i:Ljava/lang/Integer;

    move-object v1, p12

    iput-object v1, v0, Lauqf;->j:Ljava/lang/Integer;

    move v1, p13

    iput v1, v0, Lauqf;->p:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lauqf;->k:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lauqf;->l:Ljava/lang/Integer;

    move-object/from16 v1, p16

    iput-object v1, v0, Lauqf;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lauqf;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    check-cast p1, Lauqf;

    iget-object v1, p0, Lauqf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    if-nez v1, :cond_1

    iget-object v1, p1, Lauqf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    if-nez v1, :cond_14

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lauqf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_0
    iget v1, p0, Lauqf;->n:I

    iget v3, p1, Lauqf;->n:I

    if-eqz v1, :cond_13

    if-ne v1, v3, :cond_14

    iget-object v1, p0, Lauqf;->b:Ljava/lang/Integer;

    if-nez v1, :cond_2

    iget-object v1, p1, Lauqf;->b:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lauqf;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_1
    iget-object v1, p0, Lauqf;->c:Ljava/lang/Integer;

    if-nez v1, :cond_3

    iget-object v1, p1, Lauqf;->c:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_2

    :cond_3
    iget-object v3, p1, Lauqf;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_2
    iget v1, p0, Lauqf;->o:I

    if-nez v1, :cond_4

    iget v1, p1, Lauqf;->o:I

    if-nez v1, :cond_14

    goto :goto_3

    :cond_4
    iget v3, p1, Lauqf;->o:I

    if-eq v1, v3, :cond_5

    goto/16 :goto_f

    :cond_5
    :goto_3
    iget-object v1, p0, Lauqf;->d:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, p1, Lauqf;->d:Ljava/lang/String;

    if-nez v1, :cond_14

    goto :goto_4

    :cond_6
    iget-object v3, p1, Lauqf;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_4
    iget-object v1, p0, Lauqf;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    iget-object v1, p1, Lauqf;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_14

    goto :goto_5

    :cond_7
    iget-object v3, p1, Lauqf;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_5
    iget-object v1, p0, Lauqf;->f:Lfuim;

    if-nez v1, :cond_8

    iget-object v1, p1, Lauqf;->f:Lfuim;

    if-nez v1, :cond_14

    goto :goto_6

    :cond_8
    iget-object v3, p1, Lauqf;->f:Lfuim;

    invoke-virtual {v1, v3}, Lfuim;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_6
    iget-object v1, p0, Lauqf;->g:Ljava/lang/Integer;

    if-nez v1, :cond_9

    iget-object v1, p1, Lauqf;->g:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_7

    :cond_9
    iget-object v3, p1, Lauqf;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_7
    iget-object v1, p0, Lauqf;->h:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-object v1, p1, Lauqf;->h:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_8

    :cond_a
    iget-object v3, p1, Lauqf;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_8
    iget-object v1, p0, Lauqf;->i:Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v1, p1, Lauqf;->i:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_9

    :cond_b
    iget-object v3, p1, Lauqf;->i:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_9
    iget-object v1, p0, Lauqf;->j:Ljava/lang/Integer;

    if-nez v1, :cond_c

    iget-object v1, p1, Lauqf;->j:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_a

    :cond_c
    iget-object v3, p1, Lauqf;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_a
    iget v1, p0, Lauqf;->p:I

    if-nez v1, :cond_d

    iget v1, p1, Lauqf;->p:I

    if-nez v1, :cond_14

    goto :goto_b

    :cond_d
    iget v3, p1, Lauqf;->p:I

    if-eq v1, v3, :cond_e

    goto :goto_f

    :cond_e
    :goto_b
    iget-object v1, p0, Lauqf;->k:Ljava/lang/Integer;

    if-nez v1, :cond_f

    iget-object v1, p1, Lauqf;->k:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_c

    :cond_f
    iget-object v3, p1, Lauqf;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_c
    iget-object v1, p0, Lauqf;->l:Ljava/lang/Integer;

    if-nez v1, :cond_10

    iget-object v1, p1, Lauqf;->l:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_d

    :cond_10
    iget-object v3, p1, Lauqf;->l:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_d
    iget-object p0, p0, Lauqf;->m:Ljava/lang/Integer;

    if-nez p0, :cond_11

    iget-object p0, p1, Lauqf;->m:Ljava/lang/Integer;

    if-nez p0, :cond_14

    goto :goto_e

    :cond_11
    iget-object p1, p1, Lauqf;->m:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_f

    :cond_12
    :goto_e
    return v0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_14
    :goto_f
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lauqf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget v2, p0, Lauqf;->n:I

    if-eqz v2, :cond_f

    const v3, 0xf4243

    xor-int/2addr v0, v3

    const v4, -0x2aff6277

    mul-int/2addr v0, v4

    xor-int/2addr v0, v2

    iget-object v2, p0, Lauqf;->b:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_1
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget v2, p0, Lauqf;->o:I

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lghdx;->a(I)I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->f:Lfuim;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lfuim;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->g:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->h:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_8
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->i:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_9
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->j:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_a
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget v2, p0, Lauqf;->p:I

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-static {v2}, Lghdz;->a(I)I

    move-result v2

    :goto_b
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->k:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_c
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lauqf;->l:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_d
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object p0, p0, Lauqf;->m:Ljava/lang/Integer;

    if-nez p0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    :goto_e
    xor-int p0, v0, v1

    return p0

    :cond_f
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lauqf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lauqf;->n:I

    const-string v2, "null"

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget v3, p0, Lauqf;->o:I

    iget-object v4, p0, Lauqf;->f:Lfuim;

    iget v5, p0, Lauqf;->p:I

    if-eqz v3, :cond_1

    invoke-static {v3}, Lghdx;->toString$ar$edu(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-static {v5}, Lghdz;->toString$ar$edu$aac0b5a9_0(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ClearcutMetrics{errorReport="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", account=null, alohaEvents="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeIdentifier="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->b:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupIdentifier="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->c:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deepLink="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toggleValue="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->e:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", helpArticleType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optionIndex="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->g:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", grpcLatency="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->h:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configVersion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->i:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subConfigVersion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->j:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventLatency="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->k:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wordCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lauqf;->l:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webEventType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lauqf;->m:Ljava/lang/Integer;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
