.class public final Laqkv;
.super Laqir;


# instance fields
.field private final a:Laohs;

.field private final b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;


# direct methods
.method public constructor <init>(Laohs;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 1

    const-string v0, "runPasswordCheckupAndGetResult"

    invoke-direct {p0, v0}, Laqir;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laqkv;->a:Laohs;

    iput-object p2, p0, Laqkv;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Laqkv;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    new-instance v3, Landroid/accounts/Account;

    iget-object v2, v2, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object v2, v2, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a:Ljava/lang/String;

    const-string v4, "com.google"

    invoke-direct {v3, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, Laqlt;->a(Landroid/accounts/Account;Landroid/content/Context;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static/range {p1 .. p1}, Laqka;->b(Landroid/content/Context;)Laoci;

    move-result-object v4

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lfass;->c:Lfass;

    check-cast v2, Landroid/accounts/Account;

    invoke-static {v3, v2, v1, v4, v5}, Laqka;->d(Landroid/accounts/Account;Landroid/accounts/Account;Landroid/content/Context;Laoci;Lfass;)Laqip;

    move-result-object v1

    iget-object v2, v1, Laqip;->f:Laqjc;

    invoke-virtual {v2}, Laqjc;->a()Ldmgz;

    move-result-object v2

    new-instance v3, Laqih;

    invoke-direct {v3, v1}, Laqih;-><init>(Laqip;)V

    invoke-virtual {v2, v3}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqjy;

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    iget-object v3, v1, Laqjy;->b:Lerfs;

    move-object v5, v3

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laqib;

    iget-object v10, v9, Laqib;->b:Lerfs;

    iget-object v9, v9, Laqib;->a:Lfaqs;

    sget-object v11, Lfaqz;->a:Lfaqz;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfaqy;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v13, v12, :cond_1b

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Laqkr;

    iget-object v15, v6, Laqkr;->a:Lerfs;

    invoke-virtual {v15}, Lerfs;->size()I

    move-result v17

    add-int v14, v14, v17

    iget-object v6, v6, Laqkr;->b:Lerfs;

    sget-object v17, Lfaqx;->b:Lfaqx;

    invoke-virtual/range {v17 .. v17}, Lfnav;->u()Lfnao;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lfaqu;

    move-object/from16 v17, v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v19, v5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_19

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Laons;

    move-object/from16 v20, v10

    iget-object v10, v3, Laons;->a:Lfadg;

    invoke-virtual {v10}, Lfadg;->c()Lerfs;

    move-result-object v22

    move/from16 v23, v12

    invoke-static/range {v22 .. v22}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v12

    move/from16 v22, v14

    new-instance v14, Laqis;

    invoke-direct {v14}, Laqis;-><init>()V

    invoke-virtual {v12, v14}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v12

    invoke-virtual {v12}, Lerdw;->n()Lerfs;

    move-result-object v12

    sget-object v14, Lfaqq;->a:Lfaqq;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    move-object/from16 v24, v15

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_0
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lfaqq;

    invoke-virtual {v15}, Lfaqq;->b()V

    iget-object v15, v15, Lfaqq;->c:Lfnbo;

    invoke-static {v12, v15}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v3, Laons;->b:Lfoxw;

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lfaqq;

    iput-object v3, v15, Lfaqq;->d:Lfoxw;

    iget v3, v15, Lfaqq;->b:I

    const/16 v18, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v15, Lfaqq;->b:I

    invoke-virtual {v10}, Lfadg;->d()Lerhf;

    move-result-object v3

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lfaqq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v25, v4

    :try_start_1
    iget-object v4, v15, Lfaqq;->e:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v26

    if-nez v26, :cond_3

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v15, Lfaqq;->e:Lfnbo;

    :cond_3
    iget-object v4, v15, Lfaqq;->e:Lfnbo;

    invoke-static {v3, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v10}, Lfadg;->a()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Lfadg;->a()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_4
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lfaqq;

    iget v10, v4, Lfaqq;->b:I

    const/4 v15, 0x2

    or-int/2addr v10, v15

    iput v10, v4, Lfaqq;->b:I

    check-cast v3, Ljava/lang/String;

    iput-object v3, v4, Lfaqq;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {v12}, Lerfs;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmbf;

    invoke-virtual {v9}, Lfaqs;->ordinal()I

    move-result v3

    const/4 v10, 0x1

    if-eq v3, v10, :cond_c

    const/4 v10, 0x2

    if-eq v3, v10, :cond_9

    const/4 v10, 0x3

    if-eq v3, v10, :cond_6

    sget-object v3, Leqsl;->a:Leqsl;

    goto/16 :goto_5

    :cond_6
    iget-object v3, v4, Lfmbf;->s:Lfmax;

    if-nez v3, :cond_7

    sget-object v3, Lfmax;->a:Lfmax;

    :cond_7
    iget-object v3, v3, Lfmax;->d:Lfmaw;

    if-nez v3, :cond_8

    sget-object v3, Lfmaw;->a:Lfmaw;

    :cond_8
    invoke-static {v3}, Laqit;->a(Lfmaw;)Lequn;

    move-result-object v3

    goto/16 :goto_5

    :cond_9
    iget-object v3, v4, Lfmbf;->s:Lfmax;

    if-nez v3, :cond_a

    sget-object v3, Lfmax;->a:Lfmax;

    :cond_a
    iget-object v3, v3, Lfmax;->e:Lfmaw;

    if-nez v3, :cond_b

    sget-object v3, Lfmaw;->a:Lfmaw;

    :cond_b
    invoke-static {v3}, Laqit;->a(Lfmaw;)Lequn;

    move-result-object v3

    goto :goto_5

    :cond_c
    iget-object v3, v4, Lfmbf;->s:Lfmax;

    if-nez v3, :cond_d

    sget-object v3, Lfmax;->a:Lfmax;

    :cond_d
    iget-object v3, v3, Lfmax;->c:Lfmaw;

    if-nez v3, :cond_e

    sget-object v3, Lfmaw;->a:Lfmaw;

    :cond_e
    invoke-static {v3}, Laqit;->a(Lfmaw;)Lequn;

    move-result-object v3

    iget-object v4, v4, Lfmbf;->s:Lfmax;

    if-nez v4, :cond_f

    sget-object v4, Lfmax;->a:Lfmax;

    :cond_f
    iget-object v4, v4, Lfmax;->f:Lfmaw;

    if-nez v4, :cond_10

    sget-object v4, Lfmaw;->a:Lfmaw;

    :cond_10
    invoke-static {v4}, Laqit;->a(Lfmaw;)Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_3

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    :goto_3
    const/4 v3, 0x1

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    goto :goto_5

    :cond_13
    invoke-virtual {v4}, Lequn;->h()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_5

    :cond_14
    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_5

    :cond_15
    move-object v3, v4

    :goto_5
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_16
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lfaqq;

    iget v10, v4, Lfaqq;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v4, Lfaqq;->b:I

    iput-boolean v3, v4, Lfaqq;->g:Z

    :cond_17
    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_18
    iget-object v3, v8, Lfaqu;->b:Lfnav;

    check-cast v3, Lfaqx;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfaqq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lfaqx;->b()V

    iget-object v3, v3, Lfaqx;->c:Lfnbo;

    invoke-interface {v3, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v10, v20

    move/from16 v3, v21

    move/from16 v14, v22

    move/from16 v12, v23

    move-object/from16 v15, v24

    move-object/from16 v4, v25

    goto/16 :goto_2

    :cond_19
    move-object/from16 v25, v4

    move-object/from16 v20, v10

    move/from16 v23, v12

    move/from16 v22, v14

    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v8, v6}, Lfaqu;->a(Ljava/lang/Iterable;)V

    :cond_1a
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfaqx;

    invoke-virtual {v11, v3}, Lfaqy;->a(Lfaqx;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    move/from16 v5, v19

    move-object/from16 v10, v20

    move/from16 v14, v22

    move/from16 v12, v23

    move-object/from16 v4, v25

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v17, v3

    move-object/from16 v25, v4

    move/from16 v19, v5

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v11, Lfaqy;->b:Lfnav;

    check-cast v3, Lfaqz;

    iget v4, v3, Lfaqz;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lfaqz;->b:I

    iput v14, v3, Lfaqz;->d:I

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v11, Lfaqy;->b:Lfnav;

    check-cast v3, Lfaqz;

    iget v4, v9, Lfaqs;->e:I

    iput v4, v3, Lfaqz;->c:I

    iget v4, v3, Lfaqz;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lfaqz;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfaqz;

    invoke-virtual {v2, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    move/from16 v5, v19

    move-object/from16 v4, v25

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v25, v4

    sget-object v3, Lfarb;->a:Lfarb;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfaqp;

    sget-object v4, Lfara;->a:Lfara;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget v1, v1, Laqjy;->a:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfara;

    iget v6, v5, Lfara;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lfara;->b:I

    iput v1, v5, Lfara;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfara;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_20
    iget-object v4, v3, Lfaqp;->b:Lfnav;

    check-cast v4, Lfarb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lfarb;->c:Lfara;

    iget v1, v4, Lfarb;->b:I

    const/4 v5, 0x1

    or-int/2addr v1, v5

    iput v1, v4, Lfarb;->b:I

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-virtual {v3, v1}, Lfaqp;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfarb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v2, 0x0

    :try_start_2
    iget-object v3, v1, Lfarb;->c:Lfara;

    if-nez v3, :cond_21

    sget-object v3, Lfara;->a:Lfara;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_21
    :try_start_3
    new-instance v4, Laoid;

    sget-object v5, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v4, v5, v3}, Laoid;-><init>(Lcom/google/android/gms/common/api/Status;Lfncn;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "status"

    iget-object v6, v4, Laoid;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {v3, v5, v6}, Lbftm;->b(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v5, "entity"

    iget-object v4, v4, Laoid;->b:Lfncn;

    invoke-interface {v4}, Lfncn;->q()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    iget-object v1, v1, Lfarb;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfaqz;

    invoke-virtual {v5}, Lfmyh;->q()[B

    move-result-object v5

    invoke-static {v5}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v5

    const-string v6, "value"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v8, 0x0

    :try_start_5
    invoke-static {v8, v7}, Laqjo;->b(ILjava/util/List;)Landroid/database/CursorWindow;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v8, 0x0

    :goto_7
    :try_start_6
    move-object v10, v5

    check-cast v10, Lerok;

    iget v10, v10, Lerok;->c:I

    if-ge v8, v10, :cond_24

    invoke-virtual {v5, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-static {v9, v8, v10}, Laqjo;->a(Landroid/database/CursorWindow;I[B)Z

    move-result v10

    if-nez v10, :cond_23

    invoke-static {v8, v7}, Laqjo;->b(ILjava/util/List;)Landroid/database/CursorWindow;

    move-result-object v9

    invoke-virtual {v5, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-static {v9, v8, v10}, Laqjo;->a(Landroid/database/CursorWindow;I[B)Z

    move-result v10

    if-eqz v10, :cond_22

    goto :goto_8

    :cond_22
    new-instance v0, Laomm;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Error while creating data holder. Failed to allocate memory at index %d of %d rows in CursorWindow %d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v3, 0xa9f1

    invoke-direct {v0, v3, v1}, Laomm;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_23
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_24
    new-instance v5, Lcom/google/android/gms/common/data/DataHolder;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Landroid/database/CursorWindow;

    invoke-interface {v7, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/database/CursorWindow;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v9, 0x0

    :try_start_7
    invoke-direct {v5, v6, v7, v9, v8}, Lcom/google/android/gms/common/data/DataHolder;-><init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    invoke-virtual {v4, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move v9, v8

    goto :goto_a

    :cond_25
    const/4 v9, 0x0

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v2

    iget-object v0, v0, Laqkv;->a:Laohs;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1, v3, v2}, Laohs;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_26

    :try_start_8
    move-object v0, v2

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    move v6, v9

    :goto_9
    if-ge v6, v0, :cond_26

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_26
    invoke-virtual/range {v25 .. v25}, Laoci;->a()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_0
    move-exception v0

    const/4 v9, 0x0

    :try_start_9
    new-instance v1, Laomm;

    const-string v3, "Error while serializing checkup result summary."

    const v4, 0xa9f2

    invoke-direct {v1, v4, v3, v2, v0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    move-exception v0

    const/4 v9, 0x0

    :goto_a
    if-eqz v2, :cond_27

    :try_start_a
    move-object v1, v2

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    move v6, v9

    :goto_b
    if-ge v6, v1, :cond_27

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {v3}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_27
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v25, v4

    :goto_c
    invoke-virtual/range {v25 .. v25}, Laoci;->a()V

    throw v0

    :cond_28
    new-instance v0, Laomm;

    const v1, 0xa9f3

    const-string v2, "Checkup for local passwords needs a synced account to run."

    invoke-direct {v0, v1, v2}, Laomm;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laqkv;->a:Laohs;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v0}, Laohs;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;Ljava/util/List;)V

    return-void
.end method
