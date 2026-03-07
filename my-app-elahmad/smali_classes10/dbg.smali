.class public final Ldbg;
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


# direct methods
.method public constructor <init>(JJJJJJJJJJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Ldbg;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Ldbg;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Ldbg;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Ldbg;->d:J

    move-wide v1, p9

    iput-wide v1, v0, Ldbg;->e:J

    move-wide v1, p11

    iput-wide v1, v0, Ldbg;->f:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Ldbg;->g:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ldbg;->h:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Ldbg;->i:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Ldbg;->j:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Ldbg;->k:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Ldbg;->l:J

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

    if-eqz p1, :cond_e

    instance-of v2, p1, Ldbg;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-wide v2, p0, Ldbg;->a:J

    check-cast p1, Ldbg;

    iget-wide v4, p1, Ldbg;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Ldbg;->b:J

    iget-wide v4, p1, Ldbg;->b:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Ldbg;->c:J

    iget-wide v4, p1, Ldbg;->c:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Ldbg;->d:J

    iget-wide v4, p1, Ldbg;->d:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Ldbg;->e:J

    iget-wide v4, p1, Ldbg;->e:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Ldbg;->f:J

    iget-wide v4, p1, Ldbg;->f:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Ldbg;->g:J

    iget-wide v4, p1, Ldbg;->g:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Ldbg;->h:J

    iget-wide v4, p1, Ldbg;->h:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Ldbg;->i:J

    iget-wide v4, p1, Ldbg;->i:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Ldbg;->j:J

    iget-wide v4, p1, Ldbg;->j:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, Ldbg;->k:J

    iget-wide v4, p1, Ldbg;->k:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, Ldbg;->l:J

    iget-wide p0, p1, Ldbg;->l:J

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_d

    return v1

    :cond_d
    return v0

    :cond_e
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Ldbg;->a:J

    invoke-static {v1, v2}, Lggaq;->a(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldbg;->l:J

    iget-wide v4, v0, Ldbg;->k:J

    iget-wide v6, v0, Ldbg;->j:J

    iget-wide v8, v0, Ldbg;->i:J

    iget-wide v10, v0, Ldbg;->h:J

    iget-wide v12, v0, Ldbg;->g:J

    iget-wide v14, v0, Ldbg;->f:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, Ldbg;->e:J

    move-wide/from16 v18, v4

    iget-wide v4, v0, Ldbg;->d:J

    move-wide/from16 v20, v6

    iget-wide v6, v0, Ldbg;->c:J

    move-wide/from16 v22, v8

    iget-wide v8, v0, Ldbg;->b:J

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
