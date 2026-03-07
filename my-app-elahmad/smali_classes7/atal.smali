.class public final Latal;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Lakgd;

.field private c:Lakhk;

.field private final d:Lbkmv;

.field private final e:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FdlLogger"

    sget-object v1, Lamks;->bw:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lakfu;

    const-string v1, "SOCIAL_APPINVITE"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lfusy;->g()Z

    move-result v1

    iput-boolean v1, p0, Latal;->a:Z

    invoke-static {}, Lbkmv;->u()Lbkmv;

    move-result-object v1

    iput-object v1, p0, Latal;->d:Lbkmv;

    iput-object v0, p0, Latal;->b:Lakgd;

    invoke-static {}, Lfusy;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lghgj;

    invoke-direct {v0}, Lghgj;-><init>()V

    invoke-static {p1, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object v0

    iput-object v0, p0, Latal;->c:Lakhk;

    :cond_0
    new-instance v0, Ldpzq;

    invoke-direct {v0}, Ldpzq;-><init>()V

    new-instance v1, Lalcy;

    invoke-direct {v1, p1, v0}, Lalcy;-><init>(Landroid/content/Context;Ldpzq;)V

    iput-object v1, p0, Latal;->e:Lalcy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p9

    sget-object v3, Letar;->a:Letar;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v4, :cond_2

    sget-object v4, Letbb;->a:Letbb;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Letbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Letbb;->b:I

    or-int/2addr v8, v6

    iput v8, v7, Letbb;->b:I

    move-object v8, p1

    iput-object v8, v7, Letbb;->c:Ljava/lang/String;

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Letar;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Letbb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Letar;->c:Letbb;

    iget v4, v7, Letar;->b:I

    or-int/2addr v4, v5

    iput v4, v7, Letar;->b:I

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letar;

    add-int/lit8 v7, p2, -0x1

    if-eqz p2, :cond_21

    iput v7, v4, Letar;->d:I

    iget v7, v4, Letar;->b:I

    or-int/2addr v7, v6

    iput v7, v4, Letar;->b:I

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eqz v4, :cond_4

    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_4
    sget-object v4, Letaw;->a:Letaw;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Letaw;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Letaw;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Letaw;->b:I

    move-object/from16 v10, p7

    iput-object v10, v9, Letaw;->c:Ljava/lang/String;

    :cond_6
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Letaw;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Letaw;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Letaw;->b:I

    move-object/from16 v10, p8

    iput-object v10, v9, Letaw;->g:Ljava/lang/String;

    :cond_8
    if-eqz v1, :cond_a

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Letaw;

    iget v10, v9, Letaw;->b:I

    or-int/2addr v10, v6

    iput v10, v9, Letaw;->b:I

    iput-object v1, v9, Letaw;->d:Ljava/lang/String;

    :cond_a
    if-eqz p6, :cond_f

    add-int/lit8 v1, p6, -0x1

    if-eq v1, v5, :cond_d

    if-eq v1, v6, :cond_c

    if-eq v1, v7, :cond_b

    if-eq v1, v8, :cond_b

    move v1, v5

    goto :goto_0

    :cond_b
    move v1, v6

    goto :goto_0

    :cond_c
    move v1, v7

    goto :goto_0

    :cond_d
    move v1, v8

    :goto_0
    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Letaw;

    add-int/lit8 v1, v1, -0x1

    iput v1, v9, Letaw;->e:I

    iget v1, v9, Letaw;->b:I

    or-int/2addr v1, v8

    iput v1, v9, Letaw;->b:I

    :cond_f
    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_11

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Letaw;

    iget v10, v9, Letaw;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Letaw;->b:I

    iput-object v1, v9, Letaw;->f:Ljava/lang/String;

    :cond_11
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letaw;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Letar;->e:Letaw;

    iget v1, v4, Letar;->b:I

    or-int/2addr v1, v8

    iput v1, v4, Letar;->b:I

    :cond_13
    if-eqz p4, :cond_14

    goto :goto_1

    :cond_14
    if-eqz p3, :cond_15

    move v7, v8

    goto :goto_1

    :cond_15
    move v7, v6

    :goto_1
    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Letar;

    add-int/lit8 v7, v7, -0x1

    iput v7, v1, Letar;->f:I

    iget v4, v1, Letar;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Letar;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letar;

    iget-boolean v3, v0, Latal;->a:Z

    if-eqz v3, :cond_20

    if-nez v1, :cond_17

    goto/16 :goto_3

    :cond_17
    sget-object v3, Letao;->a:Letao;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v7, v4

    check-cast v7, Letao;

    const/16 v8, 0xb

    iput v8, v7, Letao;->d:I

    iget v9, v7, Letao;->b:I

    or-int/2addr v6, v9

    iput v6, v7, Letao;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_19
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Letao;

    iput-object v1, v6, Letao;->o:Letar;

    iget v1, v6, Letao;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v6, Letao;->b:I

    if-eqz v2, :cond_1b

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Letao;

    iget v4, v1, Letao;->b:I

    or-int/2addr v4, v5

    iput v4, v1, Letao;->b:I

    iput-object v2, v1, Letao;->c:Ljava/lang/String;

    :cond_1b
    invoke-static {}, Lfusz;->i()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Latal;->d:Lbkmv;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letao;

    invoke-virtual {v0, v1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lbjxc;->a()V

    return-void

    :cond_1c
    invoke-static {}, Lfusy;->j()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Lfusy;->i()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Latal;->c:Lakhk;

    if-nez v1, :cond_1d

    goto :goto_2

    :cond_1d
    iget-object v1, v0, Latal;->e:Lalcy;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    sget-object v3, Lfusy;->a:Lfusy;

    invoke-virtual {v3}, Lfusy;->b()Lfutd;

    move-result-object v3

    invoke-interface {v3}, Lfutd;->b()J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Latal;->c:Lakhk;

    iget-object v0, v0, Latal;->b:Lakgd;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "SOCIAL_APPINVITE"

    move-object p0, v1

    move-object p1, v7

    move-object p2, v2

    move-object p3, v5

    move-object p4, v6

    move/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v0

    invoke-virtual/range {p0 .. p7}, Lalcy;->co(Ljava/lang/String;Lfncn;Ljava/lang/String;[IILakhk;Lakgd;)Ldmgz;

    return-void

    :cond_1e
    :goto_2
    invoke-static {}, Lfusy;->i()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Latal;->c:Lakhk;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Latal;->b:Lakgd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    iget-object v0, v0, Latal;->c:Lakhk;

    invoke-virtual {v1, v2, v0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object v0

    invoke-virtual {v0, v8}, Lakfw;->l(I)V

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    return-void

    :cond_1f
    iget-object v0, v0, Latal;->b:Lakgd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-virtual {v0, v1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object v0

    invoke-virtual {v0, v8}, Lakfw;->l(I)V

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    :cond_20
    :goto_3
    return-void

    :cond_21
    const/4 v0, 0x0

    throw v0
.end method
