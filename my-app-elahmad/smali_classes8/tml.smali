.class public final Ltml;
.super Ltmo;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final h:Laegn;

.field private final i:Ltab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AddAccountOperation"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltml;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)V
    .locals 6

    new-instance v2, Ltlq;

    invoke-direct {v2, p1}, Ltlq;-><init>(Landroid/content/Context;)V

    sget-object v0, Ltce;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ltce;

    sget-object v0, Ltfm;->c:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ltfm;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ltmo;-><init>(Landroid/content/Context;Ltlq;Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;Ltce;Ltfm;)V

    sget-object p2, Ltnj;->a:Lxzm;

    invoke-virtual {p2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltnj;

    new-instance p2, Laegn;

    invoke-direct {p2, p1}, Laegn;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltml;->h:Laegn;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    new-instance p2, Ltea;

    invoke-direct {p2, p1}, Ltea;-><init>(Landroid/content/Context;)V

    sget-object p1, Ltab;->a:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltab;

    iput-object p1, p0, Ltml;->i:Ltab;

    return-void
.end method


# virtual methods
.method protected final a(Ltlu;Ljava/lang/String;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Finished adding account."

    sget-object v4, Ltml;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Handling AddAccountResponse."

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    sget-object v5, Ltlu;->s:Ltlt;

    invoke-virtual {v1, v5}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymf;

    sget-object v6, Lymf;->c:Lymf;

    if-eq v5, v6, :cond_4

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    sget-object v2, Ltlu;->b:Ltlt;

    invoke-virtual {v1, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ltlu;->c:Ltlt;

    invoke-virtual {v1, v3}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Captcha response returned while adding account but Gms doesn\'t support Captcha anymore"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lalpk;

    sget-object v1, Lymf;->Y:Lymf;

    const-string v2, "Unsupported captcha response returned"

    invoke-direct {v0, v1, v2}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v2, Ltlu;->g:Ltlt;

    invoke-virtual {v1, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ltlu;->o:Ltlt;

    invoke-virtual {v1, v3}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v6, "Returning signin url"

    invoke-interface {v3, v6}, Lertf;->x(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->e:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->f:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    if-eqz v5, :cond_3

    iget-object v2, v5, Lymf;->ak:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v2, "null"

    :goto_1
    const-string v3, "Add account completed with status=%s"

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v5, Ltlu;->f:Ltlt;

    invoke-virtual {v1, v5}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e

    sget-object v6, Ltlu;->h:Ltlt;

    invoke-virtual {v1, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    new-instance v11, Ltag;

    invoke-direct {v11}, Ltag;-><init>()V

    sget-object v6, Ltlu;->q:Ltlt;

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ltmb;->b(Ltly;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const-string v10, "possible Seed account with hasUsername=%s "

    invoke-interface {v9, v10, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-nez v8, :cond_5

    sget-object v6, Ltak;->p:Ltaj;

    invoke-virtual {v11, v6, v5}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    sget-object v6, Ltak;->g:Ltaj;

    sget-object v8, Ltlu;->r:Ltlt;

    invoke-virtual {v1, v8, v7}, Ltmb;->b(Ltly;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    sget-object v6, Ltak;->h:Ltaj;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Ltlu;->p:Ltlt;

    invoke-virtual {v1, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    sget-object v6, Ltlu;->i:Ltlt;

    invoke-virtual {v1, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, Ltml;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-object v6, v6, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-boolean v9, v6, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ltak;->n:Ltaj;

    invoke-virtual {v11, v8, v13}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    sget-object v8, Ltak;->r:Ltaj;

    sget-object v15, Ltlu;->i:Ltlt;

    invoke-virtual {v1, v15}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v8, v15}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    sget-object v8, Ltak;->b:Ltaj;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v8, v6}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    sget-object v6, Ltak;->q:Ltaj;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    sget-object v6, Ltlu;->k:Ltlt;

    invoke-virtual {v1, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x68

    invoke-static {v6}, Lthy;->u(I)V

    sget-object v6, Ltak;->s:Ltaj;

    invoke-virtual {v11, v6, v2}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/16 v6, 0x6d

    invoke-static {v6}, Lthy;->u(I)V

    sget-object v6, Ltga;->a:Lxzl;

    invoke-virtual {v6}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltga;

    invoke-virtual {v6, v2}, Ltga;->c(Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eqz v12, :cond_8

    sget-object v6, Ltak;->u:Ltaj;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v6, v7}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_8
    sget-object v6, Lfuyz;->a:Lfuyz;

    invoke-virtual {v6}, Lfuyz;->b()Lfuza;

    move-result-object v6

    invoke-interface {v6}, Lfuza;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Ltak;->o:Ltaj;

    sget-object v7, Ltlu;->j:Ltlt;

    invoke-virtual {v1, v7}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11, v6, v7}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_9
    sget-object v6, Ltlu;->a:Ltlt;

    invoke-virtual {v1, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    sget-object v7, Ltcl;->a:Lxzl;

    invoke-virtual {v7}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lefpu;

    new-instance v8, Lamsf;

    const v15, 0x7fffffff

    const/16 v14, 0x9

    invoke-direct {v8, v15, v14}, Lamsf;-><init>(II)V

    invoke-static {v6, v5, v8, v7}, Ltaq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lefpu;)Lewix;

    move-result-object v6

    new-instance v7, Ltmk;

    invoke-direct {v7}, Ltmk;-><init>()V

    sget-object v8, Lewhk;->a:Lewhk;

    invoke-static {v6, v7, v8}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_a
    sget-object v6, Ltlu;->t:Ltlt;

    invoke-virtual {v1, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lteb;->b(Ljava/util/Collection;)Ltdz;

    move-result-object v6

    iget-object v7, v6, Ltdz;->a:Ljava/util/Set;

    sget-object v8, Ltak;->e:Ltaj;

    invoke-virtual {v11, v8, v7}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    iget-object v7, v6, Ltdz;->b:Ljava/util/Set;

    sget-object v8, Ltak;->d:Ltaj;

    invoke-virtual {v11, v8, v7}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    iget-object v7, v6, Ltdz;->c:Ljava/util/Set;

    sget-object v8, Ltak;->f:Ltaj;

    invoke-virtual {v11, v8, v7}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    iget-object v6, v6, Ltdz;->d:Lerhj;

    sget-object v7, Ltak;->t:Ltaj;

    invoke-virtual {v11, v7, v6}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_b
    iget-object v6, v0, Ltml;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-object v6, v6, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->i:Ljava/lang/String;

    sget-object v6, Ltlu;->j:Ltlt;

    invoke-virtual {v1, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    sget-object v6, Ltlu;->a:Ltlt;

    invoke-virtual {v1, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v0, Ltml;->i:Ltab;

    const/16 v16, 0x2

    move-object v7, v5

    move/from16 v17, v9

    move-object v9, v14

    move-object v14, v10

    move-object v10, v15

    move-object v15, v12

    move/from16 v12, v16

    invoke-virtual/range {v6 .. v12}, Ltab;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltag;I)Lcom/google/android/gms/auth/aang/GoogleAccount;

    move-result-object v6

    if-eqz v6, :cond_19

    const/16 v7, 0x73

    invoke-static {v7}, Lthy;->u(I)V

    iget-object v7, v0, Ltml;->b:Landroid/content/Context;

    invoke-static {v7}, Lszx;->a(Landroid/content/Context;)Lszx;

    move-result-object v7

    invoke-virtual {v7}, Lszx;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    :try_start_0
    invoke-virtual {v7, v5, v10, v9}, Lszx;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lszx;->e(Ljava/lang/String;)V

    invoke-static {v6}, Ltab;->b(Lcom/google/android/gms/auth/aang/GoogleAccount;)Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, v0, Ltml;->i:Ltab;

    invoke-virtual {v4, v3}, Ltab;->h(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ltlu;->j:Ltlt;

    invoke-virtual {v1, v5}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const/16 v4, 0x78

    invoke-static {v4}, Lthy;->u(I)V

    goto :goto_3

    :cond_c
    sget-object v5, Ltlu;->j:Ltlt;

    invoke-virtual {v1, v5}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/16 v4, 0x79

    invoke-static {v4}, Lthy;->u(I)V

    :cond_d
    :goto_3
    if-eqz v2, :cond_10

    sget-object v4, Ltlu;->k:Ltlt;

    invoke-virtual {v1, v4}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Ltml;->i:Ltab;

    iget-object v5, v6, Lcom/google/android/gms/auth/aang/GoogleAccount;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/gms/auth/aang/GoogleAccount;->b:Ljava/lang/String;

    sget-object v7, Ltak;->s:Ltaj;

    new-instance v8, Landroid/accounts/Account;

    invoke-direct {v8, v5, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Ltaj;->a:Ljava/lang/String;

    iget-object v4, v4, Ltab;->c:Lbjkl;

    invoke-virtual {v4, v8, v5}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const/16 v2, 0x6f

    invoke-static {v2}, Lthy;->u(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v2, 0x70

    invoke-static {v2}, Lthy;->u(I)V

    goto :goto_4

    :cond_f
    const/16 v2, 0x71

    invoke-static {v2}, Lthy;->u(I)V

    :cond_10
    :goto_4
    sget-object v2, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->p()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {}, Landroid/content/ContentResolver;->getSyncAdapterTypes()[Landroid/content/SyncAdapterType;

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_14

    aget-object v6, v2, v5

    iget-object v7, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v8, v6, Landroid/content/SyncAdapterType;->accountType:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_6

    :cond_12
    iget-object v7, v6, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-static {v3, v7}, Landroid/content/ContentResolver;->getIsSyncable(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_13

    iget-object v7, v6, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    const/4 v8, -0x1

    invoke-static {v3, v7, v8}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    iget-object v6, v6, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v6, v7}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_14
    :goto_7
    iget-object v2, v0, Ltml;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->d:Z

    if-eqz v2, :cond_15

    iget-object v0, v0, Ltml;->h:Laegn;

    invoke-virtual {v0, v3}, Laegn;->c(Landroid/accounts/Account;)V

    :cond_15
    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    sget-object v2, Lymf;->c:Lymf;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    sget-object v2, Ltlu;->d:Ltlt;

    invoke-virtual {v1, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->v:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->c(Landroid/accounts/Account;)V

    iput-object v13, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->h:Ljava/lang/String;

    iput-object v14, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->i:Ljava/lang/String;

    move/from16 v2, v17

    iput-boolean v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->m:Z

    sget-object v2, Ltlu;->l:Ltlt;

    invoke-virtual {v1, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->g:Ljava/lang/String;

    sget-object v2, Ltlu;->n:Ltlt;

    invoke-virtual {v1, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->p:Ljava/lang/String;

    sget-object v2, Ltlu;->m:Ltlt;

    invoke-virtual {v1, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->q:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->j:Z

    sget-object v3, Ltlu;->o:Ltlt;

    invoke-virtual {v1, v3}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->e:Ljava/lang/String;

    invoke-static {}, Lfvdy;->c()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Ltlu;->e:Ltlt;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ltmb;->b(Ltly;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->B:Z

    goto :goto_8

    :cond_16
    iput-boolean v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->B:Z

    :goto_8
    if-eqz v15, :cond_18

    const-string v1, "googleme"

    invoke-interface {v15, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->k:Z

    goto :goto_9

    :cond_17
    const/4 v1, 0x1

    const-string v2, "esmobile"

    invoke-interface {v15, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->l:Z

    :cond_18
    :goto_9
    sget-object v1, Ltml;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Add account completed successfully"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    sget-object v0, Ltml;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lszx;->e(Ljava/lang/String;)V

    throw v1

    :cond_19
    const/16 v0, 0x74

    invoke-static {v0}, Lthy;->u(I)V

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to add account to device. Check AccountManager logs for more information"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    sget-object v1, Lymf;->g:Lymf;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    return-object v0

    :cond_1a
    new-instance v0, Lalpk;

    sget-object v1, Lymf;->Y:Lymf;

    const-string v2, "Empty email"

    invoke-direct {v0, v1, v2}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Lalpk;

    sget-object v1, Lymf;->Y:Lymf;

    const-string v2, "Empty lst"

    invoke-direct {v0, v1, v2}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Lalpk;

    sget-object v1, Lymf;->Q:Lymf;

    const-string v2, "Empty accountType."

    invoke-direct {v0, v1, v2}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Lalpk;

    sget-object v1, Lymf;->Y:Lymf;

    const-string v2, "Empty obfuscated gaiaId."

    invoke-direct {v0, v1, v2}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Lalpk;

    sget-object v1, Lymf;->Y:Lymf;

    const-string v2, "Empty email."

    invoke-direct {v0, v1, v2}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0
.end method
