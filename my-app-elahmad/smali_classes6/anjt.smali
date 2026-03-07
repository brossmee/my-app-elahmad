.class final Lanjt;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Z

.field final synthetic d:Lanjv;


# direct methods
.method public constructor <init>(ZLanjv;Lggdk;)V
    .locals 0

    iput-boolean p1, p0, Lanjt;->c:Z

    iput-object p2, p0, Lanjt;->d:Lanjv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lanjt;

    invoke-virtual {p0, p1}, Lanjt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjt;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v0, Lanjt;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object v2, Lanjv;->a:Lameo;

    iget-boolean v5, v0, Lanjt;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "setConsent, consented = %b"

    invoke-virtual {v2, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v0, Lanjt;->c:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lanjt;->d:Lanjv;

    sget-object v5, Lanjv;->a:Lameo;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "Deleting consent and verification from the key value store"

    invoke-virtual {v5, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v2, Lanjv;->b:Lanfl;

    invoke-interface {v5, v3}, Lanfl;->o(Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v2, Lanjv;->b:Lanfl;

    invoke-interface {v6, v5}, Lanfl;->n(Ljava/lang/Boolean;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, Lanjv;->d:Laney;

    invoke-virtual {v6, v5}, Laney;->k(Ljava/util/List;)V

    iget-object v5, v2, Lanjv;->b:Lanfl;

    invoke-interface {v5}, Lanfl;->j()V

    iget-object v5, v2, Lanjv;->b:Lanfl;

    invoke-interface {v5}, Lanfl;->k()V

    iget-object v5, v2, Lanjv;->b:Lanfl;

    invoke-interface {v5}, Lanfl;->l()V

    sget-object v5, Lanjv;->a:Lameo;

    iget-object v6, v2, Lanjv;->b:Lanfl;

    invoke-interface {v6}, Lanfl;->z()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, v2, Lanjv;->b:Lanfl;

    invoke-interface {v2}, Lanfl;->x()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "After deleting: consent = %b, automaticCostSetting = %b"

    invoke-virtual {v5, v6, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, Lanjt;->d:Lanjv;

    iget-object v5, v2, Lanjv;->c:Landu;

    iput-object v5, v0, Lanjt;->a:Ljava/lang/Object;

    iput v4, v0, Lanjt;->b:I

    invoke-virtual {v2, v0}, Lanjv;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_e

    move-object v1, v5

    :goto_0
    iget-boolean v5, v0, Lanjt;->c:Z

    iget-object v6, v0, Lanjt;->d:Lanjv;

    iget-object v7, v6, Lanjv;->f:Landroid/content/Context;

    check-cast v2, Lanqw;

    sget-object v13, Lfucz;->b:Lfucz;

    const-string v8, "context"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lfucz;->b:Lfucz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v6, v6, Lanjv;->h:Lerfs;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "toString(...)"

    invoke-static {v12, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    sget-object v14, Lfufe;->b:Lfufe;

    goto :goto_1

    :cond_2
    sget-object v14, Lfufe;->c:Lfufe;

    :goto_1
    invoke-static {v7, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "asterClientName"

    invoke-static {v9, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "consentSettingsTextResourceIds"

    invoke-static {v6, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "consentSettingsTextResourceLocale"

    invoke-static {v12, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "consentValue"

    invoke-static {v14, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lanpp;->a:I

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    sget-object v8, Lfazz;->a:Lfazz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v15, Lfbcq;->a:Lfbcq;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    check-cast v15, Lfbcp;

    invoke-virtual {v15, v6}, Lfbcp;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfbcq;

    iget-object v15, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v15, v8, Lfnao;->b:Lfnav;

    move-object v3, v15

    check-cast v3, Lfazz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lfazz;->m:Lfbcq;

    iget v6, v3, Lfazz;->b:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v3, Lfazz;->b:I

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v3, v8, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfazz;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v6, Lfazz;->b:I

    or-int/lit16 v15, v15, 0x800

    iput v15, v6, Lfazz;->b:I

    iput-object v12, v6, Lfazz;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v3, v8, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfazz;

    const/4 v12, 0x4

    iput v12, v6, Lfazz;->c:I

    iget v15, v6, Lfazz;->b:I

    or-int/2addr v15, v4

    iput v15, v6, Lfazz;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v3, v8, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfazz;

    iget v15, v6, Lfazz;->b:I

    const/4 v4, 0x2

    or-int/2addr v15, v4

    iput v15, v6, Lfazz;->b:I

    const-string v15, "243234038"

    iput-object v15, v6, Lfazz;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfazz;

    iget v6, v3, Lfazz;->b:I

    or-int/2addr v6, v12

    iput v6, v3, Lfazz;->b:I

    iput-wide v10, v3, Lfazz;->e:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lfazz;

    const/4 v12, 0x0

    const/4 v3, 0x2

    move-object v8, v9

    move v9, v3

    move-object v11, v14

    invoke-static/range {v7 .. v12}, Lanpp;->a(Landroid/content/Context;Lfucz;ILfazz;Lfufe;Ldmgn;)[B

    move-result-object v3

    const-string v6, "logAuditRecordForConsentSettingsUi(...)"

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lanjt;->d:Lanjv;

    iget-object v6, v0, Lanjv;->h:Lerfs;

    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    new-array v4, v4, [Lfuge;

    sget-object v6, Lfuge;->a:Lfuge;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    const-string v7, "newBuilder(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lfuer;->a(Lfnao;)Lfues;

    move-result-object v6

    const-string v8, "message_id"

    invoke-virtual {v6, v8}, Lfues;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lanjv;->h:Lerfs;

    invoke-static {v0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lfues;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Lfues;->a()Lfuge;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v4, v6

    sget-object v0, Lfuge;->a:Lfuge;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfuer;->a(Lfnao;)Lfues;

    move-result-object v0

    const-string v7, "locale"

    invoke-virtual {v0, v7}, Lfues;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lfues;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfues;->a()Lfuge;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v4, v7

    invoke-static {v4}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Landu;

    invoke-virtual {v1, v2, v13, v3, v0}, Landu;->v(Lanqw;Lfucz;[BLjava/util/List;)Lfnao;

    move-result-object v0

    sget-object v3, Lfufn;->a:Lfufn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    if-eqz v5, :cond_8

    sget-object v4, Lfufe;->b:Lfufe;

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    sget-object v4, Lfufe;->c:Lfufe;

    :goto_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfufn;

    invoke-virtual {v4}, Lfufe;->a()I

    move-result v4

    iput v4, v5, Lfufn;->b:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfufn;

    const/4 v5, 0x3

    invoke-static {v5}, Lfugv;->a(I)I

    move-result v5

    iput v5, v4, Lfufn;->c:I

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfugs;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfufn;

    sget-object v5, Lfugs;->a:Lfugs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfugs;->d:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v4, Lfugs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfugs;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v6, v3, v0}, Landu;->p(Lanqw;ZZLfugs;)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "resourceIds must be populated first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "consentSettingsTextResourceIds must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lanjt;

    iget-boolean v0, p0, Lanjt;->c:Z

    iget-object p0, p0, Lanjt;->d:Lanjv;

    invoke-direct {p1, v0, p0, p2}, Lanjt;-><init>(ZLanjv;Lggdk;)V

    return-object p1
.end method
