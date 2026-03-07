.class public final synthetic Lwho;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwhp;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lwhp;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwho;->a:Lwhp;

    iput-object p2, p0, Lwho;->b:Lewix;

    iput-object p3, p0, Lwho;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lwho;->b:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lwho;->c:Lewix;

    invoke-static {v2}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfaqn;

    iget-object v5, v4, Lfaqn;->c:Lfmbf;

    if-nez v5, :cond_1

    sget-object v5, Lfmbf;->a:Lfmbf;

    :cond_1
    iget-object v6, v0, Lwho;->a:Lwhp;

    iget-boolean v7, v5, Lfmbf;->l:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    sget-object v5, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_2
    iget-boolean v7, v6, Lwhp;->d:Z

    iget-object v10, v5, Lfmbf;->g:Ljava/lang/String;

    if-nez v7, :cond_3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v5, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_3
    iget-object v15, v5, Lfmbf;->i:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v5, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_4
    iget-object v7, v5, Lfmbf;->o:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-ne v9, v11, :cond_5

    move-object v11, v8

    goto :goto_1

    :cond_5
    move-object v11, v7

    :goto_1
    iget-object v5, v5, Lfmbf;->p:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object v14, v5

    goto :goto_2

    :cond_6
    move-object v14, v8

    :goto_2
    new-instance v5, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/auth/api/identity/SignInCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    :goto_3
    invoke-virtual {v5}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-boolean v7, v6, Lwhp;->e:Z

    if-eqz v7, :cond_a

    iget-object v7, v6, Lwhp;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v7, v7, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    if-eqz v7, :cond_a

    sget v9, Luow;->a:I

    iget-boolean v9, v4, Lfaqn;->f:Z

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v9, v4, Lfaqn;->c:Lfmbf;

    if-nez v9, :cond_8

    sget-object v9, Lfmbf;->a:Lfmbf;

    :cond_8
    iget-object v9, v9, Lfmbf;->d:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "http://"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "https://"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    :cond_9
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getPort()I

    move-result v10

    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    move-result v11

    if-ne v10, v11, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-boolean v7, v4, Lfaqn;->g:Z

    if-nez v7, :cond_a

    goto/16 :goto_0

    :cond_a
    :goto_4
    iget-object v7, v6, Lwhp;->g:Lbfts;

    iget-object v9, v4, Lfaqn;->c:Lfmbf;

    if-nez v9, :cond_b

    sget-object v9, Lfmbf;->a:Lfmbf;

    :cond_b
    iget-wide v9, v9, Lfmbf;->r:J

    invoke-virtual {v7, v9, v10}, Lbfts;->b(J)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v6, v6, Lwhp;->b:Landroid/accounts/Account;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Lwrw;

    check-cast v5, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-direct {v7, v6, v5, v8}, Lwrw;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;[S)V

    iput-boolean v1, v7, Lwrw;->g:Z

    iput-wide v9, v7, Lwrw;->h:J

    sget v5, Luow;->a:I

    iget-object v5, v4, Lfaqn;->c:Lfmbf;

    if-nez v5, :cond_c

    sget-object v6, Lfmbf;->a:Lfmbf;

    goto :goto_5

    :cond_c
    move-object v6, v5

    :goto_5
    iget-object v6, v6, Lfmbf;->d:Ljava/lang/String;

    if-nez v5, :cond_d

    sget-object v5, Lfmbf;->a:Lfmbf;

    :cond_d
    iget-object v5, v5, Lfmbf;->e:Ljava/lang/String;

    invoke-static {v6, v5}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v5

    invoke-static {v5}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v5

    new-instance v6, Luor;

    invoke-direct {v6}, Luor;-><init>()V

    invoke-virtual {v5, v6}, Lerdw;->c(Lequs;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "android://"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v4, v4, Lfaqn;->d:Lfoxl;

    if-nez v4, :cond_f

    sget-object v4, Lfoxl;->a:Lfoxl;

    :cond_f
    iget-object v8, v4, Lfoxl;->c:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_10
    invoke-static {v5}, Luow;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_11
    :goto_6
    iput-object v8, v7, Lwrw;->i:Ljava/lang/String;

    invoke-virtual {v7}, Lwrw;->a()Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    return-object v3
.end method
