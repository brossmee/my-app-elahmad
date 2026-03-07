.class public final Louw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lovo;Lpgu;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lovm;->a:Lfmdy;

    invoke-virtual {v1}, Lfmdy;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x98

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, v0, Lovm;->a:Lfmdy;

    iget v2, v2, Lfmdy;->z:I

    const-string v5, "[InterestRecordAppender] Unexpected fence type : %s"

    invoke-interface {v1, v5, v2}, Lertf;->z(Ljava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_1
    sget-object v5, Lfmeb;->ah:Lfmeb;

    invoke-static {}, Loxe;->e()Loxe;

    move-result-object v6

    new-instance v7, Loxf;

    sget-object v1, Lfmes;->a:Lfmes;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfmes;

    const/16 v8, 0x9

    iput v8, v4, Lfmes;->c:I

    iget v8, v4, Lfmes;->b:I

    or-int/2addr v8, v3

    iput v8, v4, Lfmes;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmes;

    iget v4, v2, Lfmes;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v2, Lfmes;->b:I

    const/16 v4, 0x40

    iput v4, v2, Lfmes;->j:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmes;

    invoke-direct {v7, v1}, Loxf;-><init>(Lfmes;)V

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v9}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lovo;->p()Lovn;

    move-result-object v1

    invoke-virtual {v1}, Lovn;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmdl;

    sget-object v6, Lfmeb;->B:Lfmeb;

    invoke-static {}, Loxe;->e()Loxe;

    move-result-object v7

    iget-object v5, v4, Lfmdl;->c:Ljava/lang/String;

    iget-object v8, v4, Lfmdl;->d:Ljava/lang/String;

    iget-object v4, v4, Lfmdl;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    new-instance v9, Loxf;

    sget-object v10, Lfmes;->a:Lfmes;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfmes;

    iput v2, v11, Lfmes;->c:I

    iget v12, v11, Lfmes;->b:I

    or-int/2addr v12, v3

    iput v12, v11, Lfmes;->b:I

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfmes;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfmes;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lfmes;->b:I

    iput-object v5, v11, Lfmes;->f:Ljava/lang/String;

    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Lfmes;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v5, Lfmes;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v5, Lfmes;->b:I

    iput-object v8, v5, Lfmes;->g:Ljava/lang/String;

    :cond_6
    if-eqz v4, :cond_8

    array-length v5, v4

    if-lez v5, :cond_8

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Lfmes;

    iget v8, v5, Lfmes;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v5, Lfmes;->b:I

    iput-object v4, v5, Lfmes;->h:Lfmzd;

    :cond_8
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmes;

    invoke-direct {v9, v4}, Loxf;-><init>(Lfmes;)V

    move-object/from16 v5, p1

    move-object v8, v9

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-static/range {v5 .. v10}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lovo;->s()Lovz;

    move-result-object v1

    iget v1, v1, Lovm;->b:I

    if-eq v1, v2, :cond_a

    const/4 v2, 0x5

    if-eq v1, v2, :cond_9

    sget-object v5, Lfmeb;->s:Lfmeb;

    invoke-static {}, Loxe;->d()Loxe;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v9}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    goto/16 :goto_5

    :cond_9
    sget-object v9, Lfmeb;->s:Lfmeb;

    invoke-static {}, Loxe;->d()Loxe;

    move-result-object v10

    invoke-static {}, Lfwxd;->u()J

    move-result-wide v1

    invoke-static {}, Lfwxd;->s()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v1, v2, v4}, Loxf;->f(JI)Loxf;

    move-result-object v11

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static/range {v8 .. v13}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    goto/16 :goto_3

    :cond_a
    sget-object v13, Lfmeb;->s:Lfmeb;

    invoke-static {}, Loxe;->d()Loxe;

    move-result-object v14

    new-instance v15, Loxf;

    sget-object v1, Lfmes;->a:Lfmes;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmes;

    const/4 v4, 0x7

    iput v4, v2, Lfmes;->c:I

    iget v4, v2, Lfmes;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lfmes;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmes;

    invoke-direct {v15, v1}, Loxf;-><init>(Lfmes;)V

    move-object/from16 v12, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    invoke-static/range {v12 .. v17}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    sget-object v5, Lfmeb;->h:Lfmeb;

    invoke-static {}, Loxe;->d()Loxe;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v9}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    sget-object v9, Lfmeb;->b:Lfmeb;

    invoke-static {}, Loxe;->d()Loxe;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static/range {v8 .. v13}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    goto :goto_4

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lovm;->m()[I

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_c

    aget v5, v1, v4

    invoke-static {v5}, Lansa;->a(I)Lfmeb;

    move-result-object v7

    invoke-static {}, Loxe;->e()Loxe;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static/range {v6 .. v11}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lovo;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovo;

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static {v2, v4, v8, v9}, Louw;->a(Lovo;Lpgu;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    goto :goto_2

    :cond_c
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    move-object/from16 v8, p2

    move-object/from16 v9, p3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lovo;->z()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Lfwxd;->q()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-lez v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Lovo;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_e

    sget-object v5, Lfmeb;->b:Lfmeb;

    invoke-static {}, Loxe;->d()Loxe;

    move-result-object v6

    const/16 v0, 0x66

    invoke-static {v1, v2, v0}, Loxf;->f(JI)Loxf;

    move-result-object v7

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v9}, Louw;->b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    :cond_f
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method private static b(Lpgu;Lfmeb;Loxe;Loxf;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 2

    new-instance v0, Lowu;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2, p5}, Lowu;-><init>(Ljava/lang/String;Lfmeb;Loxe;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    invoke-static {}, Lowm;->c()Lowm;

    move-result-object p2

    invoke-virtual {v0, p2}, Lowu;->c(Lowm;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p4, p2}, Lowu;->b(Losd;Lanuw;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Lowu;->d(Loxf;)V

    :cond_0
    iget p2, p1, Lfmeb;->fi:I

    invoke-virtual {v0}, Lowu;->a()Loww;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lpgu;->a(ILjava/lang/Object;)I

    iget p0, p1, Lfmeb;->fi:I

    return-void
.end method
