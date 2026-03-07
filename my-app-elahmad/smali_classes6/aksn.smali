.class final Laksn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Laksq;

.field private final b:Ljava/lang/String;

.field private final c:Lakra;

.field private final d:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Laksq;Ljava/lang/String;Lakra;Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Laksn;->a:Laksq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laksn;->b:Ljava/lang/String;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Laksn;->d:Ljava/util/Iterator;

    iput-object p3, p0, Laksn;->c:Lakra;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Laksn;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Laksn;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Laksn;->a:Laksq;

    iget-object v2, v0, Laksn;->b:Ljava/lang/String;

    iget-object v3, v0, Laksn;->c:Lakra;

    iget-object v0, v0, Laksn;->d:Ljava/util/Iterator;

    new-instance v4, Lakri;

    invoke-direct {v4}, Lakri;-><init>()V

    new-instance v5, Laksi;

    invoke-direct {v5}, Laksi;-><init>()V

    const-wide/32 v6, 0x900000

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "max_log_events_size_bytes"

    invoke-static {v5, v7, v6}, Laksu;->b(Leqwa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lfwsx;->a:Lfwsx;

    invoke-virtual {v7}, Lfwsx;->b()Lfwsy;

    move-result-object v7

    invoke-interface {v7}, Lfwsy;->a()J

    move-result-wide v7

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lakrg;

    invoke-interface {v3, v5, v6, v9}, Lakra;->f(JLakrg;)Lakqs;

    move-result-object v10

    iget-object v11, v10, Lakqs;->c:Lerfs;

    invoke-virtual {v11}, Lerfs;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_23

    iget-object v11, v10, Lakqs;->b:Lfrxp;

    if-eqz v11, :cond_23

    iget-object v12, v10, Lakqs;->c:Lerfs;

    sget-object v13, Lfrvb;->a:Lfrvb;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnaq;

    sget-object v14, Lfruu;->a:Lfruu;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_0
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lfruu;

    move-object/from16 p0, v0

    const/4 v0, 0x4

    iput v0, v15, Lfruu;->c:I

    iget v0, v15, Lfruu;->b:I

    move-object/from16 v16, v3

    const/4 v3, 0x1

    or-int/2addr v0, v3

    iput v0, v15, Lfruu;->b:I

    iget v0, v11, Lfrxp;->b:I

    and-int/lit16 v0, v0, 0x800

    const/4 v15, 0x5

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v11, Lfrxp;->l:Lfruq;

    if-nez v0, :cond_1

    sget-object v0, Lfruq;->a:Lfruq;

    :cond_1
    invoke-virtual {v0, v15}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    invoke-virtual {v15, v0}, Lfnao;->W(Lfnav;)V

    check-cast v15, Lfnaq;

    move-object/from16 v25, v9

    goto :goto_2

    :cond_2
    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    sget-object v17, Lamtg;->a:Lamtf;

    invoke-static {v0}, Lamth;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    if-ne v0, v3, :cond_3

    move-object/from16 v22, v18

    goto :goto_1

    :cond_3
    move-object/from16 v22, v17

    :goto_1
    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    iget-boolean v3, v11, Lfrxp;->g:Z

    iget v15, v11, Lfrxp;->d:I

    move-object/from16 v25, v9

    iget-object v9, v1, Laksq;->e:Lcom/google/android/chimera/config/ModuleManager;

    invoke-static {v9}, Lamto;->d(Lcom/google/android/chimera/config/ModuleManager;)Lamtn;

    move-result-object v23

    invoke-static {}, Lfwrp;->c()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v9}, Lamtc;->a(Landroid/content/Context;)Lesiv;

    move-result-object v18

    :cond_4
    move-object/from16 v24, v18

    move-object/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v15

    invoke-static/range {v19 .. v24}, Lamtg;->k(Landroid/content/Context;ZILjava/lang/Integer;Lamtn;Lesiv;)Lfruq;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    move-object v15, v3

    check-cast v15, Lfnaq;

    :goto_2
    iget-object v0, v15, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    move-wide/from16 v18, v5

    iget-wide v5, v0, Lfruq;->c:J

    const-wide/16 v20, 0x0

    cmp-long v0, v5, v20

    if-nez v0, :cond_6

    iget-boolean v0, v11, Lfrxp;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v5

    iget-object v0, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_5
    iget-object v0, v15, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    iget v3, v0, Lfruq;->b:I

    const/4 v9, 0x1

    or-int/2addr v3, v9

    iput v3, v0, Lfruq;->b:I

    iput-wide v5, v0, Lfruq;->c:J

    :cond_6
    iget-boolean v0, v11, Lfrxp;->j:Z

    if-eqz v0, :cond_8

    iget-object v0, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_7
    iget-object v0, v15, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    iget v3, v0, Lfruq;->b:I

    const v5, -0x20001

    and-int/2addr v3, v5

    iput v3, v0, Lfruq;->b:I

    sget-object v3, Lfruq;->a:Lfruq;

    iget-object v3, v3, Lfruq;->t:Ljava/lang/String;

    iput-object v3, v0, Lfruq;->t:Ljava/lang/String;

    :cond_8
    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfruq;

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_9
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lfruu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfruu;->d:Lfruq;

    iget v0, v5, Lfruu;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v5, Lfruu;->b:I

    iget-wide v5, v11, Lfrxp;->m:J

    cmp-long v0, v5, v20

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_a
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lfruu;

    iget v3, v0, Lfruu;->b:I

    const/high16 v9, 0x2000000

    or-int/2addr v3, v9

    iput v3, v0, Lfruu;->b:I

    iput-wide v5, v0, Lfruu;->e:J

    :cond_b
    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_c
    iget-object v0, v13, Lfnaq;->b:Lfnav;

    check-cast v0, Lfrvb;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfruu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lfrvb;->e:Lfruu;

    iget v3, v0, Lfrvb;->b:I

    const/4 v5, 0x4

    or-int/2addr v3, v5

    iput v3, v0, Lfrvb;->b:I

    iget v0, v11, Lfrxp;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    iget v0, v11, Lfrxp;->e:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_e

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_d
    iget-object v3, v13, Lfnaq;->b:Lfnav;

    check-cast v3, Lfrvb;

    iget v5, v3, Lfrvb;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Lfrvb;->b:I

    iput v0, v3, Lfrvb;->f:I

    :cond_e
    iget-object v0, v11, Lfrxp;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v11, Lfrxp;->i:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v3, v13, Lfnaq;->b:Lfnav;

    check-cast v3, Lfrvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lfrvb;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lfrvb;->b:I

    iput-object v0, v3, Lfrvb;->g:Ljava/lang/String;

    :cond_10
    iget v0, v11, Lfrxp;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_12

    iget-object v0, v11, Lfrxp;->h:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_11
    iget-object v3, v13, Lfnaq;->b:Lfnav;

    check-cast v3, Lfrvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lfrvb;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Lfrvb;->b:I

    iput-object v0, v3, Lfrvb;->h:Ljava/lang/String;

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakqr;

    iget-object v3, v3, Lakqr;->b:Lfmzd;

    invoke-virtual {v13, v3}, Lfnaq;->r(Lfmzd;)V

    goto :goto_3

    :cond_13
    iget v0, v11, Lfrxp;->k:I

    invoke-static {v0}, Lfrvn;->b(I)Lfrvn;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_14
    iget-object v3, v13, Lfnaq;->b:Lfnav;

    check-cast v3, Lfrvb;

    iget v0, v0, Lfrvn;->f:I

    iput v0, v3, Lfrvb;->k:I

    iget v0, v3, Lfrvb;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v3, Lfrvb;->b:I

    :cond_15
    invoke-static {v2}, Laksa;->d(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_16
    iget-object v3, v13, Lfnaq;->b:Lfnav;

    check-cast v3, Lfrvb;

    const/4 v5, -0x1

    add-int/2addr v0, v5

    iput v0, v3, Lfrvb;->l:I

    iget v0, v3, Lfrvb;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, Lfrvb;->b:I

    sget-object v0, Lfruw;->a:Lfruw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v3}, Laksr;->d(Landroid/content/Context;)Z

    move-result v3

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfruw;

    iget v6, v5, Lfruw;->b:I

    const/4 v9, 0x1

    or-int/2addr v6, v9

    iput v6, v5, Lfruw;->b:I

    iput-boolean v3, v5, Lfruw;->c:Z

    iget-object v3, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v3}, Laksr;->c(Landroid/content/Context;)Z

    move-result v3

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfruw;

    iget v9, v6, Lfruw;->b:I

    const/4 v12, 0x2

    or-int/2addr v9, v12

    iput v9, v6, Lfruw;->b:I

    iput-boolean v3, v6, Lfruw;->d:Z

    iget-boolean v3, v1, Laksq;->f:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfruw;

    iget v6, v5, Lfruw;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lfruw;->b:I

    iput-boolean v3, v5, Lfruw;->f:Z

    iget-object v3, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v3}, Laksr;->b(Landroid/content/Context;)Z

    move-result v3

    const/4 v5, 0x1

    if-eq v5, v3, :cond_1a

    goto :goto_4

    :cond_1a
    const/4 v12, 0x3

    :goto_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfruw;

    const/4 v6, -0x1

    add-int/2addr v12, v6

    iput v12, v3, Lfruw;->e:I

    iget v6, v3, Lfruw;->b:I

    const/4 v9, 0x4

    or-int/2addr v6, v9

    iput v6, v3, Lfruw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfruw;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v13, Lfnaq;->b:Lfnav;

    check-cast v3, Lfrvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfrvb;->m:Lfruw;

    iget v0, v3, Lfrvb;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v3, Lfrvb;->b:I

    iget v0, v11, Lfrxp;->b:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1e

    iget v0, v11, Lfrxp;->n:I

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v13, Lfnaq;->b:Lfnav;

    check-cast v3, Lfrvb;

    iget v6, v3, Lfrvb;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v3, Lfrvb;->b:I

    iput v0, v3, Lfrvb;->n:I

    :cond_1e
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrvb;

    iget-object v3, v4, Lakri;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lakri;->a:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lakri;->c:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v11, -0x1

    add-long/2addr v7, v11

    iget-object v0, v10, Lakqs;->c:Lerfs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    move v9, v6

    move-wide/from16 v10, v20

    :goto_5
    if-ge v9, v3, :cond_1f

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lakqr;

    iget-object v12, v12, Lakqr;->b:Lfmzd;

    invoke-virtual {v12}, Lfmzd;->d()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_1f
    sub-long v9, v18, v10

    cmp-long v0, v9, v20

    if-lez v0, :cond_21

    cmp-long v3, v7, v20

    if-gtz v3, :cond_20

    goto :goto_6

    :cond_20
    move-object/from16 v0, p0

    move-wide v5, v9

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_21
    :goto_6
    iget-object v1, v1, Laksq;->d:Lakor;

    move-object/from16 v9, v25

    iget-object v2, v9, Lakrg;->a:Lfrxp;

    if-gtz v0, :cond_22

    move v3, v6

    goto :goto_7

    :cond_22
    move v3, v5

    :goto_7
    invoke-interface {v1, v2, v3}, Lakor;->f(Lfrxp;I)V

    goto :goto_8

    :cond_23
    move-object/from16 p0, v0

    move-object/from16 v16, v3

    move-wide/from16 v18, v5

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move-wide/from16 v5, v18

    goto/16 :goto_0

    :cond_24
    :goto_8
    return-object v4

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
