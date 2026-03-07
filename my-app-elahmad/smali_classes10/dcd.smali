.class public final Ldcd;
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

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:Ldic;

.field private final r:J

.field private final s:J

.field private final t:J

.field private final u:J

.field private final v:J

.field private final w:J

.field private final x:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJLdic;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Ldcd;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Ldcd;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Ldcd;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Ldcd;->d:J

    move-wide v1, p9

    iput-wide v1, v0, Ldcd;->e:J

    move-wide v1, p11

    iput-wide v1, v0, Ldcd;->r:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Ldcd;->s:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ldcd;->t:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Ldcd;->u:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Ldcd;->v:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Ldcd;->w:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Ldcd;->x:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Ldcd;->f:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Ldcd;->g:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, Ldcd;->h:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, Ldcd;->i:J

    move-wide/from16 v1, p33

    iput-wide v1, v0, Ldcd;->j:J

    move-wide/from16 v1, p35

    iput-wide v1, v0, Ldcd;->k:J

    move-wide/from16 v1, p37

    iput-wide v1, v0, Ldcd;->l:J

    move-wide/from16 v1, p39

    iput-wide v1, v0, Ldcd;->m:J

    move-wide/from16 v1, p41

    iput-wide v1, v0, Ldcd;->n:J

    move-wide/from16 v1, p43

    iput-wide v1, v0, Ldcd;->o:J

    move-wide/from16 v1, p45

    iput-wide v1, v0, Ldcd;->p:J

    move-object/from16 v1, p47

    iput-object v1, v0, Ldcd;->q:Ldic;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ldcd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Ldcd;->a:J

    check-cast p1, Ldcd;

    iget-wide v4, p1, Ldcd;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p0, Ldcd;->b:J

    iget-wide v4, p1, Ldcd;->b:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Ldcd;->c:J

    iget-wide v4, p1, Ldcd;->c:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Ldcd;->d:J

    iget-wide v4, p1, Ldcd;->d:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Ldcd;->e:J

    iget-wide v4, p1, Ldcd;->e:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Ldcd;->r:J

    iget-wide v4, p1, Ldcd;->r:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Ldcd;->s:J

    iget-wide v4, p1, Ldcd;->s:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Ldcd;->t:J

    iget-wide v4, p1, Ldcd;->t:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Ldcd;->u:J

    iget-wide v4, p1, Ldcd;->u:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Ldcd;->v:J

    iget-wide v4, p1, Ldcd;->v:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Ldcd;->w:J

    iget-wide v4, p1, Ldcd;->w:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, Ldcd;->x:J

    iget-wide v4, p1, Ldcd;->x:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, Ldcd;->f:J

    iget-wide v4, p1, Ldcd;->f:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    return v1

    :cond_d
    iget-wide v2, p0, Ldcd;->g:J

    iget-wide v4, p1, Ldcd;->g:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    return v1

    :cond_e
    iget-wide v2, p0, Ldcd;->h:J

    iget-wide v4, p1, Ldcd;->h:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    :cond_f
    iget-wide v2, p0, Ldcd;->i:J

    iget-wide v4, p1, Ldcd;->i:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    return v1

    :cond_10
    iget-wide v2, p0, Ldcd;->j:J

    iget-wide v4, p1, Ldcd;->j:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    return v1

    :cond_11
    iget-wide v2, p0, Ldcd;->k:J

    iget-wide v4, p1, Ldcd;->k:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    :cond_12
    iget-wide v2, p0, Ldcd;->l:J

    iget-wide v4, p1, Ldcd;->l:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    return v1

    :cond_13
    iget-wide v2, p0, Ldcd;->m:J

    iget-wide v4, p1, Ldcd;->m:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    return v1

    :cond_14
    iget-wide v2, p0, Ldcd;->n:J

    iget-wide v4, p1, Ldcd;->n:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    return v1

    :cond_15
    iget-wide v2, p0, Ldcd;->o:J

    iget-wide p0, p1, Ldcd;->o:J

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_16

    return v1

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 44

    move-object/from16 v0, p0

    iget-wide v1, v0, Ldcd;->a:J

    invoke-static {v1, v2}, Lggaq;->a(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldcd;->o:J

    iget-wide v4, v0, Ldcd;->n:J

    iget-wide v6, v0, Ldcd;->m:J

    iget-wide v8, v0, Ldcd;->l:J

    iget-wide v10, v0, Ldcd;->k:J

    iget-wide v12, v0, Ldcd;->j:J

    iget-wide v14, v0, Ldcd;->i:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, Ldcd;->h:J

    move-wide/from16 v18, v4

    iget-wide v4, v0, Ldcd;->g:J

    move-wide/from16 v20, v6

    iget-wide v6, v0, Ldcd;->f:J

    move-wide/from16 v22, v8

    iget-wide v8, v0, Ldcd;->x:J

    move-wide/from16 v24, v10

    iget-wide v10, v0, Ldcd;->w:J

    move-wide/from16 v26, v12

    iget-wide v12, v0, Ldcd;->v:J

    move-wide/from16 v28, v14

    iget-wide v14, v0, Ldcd;->u:J

    move-wide/from16 v30, v2

    iget-wide v2, v0, Ldcd;->t:J

    move-wide/from16 v32, v4

    iget-wide v4, v0, Ldcd;->s:J

    move-wide/from16 v34, v6

    iget-wide v6, v0, Ldcd;->r:J

    move-wide/from16 v36, v8

    iget-wide v8, v0, Ldcd;->e:J

    move-wide/from16 v38, v10

    iget-wide v10, v0, Ldcd;->d:J

    move-wide/from16 v40, v12

    iget-wide v12, v0, Ldcd;->c:J

    move-wide/from16 v42, v14

    iget-wide v14, v0, Ldcd;->b:J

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

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v42 .. v43}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v40 .. v41}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v38 .. v39}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v36 .. v37}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v34 .. v35}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v32 .. v33}, Lggaq;->a(J)I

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
