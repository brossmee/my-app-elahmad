.class public final Lemcv;
.super Lemck;


# instance fields
.field private final b:Lemjk;


# direct methods
.method public constructor <init>(Lemba;Lemjk;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemcv;->b:Lemjk;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "request"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lembo;->a:Landroid/content/Intent;

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldqkx;->a:Ldqkx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "newBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builder"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    const-string v5, "build(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ldqkx;

    const-string v6, "encryptionConfig"

    invoke-static {v1, v6, v4}, Lemiq;->a(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lbrm;

    move-result-object v1

    iget-object v0, v0, Lembo;->a:Landroid/content/Intent;

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unencryptedDataValueMap"

    sget-object v3, Lfkgr;->a:Lfkgr;

    invoke-static {v0, v2, v3}, Lemiq;->a(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lbrm;

    move-result-object v0

    new-instance v2, Lbrm;

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v3

    invoke-direct {v2, v3}, Lbrm;-><init>(I)V

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_b

    invoke-virtual {v0, v6}, Lbrm;->c(I)J

    move-result-wide v7

    invoke-virtual {v0, v6}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfkgr;

    const/4 v10, 0x5

    invoke-virtual {v9, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v9}, Lfnao;->W(Lfnav;)V

    const-string v9, "toBuilder(...)"

    invoke-static {v11, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lfnaq;

    iget-object v12, v11, Lfnaq;->b:Lfnav;

    check-cast v12, Lfkgr;

    iget-object v12, v12, Lfkgr;->j:Lfnbo;

    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const-string v13, "getEncryptedFieldsToSubmitList(...)"

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, Lggbt;->j()V

    :cond_0
    check-cast v14, Lfkgu;

    iget-object v4, v14, Lfkgu;->d:Lfkgw;

    if-nez v4, :cond_1

    sget-object v4, Lfkgw;->a:Lfkgw;

    :cond_1
    iget v4, v4, Lfkgw;->b:I

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_2

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move v2, v10

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v14, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v14}, Lfnao;->W(Lfnav;)V

    invoke-static {v4, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfkgu;

    iget-object v10, v10, Lfkgu;->d:Lfkgw;

    if-nez v10, :cond_3

    sget-object v10, Lfkgw;->a:Lfkgw;

    :cond_3
    iget-object v10, v10, Lfkgw;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, "getEncryptedFieldValue(...)"

    invoke-static {v10, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lfkgu;

    move-object/from16 v17, v2

    move/from16 v18, v3

    iget-wide v2, v0, Lfkgu;->c:J

    invoke-virtual {v1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqkx;

    if-nez v0, :cond_4

    invoke-static {}, Lembp;->j()Lembp;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v2, p0

    iget-object v3, v2, Lemcv;->b:Lemjk;

    move-object/from16 v19, v1

    invoke-virtual/range {p0 .. p0}, Lemck;->d()Lemba;

    move-result-object v1

    iget-object v1, v1, Lemba;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    const-string v2, "getAccount(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lemjk;->a(Landroid/accounts/Account;)Lemjj;

    move-result-object v1

    sget-object v2, Lggjo;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lemjj;->a(Ldqkx;[B)[B

    move-result-object v0

    invoke-static {v0}, Lamtj;->b([B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lembp;->j()Lembp;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v14, Lfkgu;->d:Lfkgw;

    if-nez v1, :cond_6

    sget-object v1, Lfkgw;->a:Lfkgw;

    :cond_6
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfkgw;

    iget v10, v1, Lfkgw;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v1, Lfkgw;->b:I

    iput-object v0, v1, Lfkgw;->d:Ljava/lang/String;

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lfkgu;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkgw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfkgu;->d:Lfkgw;

    iget v1, v0, Lfkgu;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfkgu;->b:I

    iget-object v0, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v0, v11, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkgr;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkgu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfkgr;->b()V

    iget-object v0, v0, Lfkgr;->j:Lfnbo;

    invoke-interface {v0, v13, v1}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move v10, v2

    move v13, v15

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_a
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v7, v8, v0}, Lbrm;->h(JLjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object v2, v1

    move-object/from16 v0, v16

    move-object/from16 v1, v19

    goto/16 :goto_0

    :cond_b
    move-object v1, v2

    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "encryptedDataValueMap"

    invoke-static {v0, v2, v1}, Lemiq;->b(Landroid/content/Intent;Ljava/lang/String;Lbrm;)V

    new-instance v1, Lembp;

    invoke-direct {v1, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object v1
.end method
