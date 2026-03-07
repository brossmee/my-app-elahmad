.class public final Laaos;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laaov;I)Landroid/content/Intent;
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lfuvh;->c()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f15071c

    goto :goto_0

    :cond_0
    const v0, 0x7f15077d

    :goto_0
    invoke-static {p0, v0, p1}, Laaos;->b(Laaov;II)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Laaov;II)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Laaov;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j(Landroid/content/Context;II)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, p0}, Laaos;->c(Landroid/content/Intent;Laaov;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Intent;Laaov;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    iget-boolean v1, p1, Laaov;->j:Z

    sget-object v2, Laasj;->r:Lxzo;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, p1, Laaov;->k:Lalqg;

    sget-object v2, Laasj;->q:Lxzo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-boolean p1, p1, Laaov;->g:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->m:Lxzo;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lfver;->b()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k:Lxzo;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Laaov;Laapt;ZZ)Landroid/content/Intent;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    sget-object v1, Lfvee;->a:Lfvee;

    invoke-virtual {v1}, Lfvee;->b()Lfvef;

    move-result-object v1

    invoke-interface {v1}, Lfvef;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    iget v2, v7, Laapt;->a:I

    if-ne v2, v1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-eqz v7, :cond_1

    iget v3, v7, Laapt;->a:I

    if-ne v3, v2, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    iget v3, v0, Laaov;->z:I

    if-ne v3, v2, :cond_2

    const/4 v1, 0x7

    :cond_2
    :goto_0
    iget-object v2, v0, Laaov;->a:Landroid/content/Context;

    new-instance v3, Laawl;

    invoke-direct {v3, v2, v1}, Laawl;-><init>(Landroid/content/Context;I)V

    iget-object v1, v0, Laaov;->n:Ljava/lang/String;

    iput-object v1, v3, Laawl;->a:Ljava/lang/String;

    iget-object v1, v0, Laaov;->e:Ljava/lang/String;

    iput-object v1, v3, Laawl;->b:Ljava/lang/String;

    iget-object v1, v0, Laaov;->k:Lalqg;

    invoke-virtual {v3, v1}, Laawl;->b(Lalqg;)V

    invoke-virtual {v3}, Laawl;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Laaov;->a:Landroid/content/Context;

    iget-object v2, v0, Laaov;->n:Ljava/lang/String;

    iget-object v3, v0, Laaov;->e:Ljava/lang/String;

    iget-object v4, v0, Laaov;->k:Lalqg;

    const/4 v5, 0x0

    iget v6, v0, Laaov;->z:I

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Laapd;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lalqg;ZILaapt;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object/from16 v24, v1

    iget-object v2, v0, Laaov;->a:Landroid/content/Context;

    iget-object v3, v0, Laaov;->e:Ljava/lang/String;

    iget-boolean v4, v0, Laaov;->g:Z

    iget-boolean v5, v0, Laaov;->h:Z

    iget-boolean v6, v0, Laaov;->i:Z

    iget-boolean v7, v0, Laaov;->l:Z

    iget-boolean v8, v0, Laaov;->j:Z

    iget-object v9, v0, Laaov;->k:Lalqg;

    iget-object v1, v0, Laaov;->q:Lerfs;

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/String;

    invoke-virtual {v1, v10}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [Ljava/lang/String;

    iget-object v12, v0, Laaov;->n:Ljava/lang/String;

    iget-object v13, v0, Laaov;->o:Ljava/lang/String;

    iget-object v14, v0, Laaov;->p:Ljava/lang/String;

    iget-object v15, v0, Laaov;->f:Ljava/lang/String;

    iget-object v1, v0, Laaov;->s:Ljava/lang/String;

    iget-boolean v11, v0, Laaov;->t:Z

    move/from16 v16, v11

    iget-object v11, v0, Laaov;->y:Ljava/lang/String;

    invoke-static {}, Lfvaz;->b()Lexzy;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lamuq;->c(Lexzy;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v17, v11

    iget-object v11, v0, Laaov;->a:Landroid/content/Context;

    invoke-static {v11}, Laaps;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object/from16 v17, v11

    const/4 v11, 0x0

    :goto_2
    move-object/from16 v22, v11

    const/16 v20, 0x1

    iget v0, v0, Laaov;->z:I

    move/from16 v23, v0

    const/4 v11, 0x0

    move/from16 v0, v16

    move-object/from16 v21, v17

    move-object/from16 v16, v1

    move/from16 v17, p2

    move/from16 v18, v0

    move/from16 v19, p3

    invoke-static/range {v2 .. v24}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->o(Landroid/content/Context;Ljava/lang/String;ZZZZZLalqg;[Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static e(Laaov;Landroid/accounts/Account;ZZ)Landroid/content/Intent;
    .locals 8

    sget v0, Laaqs;->b:I

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-boolean p3, p0, Laaov;->m:Z

    if-nez p3, :cond_0

    iget-object v1, p0, Laaov;->a:Landroid/content/Context;

    iget-boolean v4, p0, Laaov;->g:Z

    iget-boolean v5, p0, Laaov;->j:Z

    iget-boolean v6, p0, Laaov;->v:Z

    iget-object v7, p0, Laaov;->k:Lalqg;

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Laaqs;->a(Landroid/content/Context;Landroid/accounts/Account;ZZZZLalqg;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    iget-object p2, p0, Laaov;->a:Landroid/content/Context;

    iget-boolean p3, p0, Laaov;->j:Z

    iget-object p0, p0, Laaov;->k:Lalqg;

    invoke-static {p2, p3, p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static f(Laaov;Landroid/accounts/Account;ZI)Landroid/content/Intent;
    .locals 7

    iget-boolean v3, p0, Laaov;->j:Z

    iget-object v4, p0, Laaov;->k:Lalqg;

    iget-object v0, p0, Laaov;->a:Landroid/content/Context;

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p3

    move v5, p2

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l(Landroid/content/Context;Landroid/accounts/Account;IZLalqg;ZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
