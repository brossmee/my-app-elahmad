.class final Loul;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loul;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 20

    const-string v1, "ContextManagerUtil"

    move-object/from16 v2, p1

    check-cast v2, Louk;

    invoke-virtual {v2}, Louk;->f()V

    move-object/from16 v0, p0

    iget-object v0, v0, Loul;->a:Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_15

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lour;

    invoke-virtual {v5}, Lour;->a()Ljava/util/Collection;

    move-result-object v0

    const-string v6, "[FenceManager] Could not find package: %s"

    const/4 v7, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lour;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lour;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lanwt;

    iget-object v9, v2, Louk;->a:Landroid/content/Context;

    iget-object v10, v8, Lanwt;->d:Ljava/lang/String;

    invoke-static {v9, v10}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v14

    iget-boolean v9, v8, Lanwt;->j:Z

    if-eqz v9, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    move/from16 v18, v9

    goto :goto_2

    :cond_2
    move/from16 v18, v7

    :goto_2
    if-ne v14, v7, :cond_3

    sget-object v9, Lots;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    iget-object v8, v8, Lanwt;->d:Ljava/lang/String;

    new-instance v10, Lezgd;

    sget-object v11, Lezgc;->a:Lezgc;

    invoke-direct {v10, v11, v8}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const/16 v8, 0x74

    invoke-static {v9, v6, v10, v8}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v12, v8, Lanwt;->e:Ljava/lang/String;

    iget-object v13, v8, Lanwt;->d:Ljava/lang/String;

    iget-object v15, v8, Lanwt;->f:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, -0x1

    move-object v11, v9

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;III)V

    invoke-static {v9}, Louk;->n(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-wide v10, v8, Lanwt;->i:J

    goto :goto_3

    :cond_4
    const-wide/16 v10, 0x0

    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v8, Lanwt;->g:Ljava/lang/String;

    new-instance v14, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    iget-object v15, v8, Lanwt;->h:Lfmdz;

    if-nez v15, :cond_5

    sget-object v15, Lfmdz;->b:Lfmdz;

    :cond_5
    invoke-direct {v14, v15}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    iget-object v15, v5, Lour;->a:Landroid/app/PendingIntent;

    invoke-static {v13}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v13, v10, v11, v14, v15}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a(Ljava/lang/String;JLcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;Landroid/app/PendingIntent;)Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v10, v12}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    iget-object v11, v9, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    new-instance v12, Lotp;

    new-instance v13, Louj;

    invoke-direct {v13, v11}, Louj;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v13, v9, v10}, Lotp;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    iget-object v9, v2, Louk;->a:Landroid/content/Context;

    iget-object v8, v8, Lanwt;->d:Ljava/lang/String;

    const-string v10, "UpdateFenceRegistration"

    invoke-static {v10, v9, v8}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object v8

    invoke-virtual {v12, v8}, Losy;->k(Lorz;)V

    goto/16 :goto_1

    :cond_6
    iget-object v8, v5, Lour;->d:Lanwu;

    if-eqz v8, :cond_1

    iget-object v0, v2, Louk;->a:Landroid/content/Context;

    iget-object v9, v8, Lanwu;->d:Ljava/lang/String;

    invoke-static {v0, v9}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    iget-boolean v0, v8, Lanwu;->h:Z

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    move/from16 v17, v0

    goto :goto_4

    :cond_7
    move/from16 v17, v7

    :goto_4
    if-ne v13, v7, :cond_8

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v4, 0x73

    invoke-interface {v0, v4}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v4, v8, Lanwu;->d:Ljava/lang/String;

    invoke-interface {v0, v6, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    new-instance v6, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v11, v8, Lanwu;->e:Ljava/lang/String;

    iget-object v12, v8, Lanwu;->d:Ljava/lang/String;

    iget-object v14, v8, Lanwu;->f:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, -0x1

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;III)V

    iget-object v0, v8, Lanwu;->g:Lansf;

    if-nez v0, :cond_9

    sget-object v0, Lansf;->a:Lansf;

    :cond_9
    move-object v9, v0

    if-nez v9, :cond_a

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_a
    :try_start_0
    new-instance v10, Lansd;

    invoke-direct {v10}, Lansd;-><init>()V

    iget-object v0, v9, Lansf;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lanse;

    iget v13, v12, Lanse;->d:I

    iget v0, v12, Lanse;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    iget-object v0, v12, Lanse;->e:Lansk;

    if-nez v0, :cond_b

    sget-object v0, Lansk;->a:Lansk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_b
    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    :try_start_1
    new-instance v14, Lanti;

    invoke-direct {v14}, Lanti;-><init>()V

    iget-object v15, v0, Lansk;->b:Lfnbo;

    invoke-interface {v15}, Lfnbo;->size()I

    move-result v15

    if-eqz v15, :cond_d

    iget-object v15, v0, Lansk;->b:Lfnbo;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lansj;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v8

    :try_start_2
    iget-wide v7, v4, Lansj;->c:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v17, v3

    :try_start_3
    iget-wide v3, v4, Lansj;->d:J

    invoke-virtual {v14, v7, v8, v3, v4}, Lanti;->c(JJ)V

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    const/4 v7, -0x1

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_8

    :cond_d
    move-object/from16 v17, v3

    move-object/from16 v16, v8

    iget-object v3, v0, Lansk;->c:Lfnbf;

    invoke-interface {v3}, Lfnbf;->size()I

    move-result v3

    if-eqz v3, :cond_e

    iget-object v0, v0, Lansk;->c:Lfnbf;

    invoke-static {v0}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v14, v0}, Lanti;->e([I)V

    :cond_e
    invoke-virtual {v14}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v4, v0

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    :goto_8
    :try_start_4
    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "[%s] Could not create TimeFilterImpl from proto."

    const/16 v7, 0x18b

    invoke-static {v3, v4, v1, v7, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    goto :goto_a

    :cond_f
    :goto_9
    move-object/from16 v17, v3

    move-object/from16 v16, v8

    :goto_a
    const/4 v4, 0x0

    :goto_b
    iget v0, v12, Lanse;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    iget-object v0, v12, Lanse;->f:Lansh;

    if-nez v0, :cond_10

    sget-object v0, Lansh;->a:Lansh;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_10
    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    :try_start_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lansh;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lansg;

    iget-object v8, v7, Lansg;->b:Lfnbo;

    const/4 v12, 0x0

    new-array v14, v12, [Ljava/lang/String;

    invoke-interface {v8, v14}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    iget-object v14, v7, Lansg;->c:Lfnbo;

    new-array v15, v12, [Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    iget-object v7, v7, Lansg;->d:Lfnbo;

    new-array v12, v12, [Ljava/lang/String;

    invoke-interface {v7, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;

    invoke-direct {v12, v8, v14, v7}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    new-instance v0, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    invoke-direct {v0, v3}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;-><init>(Ljava/util/ArrayList;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    :try_start_6
    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v7, "[%s] Could not convert ContextDataFilterProto.KeyFilter proto."

    const/16 v8, 0x18a

    invoke-static {v3, v7, v1, v8, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_13
    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-nez v4, :cond_14

    invoke-virtual {v10, v13}, Lansd;->b(I)V

    :goto_f
    move-object/from16 v8, v16

    move-object/from16 v3, v17

    const/4 v7, -0x1

    goto/16 :goto_6

    :cond_14
    if-nez v0, :cond_15

    invoke-virtual {v10, v13, v4}, Lansd;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    goto :goto_f

    :cond_15
    iget-object v3, v10, Lansd;->a:Ljava/util/HashSet;

    if-nez v3, :cond_16

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v10, Lansd;->a:Ljava/util/HashSet;

    :cond_16
    iget-object v3, v10, Lansd;->a:Ljava/util/HashSet;

    new-instance v7, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v13, v4, v0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;-><init>(IILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v7, v8

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    goto/16 :goto_6

    :cond_17
    move-object/from16 v17, v3

    move-object/from16 v16, v8

    iget-object v0, v9, Lansf;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, Lansd;->b:Ljava/util/HashSet;

    if-nez v4, :cond_18

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v10, Lansd;->b:Ljava/util/HashSet;

    :cond_18
    iget-object v4, v10, Lansd;->b:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    iget-object v0, v9, Lansf;->e:Lansi;

    if-nez v0, :cond_1a

    sget-object v0, Lansi;->a:Lansi;

    :cond_1a
    iget v0, v0, Lansi;->d:I

    if-lez v0, :cond_1c

    iget-object v0, v9, Lansf;->e:Lansi;

    if-nez v0, :cond_1b

    sget-object v0, Lansi;->a:Lansi;

    :cond_1b
    iget v0, v0, Lansi;->d:I

    invoke-virtual {v10, v0}, Lansd;->d(I)V

    :cond_1c
    iget-object v0, v9, Lansf;->e:Lansi;

    if-nez v0, :cond_1d

    sget-object v0, Lansi;->a:Lansi;

    :cond_1d
    iget-object v0, v0, Lansi;->e:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v9, Lansf;->e:Lansi;

    if-nez v0, :cond_1e

    sget-object v0, Lansi;->a:Lansi;

    :cond_1e
    iget-object v0, v0, Lansi;->e:Lfnbf;

    invoke-static {v0}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v10, v0}, Lansd;->e([I)V

    :cond_1f
    invoke-virtual {v10}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    :goto_11
    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "[%s] Could not create ContextDataFilterImpl from proto."

    const/16 v7, 0x189

    invoke-static {v3, v4, v1, v7, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    goto/16 :goto_5

    :goto_12
    if-nez v0, :cond_22

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v3, 0x72

    invoke-interface {v0, v3}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    move-object/from16 v3, v16

    iget v4, v3, Lanwu;->b:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_20

    iget-object v4, v3, Lanwu;->g:Lansf;

    if-nez v4, :cond_21

    sget-object v4, Lansf;->a:Lansf;

    goto :goto_13

    :cond_20
    const/4 v4, 0x0

    :cond_21
    :goto_13
    const-string v3, "[FenceManager] Could not create ContextFilterImpl from proto: %s"

    invoke-interface {v0, v3, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    move-object/from16 v3, v16

    new-instance v4, Lotl;

    new-instance v7, Louj;

    const-string v8, "RegisterContextListenerOperation"

    invoke-direct {v7, v8}, Louj;-><init>(Ljava/lang/String;)V

    new-instance v8, Lose;

    iget-object v10, v3, Lanwu;->e:Ljava/lang/String;

    iget-object v5, v5, Lour;->a:Landroid/app/PendingIntent;

    new-instance v15, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    const/16 v16, -0x1

    const/16 v18, 0x0

    const-string v11, "com.google.android.gms"

    const/4 v12, 0x0

    const-string v13, "ContextListenerConsumer"

    const/4 v14, 0x0

    move-object v9, v15

    move-object/from16 v19, v15

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;III)V

    move-object/from16 v9, v19

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v5, v0}, Lose;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lanvp;Landroid/app/PendingIntent;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    invoke-direct {v4, v7, v6, v8}, Lotl;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lose;)V

    iget-object v0, v2, Louk;->a:Landroid/content/Context;

    iget-object v3, v3, Lanwu;->d:Ljava/lang/String;

    const-string v5, "RegisterContextListener"

    invoke-static {v5, v0, v3}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object v0

    invoke-virtual {v4, v0}, Losy;->k(Lorz;)V

    :goto_14
    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_23
    iget-object v0, v2, Louk;->b:Loum;

    invoke-virtual {v0}, Loum;->i()V

    iget-object v0, v2, Louk;->c:Lote;

    new-instance v1, Lorz;

    const-string v2, "Fence scheduler operation."

    const-string v3, "com.google.android.gms"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1}, Losy;->k(Lorz;)V

    :cond_24
    :goto_15
    return-void
.end method
