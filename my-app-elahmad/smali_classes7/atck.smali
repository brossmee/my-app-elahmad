.class Latck;
.super Leqts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lateq;

    sget-object v1, Latdl;->a:Latdl;

    sget-object v2, Latdh;->a:Latdh;

    iget v3, v0, Lateq;->b:I

    and-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v3, Latcs;->a:Leqts;

    invoke-virtual {v3}, Leqts;->jH()Leqts;

    move-result-object v3

    iget-object v5, v0, Lateq;->g:Lfndp;

    if-nez v5, :cond_0

    sget-object v5, Lfndp;->a:Lfndp;

    :cond_0
    invoke-virtual {v3, v5}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    move-object v6, v3

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    iget v3, v0, Lateq;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lateq;->h:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iget v5, v0, Lateq;->c:I

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-ne v5, v7, :cond_4

    invoke-static {v7}, Latep;->a(I)I

    move-result v5

    if-ne v5, v8, :cond_4

    sget-object v1, Latcs;->b:Leqts;

    invoke-virtual {v1}, Leqts;->jH()Leqts;

    move-result-object v1

    iget v5, v0, Lateq;->c:I

    if-ne v5, v7, :cond_3

    iget-object v5, v0, Lateq;->d:Ljava/lang/Object;

    check-cast v5, Lfpyk;

    goto :goto_2

    :cond_3
    sget-object v5, Lfpyk;->a:Lfpyk;

    :goto_2
    invoke-virtual {v1, v5}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Latdq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Latdk;

    invoke-direct {v5, v1}, Latdk;-><init>(Latdq;)V

    move-object v1, v5

    :cond_4
    iget v5, v0, Lateq;->c:I

    if-ne v5, v8, :cond_5

    invoke-static {v8}, Latep;->a(I)I

    move-result v5

    const/4 v7, 0x5

    if-ne v5, v7, :cond_5

    iget-object v1, v0, Lateq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Latdm;

    invoke-direct {v5, v1}, Latdm;-><init>(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_3

    :cond_5
    move-object v8, v1

    :goto_3
    iget v1, v0, Lateq;->b:I

    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_6

    iget-object v5, v0, Lateq;->i:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_7

    iget-object v7, v0, Lateq;->j:Ljava/lang/String;

    move-object v10, v7

    goto :goto_5

    :cond_7
    move-object v10, v4

    :goto_5
    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    sget-object v1, Latcs;->e:Leqts;

    invoke-virtual {v1}, Leqts;->jH()Leqts;

    move-result-object v1

    iget-object v7, v0, Lateq;->k:Latek;

    if-nez v7, :cond_8

    sget-object v7, Latek;->a:Latek;

    :cond_8
    invoke-virtual {v1, v7}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Latdp;

    move-object v11, v1

    goto :goto_6

    :cond_9
    move-object v11, v4

    :goto_6
    iget v1, v0, Lateq;->b:I

    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_a

    iget-object v7, v0, Lateq;->l:Ljava/lang/String;

    move-object v12, v7

    goto :goto_7

    :cond_a
    move-object v12, v4

    :goto_7
    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    iget-object v1, v0, Lateq;->m:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v1, v4

    :goto_8
    iget v7, v0, Lateq;->e:I

    const/16 v9, 0xa

    const/16 v13, 0x9

    if-ne v7, v13, :cond_e

    invoke-static {v13}, Lateo;->a(I)I

    move-result v7

    if-ne v7, v9, :cond_e

    sget-object v2, Latcs;->c:Leqts;

    invoke-virtual {v2}, Leqts;->jH()Leqts;

    move-result-object v2

    iget v7, v0, Lateq;->e:I

    if-ne v7, v13, :cond_c

    iget-object v7, v0, Lateq;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Laten;->b(I)Laten;

    move-result-object v7

    if-nez v7, :cond_d

    sget-object v7, Laten;->o:Laten;

    goto :goto_9

    :cond_c
    sget-object v7, Laten;->a:Laten;

    :cond_d
    :goto_9
    invoke-virtual {v2, v7}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Latdx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Latdg;

    invoke-direct {v7, v2}, Latdg;-><init>(Latdx;)V

    move-object v2, v7

    :cond_e
    iget v7, v0, Lateq;->e:I

    if-ne v7, v9, :cond_f

    invoke-static {v9}, Lateo;->a(I)I

    move-result v7

    const/16 v9, 0xb

    if-ne v7, v9, :cond_f

    iget-object v2, v0, Lateq;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Latdi;

    invoke-direct {v7, v2}, Latdi;-><init>(Ljava/lang/String;)V

    move-object v14, v7

    goto :goto_a

    :cond_f
    move-object v14, v2

    :goto_a
    iget v2, v0, Lateq;->b:I

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_10

    iget-object v7, v0, Lateq;->n:Ljava/lang/String;

    move-object v15, v7

    goto :goto_b

    :cond_10
    move-object v15, v4

    :goto_b
    and-int/lit16 v7, v2, 0x100

    if-eqz v7, :cond_11

    iget-object v7, v0, Lateq;->o:Ljava/lang/String;

    move-object/from16 v16, v7

    goto :goto_c

    :cond_11
    move-object/from16 v16, v4

    :goto_c
    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_12

    iget-object v7, v0, Lateq;->p:Ljava/lang/String;

    move-object/from16 v17, v7

    goto :goto_d

    :cond_12
    move-object/from16 v17, v4

    :goto_d
    and-int/lit16 v7, v2, 0x400

    if-eqz v7, :cond_13

    iget-object v7, v0, Lateq;->q:Ljava/lang/String;

    move-object/from16 v18, v7

    goto :goto_e

    :cond_13
    move-object/from16 v18, v4

    :goto_e
    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_15

    sget-object v2, Latcs;->d:Leqts;

    invoke-virtual {v2}, Leqts;->jH()Leqts;

    move-result-object v2

    iget-object v7, v0, Lateq;->r:Lateu;

    if-nez v7, :cond_14

    sget-object v7, Lateu;->a:Lateu;

    :cond_14
    invoke-virtual {v2, v7}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lateg;

    move-object/from16 v19, v2

    goto :goto_f

    :cond_15
    move-object/from16 v19, v4

    :goto_f
    iget v2, v0, Lateq;->b:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_17

    sget-object v2, Latcs;->f:Leqts;

    invoke-virtual {v2}, Leqts;->jH()Leqts;

    move-result-object v2

    iget-object v7, v0, Lateq;->s:Lates;

    if-nez v7, :cond_16

    sget-object v7, Lates;->a:Lates;

    :cond_16
    invoke-virtual {v2, v7}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Latee;

    move-object/from16 v20, v2

    goto :goto_10

    :cond_17
    move-object/from16 v20, v4

    :goto_10
    iget v2, v0, Lateq;->b:I

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_18

    iget-object v7, v0, Lateq;->t:Ljava/lang/String;

    move-object/from16 v21, v7

    goto :goto_11

    :cond_18
    move-object/from16 v21, v4

    :goto_11
    and-int/lit16 v7, v2, 0x4000

    if-eqz v7, :cond_19

    iget-object v7, v0, Lateq;->u:Ljava/lang/String;

    move-object/from16 v22, v7

    goto :goto_12

    :cond_19
    move-object/from16 v22, v4

    :goto_12
    const v7, 0x8000

    and-int/2addr v2, v7

    if-eqz v2, :cond_1a

    iget-object v4, v0, Lateq;->v:Ljava/lang/String;

    :cond_1a
    invoke-static {v3}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v18 .. v18}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v21 .. v21}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v22 .. v22}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v4}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v0, Latec;

    move-object v5, v0

    invoke-direct/range {v5 .. v23}, Latec;-><init>(Ljava/lang/Long;Ljava/lang/String;Lateb;Ljava/lang/String;Ljava/lang/String;Latdp;Ljava/lang/String;Ljava/lang/String;Latdz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lateg;Latee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Latec;

    sget-object p0, Lateq;->a:Lateq;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Latec;->c:Lateb;

    invoke-virtual {v0}, Lateb;->b()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Latec;->c:Lateb;

    sget-object v3, Latcs;->b:Leqts;

    invoke-virtual {v0}, Lateb;->a()Latdq;

    move-result-object v0

    invoke-virtual {v3, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpyk;

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lateq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lateq;->d:Ljava/lang/Object;

    iput v1, v3, Lateq;->c:I

    :cond_1
    iget-object v0, p1, Latec;->c:Lateb;

    invoke-virtual {v0}, Lateb;->b()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Latec;->c:Lateb;

    invoke-virtual {v0}, Lateb;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Lateq;

    iput v3, v4, Lateq;->c:I

    iput-object v0, v4, Lateq;->d:Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, Latec;->i:Latdz;

    invoke-virtual {v0}, Latdz;->b()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p1, Latec;->i:Latdz;

    sget-object v4, Latcs;->c:Leqts;

    invoke-virtual {v0}, Latdz;->a()Latdx;

    move-result-object v0

    invoke-virtual {v4, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laten;

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Lateq;

    invoke-virtual {v0}, Laten;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lateq;->f:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v4, Lateq;->e:I

    :cond_5
    iget-object v0, p1, Latec;->i:Latdz;

    invoke-virtual {v0}, Latdz;->b()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Latec;->i:Latdz;

    invoke-virtual {v0}, Latdz;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    const/16 v4, 0xa

    iput v4, v1, Lateq;->e:I

    iput-object v0, v1, Lateq;->f:Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, Latec;->a:Ljava/lang/Long;

    if-eqz v0, :cond_9

    sget-object v1, Latcs;->a:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfndp;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lateq;->g:Lfndp;

    iget v0, v1, Lateq;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lateq;->b:I

    :cond_9
    iget-object v0, p1, Latec;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v4, v1, Lateq;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->h:Ljava/lang/String;

    :cond_b
    iget-object v0, p1, Latec;->d:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_c
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->i:Ljava/lang/String;

    :cond_d
    iget-object v0, p1, Latec;->e:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->j:Ljava/lang/String;

    :cond_f
    iget-object v0, p1, Latec;->f:Latdp;

    if-eqz v0, :cond_11

    sget-object v1, Latcs;->e:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latek;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lateq;->k:Latek;

    iget v0, v1, Lateq;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lateq;->b:I

    :cond_11
    iget-object v0, p1, Latec;->g:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_12
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->l:Ljava/lang/String;

    :cond_13
    iget-object v0, p1, Latec;->h:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_14
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->m:Ljava/lang/String;

    :cond_15
    iget-object v0, p1, Latec;->j:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_16
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->n:Ljava/lang/String;

    :cond_17
    iget-object v0, p1, Latec;->k:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_18
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->o:Ljava/lang/String;

    :cond_19
    iget-object v0, p1, Latec;->l:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1a
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->p:Ljava/lang/String;

    :cond_1b
    iget-object v0, p1, Latec;->m:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1c
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->q:Ljava/lang/String;

    :cond_1d
    iget-object v0, p1, Latec;->n:Lateg;

    if-eqz v0, :cond_1f

    sget-object v1, Latcs;->d:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lateu;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1e
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lateq;->r:Lateu;

    iget v0, v1, Lateq;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lateq;->b:I

    :cond_1f
    iget-object v0, p1, Latec;->o:Latee;

    if-eqz v0, :cond_21

    sget-object v1, Latcs;->f:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lates;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_20
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lateq;->s:Lates;

    iget v0, v1, Lateq;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lateq;->b:I

    :cond_21
    iget-object v0, p1, Latec;->p:Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_22
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->t:Ljava/lang/String;

    :cond_23
    iget-object v0, p1, Latec;->q:Ljava/lang/String;

    if-eqz v0, :cond_25

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_24
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateq;

    iget v2, v1, Lateq;->b:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Lateq;->b:I

    iput-object v0, v1, Lateq;->u:Ljava/lang/String;

    :cond_25
    iget-object p1, p1, Latec;->r:Ljava/lang/String;

    if-eqz p1, :cond_27

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_26
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lateq;

    iget v1, v0, Lateq;->b:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v0, Lateq;->b:I

    iput-object p1, v0, Lateq;->v:Ljava/lang/String;

    :cond_27
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lateq;

    return-object p0
.end method
