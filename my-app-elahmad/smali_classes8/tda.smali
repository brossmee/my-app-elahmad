.class public final Ltda;
.super Lbopa;


# instance fields
.field private final a:Ltfp;

.field private final b:Lthi;

.field private final c:Lcom/google/android/gms/auth/aang/GetTokenRequest;


# direct methods
.method public constructor <init>(Ltfp;Lthi;Lcom/google/android/gms/auth/aang/GetTokenRequest;)V
    .locals 2

    const/16 v0, 0x157

    const-string v1, "GetToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltda;->a:Ltfp;

    iput-object p2, p0, Ltda;->b:Lthi;

    iput-object p3, p0, Ltda;->c:Lcom/google/android/gms/auth/aang/GetTokenRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ltda;->c:Lcom/google/android/gms/auth/aang/GetTokenRequest;

    iget-object v4, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->c:Ljava/util/List;

    const v5, 0xc165

    const-string v6, " "

    if-eqz v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "oauth2:"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->f:Ljava/util/List;

    if-eqz v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "audience:server:client_id:"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->e:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->d:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v4, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->j:[B

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v8

    sget-object v9, Lfalq;->a:Lfalq;

    array-length v10, v4

    invoke-static {v9, v4, v7, v10, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v4

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lfalq;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lbopw;

    const/16 v2, 0xd

    const-string v3, "Token request options could not be parsed."

    invoke-direct {v1, v2, v3, v6, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    sget-object v4, Lfalq;->a:Lfalq;

    :goto_1
    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v4}, Lfnao;->W(Lfnav;)V

    sget-object v4, Lfall;->j:Lfall;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfalq;

    iget v4, v4, Lfall;->l:I

    iput v4, v9, Lfalq;->j:I

    iget v4, v9, Lfalq;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v9, Lfalq;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lfalq;

    iget-object v4, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v8, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->b:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, Ltab;->b(Lcom/google/android/gms/auth/aang/GoogleAccount;)Landroid/accounts/Account;

    move-result-object v4

    move-object v9, v4

    goto :goto_4

    :cond_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Ltab;->a:Lxzm;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltab;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Ltsf;->a:Lerfs;

    move-object v11, v10

    check-cast v11, Lerok;

    iget v11, v11, Lerok;->c:I

    move v13, v7

    :goto_2
    if-ge v13, v11, :cond_6

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4, v14}, Ltab;->e(Ljava/lang/String;)Lerfs;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v7, v4, :cond_8

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v11, v10, Lcom/google/android/gms/auth/aang/GoogleAccount;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v10}, Ltab;->b(Lcom/google/android/gms/auth/aang/GoogleAccount;)Landroid/accounts/Account;

    move-result-object v6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_a

    move-object v9, v6

    :goto_4
    iget-object v4, v0, Ltda;->a:Ltfp;

    iget-object v5, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->k:Ljava/lang/String;

    if-nez v5, :cond_9

    iget-object v5, v4, Ltfp;->a:Ljava/lang/String;

    :cond_9
    move-object v15, v5

    iget-object v0, v0, Ltda;->b:Lthi;

    iget-object v8, v4, Ltfp;->c:Ltsf;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-boolean v2, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->i:Z

    const-string v5, "handle_notification"

    invoke-virtual {v11, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v2, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->g:I

    const-string v5, "delegation_type"

    invoke-virtual {v11, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->h:Ljava/lang/String;

    const-string v5, "delegatee_user_id"

    invoke-virtual {v11, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v3, Lcom/google/android/gms/auth/aang/GetTokenRequest;->l:Z

    const-string v3, "suppressProgressScreen"

    invoke-virtual {v11, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v14, v4, Ltfp;->a:Ljava/lang/String;

    iget-boolean v2, v4, Ltfp;->b:Z

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    move/from16 v16, v2

    invoke-virtual/range {v8 .. v18}, Ltsf;->b(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Lfalq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;I)Lcom/google/android/gms/auth/aang/GetTokenResponse;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lthi;->g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/aang/GetTokenResponse;)V

    return-void

    :cond_a
    new-instance v0, Lbopw;

    const-string v1, "No account with matching gaia ID was found."

    invoke-direct {v0, v5, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lbopw;

    const/16 v1, 0xa

    const-string v2, "Please set GetTokenRequest#setAccount or GetTokenRequest#setObfuscatedGaiaId to request a token."

    invoke-direct {v0, v1, v2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lbopw;

    const-string v1, "Token request did not contain a scope."

    invoke-direct {v0, v5, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltda;->b:Lthi;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lthi;->g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/aang/GetTokenResponse;)V

    return-void
.end method
