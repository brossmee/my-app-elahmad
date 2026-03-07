.class public final Ldhs;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field private final m:J

.field private final n:J

.field private final o:J

.field private final p:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Ldhs;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Ldhs;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Ldhs;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Ldhs;->m:J

    move-wide v1, p9

    iput-wide v1, v0, Ldhs;->d:J

    move-wide v1, p11

    iput-wide v1, v0, Ldhs;->e:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Ldhs;->f:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ldhs;->n:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Ldhs;->g:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Ldhs;->h:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Ldhs;->i:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Ldhs;->o:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Ldhs;->j:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Ldhs;->k:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, Ldhs;->l:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, Ldhs;->p:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_12

    instance-of v2, p1, Ldhs;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-wide v2, p0, Ldhs;->a:J

    check-cast p1, Ldhs;

    iget-wide v4, p1, Ldhs;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Ldhs;->b:J

    iget-wide v4, p1, Ldhs;->b:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Ldhs;->c:J

    iget-wide v4, p1, Ldhs;->c:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Ldhs;->m:J

    iget-wide v4, p1, Ldhs;->m:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Ldhs;->d:J

    iget-wide v4, p1, Ldhs;->d:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Ldhs;->e:J

    iget-wide v4, p1, Ldhs;->e:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Ldhs;->f:J

    iget-wide v4, p1, Ldhs;->f:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Ldhs;->n:J

    iget-wide v4, p1, Ldhs;->n:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Ldhs;->g:J

    iget-wide v4, p1, Ldhs;->g:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Ldhs;->h:J

    iget-wide v4, p1, Ldhs;->h:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, Ldhs;->i:J

    iget-wide v4, p1, Ldhs;->i:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, Ldhs;->o:J

    iget-wide v4, p1, Ldhs;->o:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-wide v2, p0, Ldhs;->j:J

    iget-wide v4, p1, Ldhs;->j:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    iget-wide v2, p0, Ldhs;->k:J

    iget-wide v4, p1, Ldhs;->k:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    :cond_f
    iget-wide v2, p0, Ldhs;->l:J

    iget-wide v4, p1, Ldhs;->l:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    :cond_10
    iget-wide v2, p0, Ldhs;->p:J

    iget-wide p0, p1, Ldhs;->p:J

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_11

    return v1

    :cond_11
    return v0

    :cond_12
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 32

    move-object/from16 v0, p0

    iget-wide v1, v0, Ldhs;->a:J

    invoke-static {v1, v2}, Lggaq;->a(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldhs;->p:J

    iget-wide v4, v0, Ldhs;->l:J

    iget-wide v6, v0, Ldhs;->k:J

    iget-wide v8, v0, Ldhs;->j:J

    iget-wide v10, v0, Ldhs;->o:J

    iget-wide v12, v0, Ldhs;->i:J

    iget-wide v14, v0, Ldhs;->h:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, Ldhs;->g:J

    move-wide/from16 v18, v4

    iget-wide v4, v0, Ldhs;->n:J

    move-wide/from16 v20, v6

    iget-wide v6, v0, Ldhs;->f:J

    move-wide/from16 v22, v8

    iget-wide v8, v0, Ldhs;->e:J

    move-wide/from16 v24, v10

    iget-wide v10, v0, Ldhs;->d:J

    move-wide/from16 v26, v12

    iget-wide v12, v0, Ldhs;->m:J

    move-wide/from16 v28, v14

    iget-wide v14, v0, Ldhs;->c:J

    move-wide/from16 v30, v2

    iget-wide v2, v0, Ldhs;->b:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v14, v15}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v12, v13}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v10, v11}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v8, v9}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v6, v7}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v30 .. v31}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v28 .. v29}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v26 .. v27}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v24 .. v25}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v22 .. v23}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v20 .. v21}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v18 .. v19}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v16 .. v17}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
