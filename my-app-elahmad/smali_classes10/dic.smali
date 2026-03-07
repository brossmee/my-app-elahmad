.class public final Ldic;
.super Ljava/lang/Object;


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final D:J

.field public final E:J

.field public final F:J

.field public final G:J

.field public final H:J

.field public final I:J

.field public final J:J

.field public final K:J

.field public final L:J

.field public final M:J

.field public final N:J

.field public final O:J

.field public final P:J

.field public final Q:J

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

.field public final k:Lcyj;

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(JJJJJJJJJJLcyj;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Ldic;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Ldic;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Ldic;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Ldic;->d:J

    move-wide v1, p9

    iput-wide v1, v0, Ldic;->e:J

    move-wide v1, p11

    iput-wide v1, v0, Ldic;->f:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Ldic;->g:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ldic;->h:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Ldic;->i:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Ldic;->j:J

    move-object/from16 v1, p21

    iput-object v1, v0, Ldic;->k:Lcyj;

    move-wide/from16 v1, p22

    iput-wide v1, v0, Ldic;->l:J

    move-wide/from16 v1, p24

    iput-wide v1, v0, Ldic;->m:J

    move-wide/from16 v1, p26

    iput-wide v1, v0, Ldic;->n:J

    move-wide/from16 v1, p28

    iput-wide v1, v0, Ldic;->o:J

    move-wide/from16 v1, p30

    iput-wide v1, v0, Ldic;->p:J

    move-wide/from16 v1, p32

    iput-wide v1, v0, Ldic;->q:J

    move-wide/from16 v1, p34

    iput-wide v1, v0, Ldic;->r:J

    move-wide/from16 v1, p36

    iput-wide v1, v0, Ldic;->s:J

    move-wide/from16 v1, p38

    iput-wide v1, v0, Ldic;->t:J

    move-wide/from16 v1, p40

    iput-wide v1, v0, Ldic;->u:J

    move-wide/from16 v1, p42

    iput-wide v1, v0, Ldic;->v:J

    move-wide/from16 v1, p44

    iput-wide v1, v0, Ldic;->w:J

    move-wide/from16 v1, p46

    iput-wide v1, v0, Ldic;->x:J

    move-wide/from16 v1, p48

    iput-wide v1, v0, Ldic;->y:J

    move-wide/from16 v1, p50

    iput-wide v1, v0, Ldic;->z:J

    move-wide/from16 v1, p52

    iput-wide v1, v0, Ldic;->A:J

    move-wide/from16 v1, p54

    iput-wide v1, v0, Ldic;->B:J

    move-wide/from16 v1, p56

    iput-wide v1, v0, Ldic;->C:J

    move-wide/from16 v1, p58

    iput-wide v1, v0, Ldic;->D:J

    move-wide/from16 v1, p60

    iput-wide v1, v0, Ldic;->E:J

    move-wide/from16 v1, p62

    iput-wide v1, v0, Ldic;->F:J

    move-wide/from16 v1, p64

    iput-wide v1, v0, Ldic;->G:J

    move-wide/from16 v1, p66

    iput-wide v1, v0, Ldic;->H:J

    move-wide/from16 v1, p68

    iput-wide v1, v0, Ldic;->I:J

    move-wide/from16 v1, p70

    iput-wide v1, v0, Ldic;->J:J

    move-wide/from16 v1, p72

    iput-wide v1, v0, Ldic;->K:J

    move-wide/from16 v1, p74

    iput-wide v1, v0, Ldic;->L:J

    move-wide/from16 v1, p76

    iput-wide v1, v0, Ldic;->M:J

    move-wide/from16 v1, p78

    iput-wide v1, v0, Ldic;->N:J

    move-wide/from16 v1, p80

    iput-wide v1, v0, Ldic;->O:J

    move-wide/from16 v1, p82

    iput-wide v1, v0, Ldic;->P:J

    move-wide/from16 v1, p84

    iput-wide v1, v0, Ldic;->Q:J

    return-void
.end method


# virtual methods
.method public final a(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    iget-wide p0, p0, Ldic;->g:J

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p0, p0, Ldic;->h:J

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-wide p0, p0, Ldic;->e:J

    goto :goto_0

    :cond_2
    iget-wide p0, p0, Ldic;->f:J

    :goto_0
    return-wide p0
.end method

.method public final b(Z)J
    .locals 0

    if-eqz p1, :cond_0

    iget-wide p0, p0, Ldic;->j:J

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Ldic;->i:J

    :goto_0
    return-wide p0
.end method

.method public final c(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    iget-wide p0, p0, Ldic;->c:J

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p0, p0, Ldic;->d:J

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-wide p0, p0, Ldic;->a:J

    goto :goto_0

    :cond_2
    iget-wide p0, p0, Ldic;->b:J

    :goto_0
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    instance-of v2, p1, Ldic;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-wide v2, p0, Ldic;->a:J

    check-cast p1, Ldic;

    iget-wide v4, p1, Ldic;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Ldic;->b:J

    iget-wide v4, p1, Ldic;->b:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Ldic;->c:J

    iget-wide v4, p1, Ldic;->c:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Ldic;->d:J

    iget-wide v4, p1, Ldic;->d:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Ldic;->e:J

    iget-wide v4, p1, Ldic;->e:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Ldic;->f:J

    iget-wide v4, p1, Ldic;->f:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Ldic;->g:J

    iget-wide v4, p1, Ldic;->g:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Ldic;->h:J

    iget-wide v4, p1, Ldic;->h:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Ldic;->i:J

    iget-wide v4, p1, Ldic;->i:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Ldic;->j:J

    iget-wide v4, p1, Ldic;->j:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-object v2, p0, Ldic;->k:Lcyj;

    iget-object v3, p1, Ldic;->k:Lcyj;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, Ldic;->l:J

    iget-wide v4, p1, Ldic;->l:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-wide v2, p0, Ldic;->m:J

    iget-wide v4, p1, Ldic;->m:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    iget-wide v2, p0, Ldic;->n:J

    iget-wide v4, p1, Ldic;->n:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    :cond_f
    iget-wide v2, p0, Ldic;->o:J

    iget-wide v4, p1, Ldic;->o:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    :cond_10
    iget-wide v2, p0, Ldic;->p:J

    iget-wide v4, p1, Ldic;->p:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    return v1

    :cond_11
    iget-wide v2, p0, Ldic;->q:J

    iget-wide v4, p1, Ldic;->q:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    :cond_12
    iget-wide v2, p0, Ldic;->r:J

    iget-wide v4, p1, Ldic;->r:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_13

    return v1

    :cond_13
    iget-wide v2, p0, Ldic;->s:J

    iget-wide v4, p1, Ldic;->s:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_14

    return v1

    :cond_14
    iget-wide v2, p0, Ldic;->t:J

    iget-wide v4, p1, Ldic;->t:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_15

    return v1

    :cond_15
    iget-wide v2, p0, Ldic;->u:J

    iget-wide v4, p1, Ldic;->u:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    :cond_16
    iget-wide v2, p0, Ldic;->v:J

    iget-wide v4, p1, Ldic;->v:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    iget-wide v2, p0, Ldic;->w:J

    iget-wide v4, p1, Ldic;->w:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    return v1

    :cond_18
    iget-wide v2, p0, Ldic;->x:J

    iget-wide v4, p1, Ldic;->x:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    iget-wide v2, p0, Ldic;->y:J

    iget-wide v4, p1, Ldic;->y:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    :cond_1a
    iget-wide v2, p0, Ldic;->z:J

    iget-wide v4, p1, Ldic;->z:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    return v1

    :cond_1b
    iget-wide v2, p0, Ldic;->A:J

    iget-wide v4, p1, Ldic;->A:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1c

    return v1

    :cond_1c
    iget-wide v2, p0, Ldic;->B:J

    iget-wide v4, p1, Ldic;->B:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1d

    return v1

    :cond_1d
    iget-wide v2, p0, Ldic;->C:J

    iget-wide v4, p1, Ldic;->C:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1e

    return v1

    :cond_1e
    iget-wide v2, p0, Ldic;->D:J

    iget-wide v4, p1, Ldic;->D:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1f

    return v1

    :cond_1f
    iget-wide v2, p0, Ldic;->E:J

    iget-wide v4, p1, Ldic;->E:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_20

    return v1

    :cond_20
    iget-wide v2, p0, Ldic;->F:J

    iget-wide v4, p1, Ldic;->F:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_21

    return v1

    :cond_21
    iget-wide v2, p0, Ldic;->G:J

    iget-wide v4, p1, Ldic;->G:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_22

    return v1

    :cond_22
    iget-wide v2, p0, Ldic;->H:J

    iget-wide v4, p1, Ldic;->H:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_23

    return v1

    :cond_23
    iget-wide v2, p0, Ldic;->I:J

    iget-wide v4, p1, Ldic;->I:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    :cond_24
    iget-wide v2, p0, Ldic;->J:J

    iget-wide v4, p1, Ldic;->J:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    return v1

    :cond_25
    iget-wide v2, p0, Ldic;->K:J

    iget-wide v4, p1, Ldic;->K:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_26

    return v1

    :cond_26
    iget-wide v2, p0, Ldic;->L:J

    iget-wide v4, p1, Ldic;->L:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_27

    return v1

    :cond_27
    iget-wide v2, p0, Ldic;->M:J

    iget-wide v4, p1, Ldic;->M:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    return v1

    :cond_28
    iget-wide v2, p0, Ldic;->N:J

    iget-wide v4, p1, Ldic;->N:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    return v1

    :cond_29
    iget-wide v2, p0, Ldic;->O:J

    iget-wide v4, p1, Ldic;->O:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    return v1

    :cond_2a
    iget-wide v2, p0, Ldic;->P:J

    iget-wide v4, p1, Ldic;->P:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2b

    return v1

    :cond_2b
    iget-wide v2, p0, Ldic;->Q:J

    iget-wide p0, p1, Ldic;->Q:J

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2c

    return v1

    :cond_2c
    return v0

    :cond_2d
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Ldic;->a:J

    invoke-static {v1, v2}, Lggaq;->a(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Ldic;->k:Lcyj;

    iget-wide v3, v0, Ldic;->j:J

    iget-wide v5, v0, Ldic;->i:J

    iget-wide v7, v0, Ldic;->h:J

    iget-wide v9, v0, Ldic;->g:J

    iget-wide v11, v0, Ldic;->f:J

    iget-wide v13, v0, Ldic;->e:J

    move-object v15, v2

    move-wide/from16 v16, v3

    iget-wide v2, v0, Ldic;->d:J

    move-wide/from16 v18, v5

    iget-wide v4, v0, Ldic;->c:J

    move-wide/from16 v20, v7

    iget-wide v6, v0, Ldic;->b:J

    invoke-static {v6, v7}, Lggaq;->a(J)I

    move-result v6

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v13, v14}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v11, v12}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v9, v10}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v20 .. v21}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v18 .. v19}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v16 .. v17}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v15}, Lcyj;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    iget-wide v2, v0, Ldic;->l:J

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Ldic;->m:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->n:J

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Ldic;->o:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->p:J

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Ldic;->q:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->r:J

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Ldic;->s:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->t:J

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Ldic;->u:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->v:J

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Ldic;->w:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->x:J

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Ldic;->y:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->z:J

    invoke-static {v4, v5}, Lggaq;->a(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->A:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->B:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->C:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->D:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->E:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->F:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->G:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->H:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->I:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->J:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->K:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->L:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->M:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->N:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->O:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->P:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Ldic;->Q:J

    invoke-static {v2, v3}, Lggaq;->a(J)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
