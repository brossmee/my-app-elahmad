.class public final Ltsc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltce;

.field public final b:Ltab;

.field private final c:Ltco;

.field private final d:Ltfm;

.field private final e:Ltse;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "GetTokenRequestHandler"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Ltse;)V
    .locals 4

    sget-object v0, Ltce;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltce;

    sget-object v1, Ltco;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltco;

    sget-object v2, Ltab;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltab;

    sget-object v3, Ltfm;->c:Lxzm;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltsc;->a:Ltce;

    iput-object v1, p0, Ltsc;->c:Ltco;

    iput-object v2, p0, Ltsc;->b:Ltab;

    iput-object v3, p0, Ltsc;->d:Ltfm;

    iput-object p1, p0, Ltsc;->e:Ltse;

    return-void
.end method

.method public static c(Landroid/accounts/Account;)Z
    .locals 10

    invoke-static {}, Lfuuk;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    sget-object v2, Ltak;->b:Ltaj;

    invoke-virtual {v0, p0, v2}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lfuuk;->a:Lfuuk;

    invoke-virtual {v0}, Lfuuk;->b()Lfuul;

    move-result-object v0

    invoke-interface {v0}, Lfuul;->d()J

    move-result-wide v4

    long-to-double v4, v4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v8

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-ltz v0, :cond_2

    mul-double/2addr v4, v6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    double-to-long v4, v4

    const-wide/16 v8, 0x3e8

    mul-long/2addr v4, v8

    add-long/2addr v6, v4

    cmp-long p0, v2, v6

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ltsm;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ltsm;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Lsxl;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v5

    invoke-virtual {v5}, Lsxl;->b()Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v6, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v7, v0, Ltsc;->a:Ltce;

    invoke-virtual {v7, v6, v3}, Ltce;->b(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Landroid/accounts/Account;)Ltcc;

    move-result-object v6

    new-instance v13, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    iget-object v8, v6, Ltcc;->a:Ljava/lang/String;

    iget-object v9, v6, Ltcc;->b:Ljava/lang/String;

    iget-boolean v10, v6, Ltcc;->c:Z

    iget-boolean v11, v6, Ltcc;->d:Z

    iget-object v12, v6, Ltcc;->e:Ljava/lang/String;

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object v6, v13

    :cond_0
    const-string v7, "clientPackageName"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v8, v0, Ltsc;->a:Ltce;

    invoke-virtual {v8, v7}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object v7

    new-instance v14, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    iget-object v9, v7, Ltcc;->a:Ljava/lang/String;

    iget-object v10, v7, Ltcc;->b:Ljava/lang/String;

    iget-boolean v11, v7, Ltcc;->c:Z

    iget-boolean v12, v7, Ltcc;->d:Z

    iget-object v13, v7, Ltcc;->e:Ljava/lang/String;

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v14, v6

    :goto_0
    iget-object v7, v0, Ltsc;->b:Ltab;

    invoke-virtual {v7, v3}, Ltab;->h(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "Long live credential not available."

    if-nez v8, :cond_30

    invoke-static {}, Lfuyz;->d()Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    iget v8, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->v:I

    if-ne v8, v10, :cond_3

    iget-object v7, v0, Ltsc;->b:Ltab;

    sget-object v8, Ltak;->o:Ltaj;

    invoke-virtual {v7, v3, v8}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lalpk;

    sget-object v1, Lymf;->i:Lymf;

    invoke-direct {v0, v1, v9}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    sget-object v8, Ltga;->a:Lxzl;

    invoke-virtual {v8}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltga;

    iget-object v9, v0, Ltsc;->e:Ltse;

    iget-object v11, v0, Ltsc;->b:Ltab;

    invoke-virtual {v8, v2, v3, v9, v11}, Ltga;->b(Ltsm;Landroid/accounts/Account;Ltse;Ltab;)V

    iget-object v8, v0, Ltsc;->b:Ltab;

    invoke-static {v3, v8}, Ltgx;->a(Landroid/accounts/Account;Ltab;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Email"

    invoke-virtual {v2, v9, v8}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Token"

    invoke-virtual {v2, v9, v7}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ltsi;->c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lfakj;->c:Lfakj;

    iget v7, v7, Lfakj;->d:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ltsm;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v7, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    const-string v9, "background_refresh"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Lfakj;->c:Lfakj;

    iget v9, v9, Lfakj;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lfakj;->b:Lfakj;

    iget v11, v11, Lfakj;->d:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v9

    const-string v11, ","

    invoke-static {v11, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ltsm;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lfveb;->c()Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "check_tb_upgrade_eligible"

    invoke-virtual {v2, v9, v10}, Ltlv;->k(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v0, v2, v3, v8, v1}, Ltsc;->b(Ltsm;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    iget v8, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->n:I

    if-eqz v8, :cond_7

    iget-object v9, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->o:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "delegation_type"

    invoke-virtual {v2, v11, v8}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "delegatee_user_id"

    invoke-virtual {v2, v8, v9}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, Lsxl;->e()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c()Lykx;

    move-result-object v8

    sget-object v11, Lykx;->b:Lykx;

    if-eq v8, v11, :cond_9

    iget-object v8, v0, Ltsc;->c:Ltco;

    iget-object v11, v6, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    invoke-virtual {v8, v3, v11, v7}, Ltco;->b(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c()Lykx;

    move-result-object v8

    sget-object v11, Lykx;->b:Lykx;

    if-ne v8, v11, :cond_a

    :cond_9
    :goto_2
    move v8, v10

    goto :goto_3

    :cond_a
    move v8, v9

    :goto_3
    const-string v11, "has_permission"

    invoke-virtual {v2, v11, v8}, Ltlv;->k(Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ltsm;->d(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    const-string v8, "app"

    invoke-virtual {v2, v8, v7}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;

    const-string v8, "client_sig"

    invoke-virtual {v2, v8, v7}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v6, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->e:Z

    const-string v8, "system_partition"

    invoke-virtual {v2, v8, v7}, Ltlv;->k(Ljava/lang/String;Z)V

    invoke-static {}, Lfuvh;->r()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v6, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->f:Ljava/lang/String;

    const-string v8, "consumerVersionCode"

    invoke-static {v7}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2, v14}, Ltsm;->b(Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;)V

    iget-object v7, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->q:Ljava/lang/String;

    if-eqz v7, :cond_c

    const-string v8, "consent_result"

    invoke-virtual {v2, v8, v7}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v7, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->d:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    if-eqz v7, :cond_12

    iget-boolean v8, v7, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->g:Z

    const-string v11, "visible_edges"

    const-string v12, "is_all_circles_visible"

    const-string v13, "0"

    const-string v15, "1"

    if-eqz v8, :cond_e

    iget-boolean v8, v7, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->e:Z

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v2, v12}, Ltlv;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ltlv;->i(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    :goto_4
    iget-boolean v8, v7, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->b:Z

    if-eq v10, v8, :cond_f

    move-object v8, v13

    goto :goto_5

    :cond_f
    move-object v8, v15

    :goto_5
    invoke-virtual {v2, v12, v8}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v11, v8}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-boolean v8, v7, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->f:Z

    const-string v11, "is_all_contacts_visible"

    if-eqz v8, :cond_11

    iget-boolean v7, v7, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->d:Z

    if-eq v10, v7, :cond_10

    goto :goto_7

    :cond_10
    move-object v13, v15

    :goto_7
    invoke-virtual {v2, v11, v13}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v11}, Ltlv;->i(Ljava/lang/String;)V

    :cond_12
    :goto_8
    iget-object v7, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    if-eqz v7, :cond_15

    iget-object v8, v7, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;->b:Ljava/lang/String;

    const-string v11, "request_visible_actions"

    if-eqz v8, :cond_13

    invoke-virtual {v2, v11, v8}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v11}, Ltlv;->i(Ljava/lang/String;)V

    :goto_9
    iget-object v7, v7, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;->c:Ljava/lang/String;

    const-string v8, "p_acl_picker_data"

    if-eqz v7, :cond_14

    invoke-virtual {v2, v8, v7}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v2, v8}, Ltlv;->i(Ljava/lang/String;)V

    :cond_15
    :goto_a
    invoke-virtual {v5}, Lsxl;->c()Lfalq;

    move-result-object v5

    const/4 v7, 0x5

    if-eqz v5, :cond_16

    invoke-virtual {v5, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v5}, Lfnao;->W(Lfnav;)V

    goto :goto_b

    :cond_16
    sget-object v8, Lfalq;->a:Lfalq;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    :goto_b
    iget-boolean v11, v14, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    if-eqz v11, :cond_1b

    const-string v5, "is_consent_auto_approved_by_google_now"

    invoke-virtual {v4, v5, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfalq;

    iget v12, v11, Lfalq;->b:I

    or-int/2addr v12, v10

    iput v12, v11, Lfalq;->b:I

    iput-boolean v5, v11, Lfalq;->c:Z

    const-string v5, "reauth_proof_token"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_18
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfalq;

    iget v12, v11, Lfalq;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lfalq;->b:I

    iput-object v5, v11, Lfalq;->e:Ljava/lang/String;

    :cond_19
    iget-object v5, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->p:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1a
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfalq;

    iget v12, v11, Lfalq;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lfalq;->b:I

    iput-object v5, v11, Lfalq;->d:Ljava/lang/String;

    goto :goto_c

    :cond_1b
    sget-object v8, Lfalq;->a:Lfalq;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v11, Lfuvh;->a:Lfuvh;

    invoke-virtual {v11}, Lfuvh;->b()Lfuvi;

    move-result-object v11

    invoke-interface {v11}, Lfuvi;->b()Z

    move-result v11

    if-eqz v11, :cond_1e

    if-eqz v5, :cond_1e

    iget v5, v5, Lfalq;->j:I

    invoke-static {v5}, Lfall;->b(I)Lfall;

    move-result-object v5

    if-nez v5, :cond_1c

    sget-object v5, Lfall;->a:Lfall;

    :cond_1c
    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1d
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfalq;

    iget v5, v5, Lfall;->l:I

    iput v5, v11, Lfalq;->j:I

    iget v5, v11, Lfalq;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v11, Lfalq;->b:I

    :cond_1e
    :goto_c
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lamue;->r(Landroid/content/Context;)V

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1f
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfalq;

    iput v10, v5, Lfalq;->h:I

    iget v11, v5, Lfalq;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v5, Lfalq;->b:I

    sget-object v5, Lfuyf;->a:Lfuyf;

    invoke-virtual {v5}, Lfuyf;->c()Lfuyg;

    move-result-object v5

    invoke-interface {v5}, Lfuyg;->g()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {}, Lfuyf;->b()J

    move-result-wide v11

    long-to-int v5, v11

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v11

    invoke-static {v5, v11}, Lalov;->b(ILandroid/content/Context;)Z

    move-result v5

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_20

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_20
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfalq;

    iget v12, v11, Lfalq;->b:I

    or-int/lit16 v12, v12, 0x800

    iput v12, v11, Lfalq;->b:I

    iput-boolean v5, v11, Lfalq;->l:Z

    :cond_21
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfalq;

    const-string v8, "token_request_options"

    if-nez v5, :cond_22

    invoke-virtual {v2, v8}, Ltlv;->i(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v5}, Lfmyh;->q()[B

    move-result-object v5

    invoke-static {v5}, Lamtj;->b([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const-string v5, "disable_email_change_check"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_25

    sget-object v5, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->d()J

    move-result-wide v11

    const-wide/16 v15, 0x0

    cmp-long v5, v11, v15

    if-eqz v5, :cond_24

    iget-object v5, v0, Ltsc;->b:Ltab;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v8

    sget-object v11, Ltak;->l:Ltaj;

    invoke-virtual {v5, v8, v11}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long/2addr v11, v15

    invoke-static {}, Lfvcd;->d()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    mul-long v15, v15, v17

    cmp-long v5, v11, v15

    if-lez v5, :cond_24

    :cond_23
    move v5, v10

    goto :goto_e

    :cond_24
    move v5, v9

    :goto_e
    const-string v8, "check_email"

    invoke-virtual {v2, v8, v5}, Ltlv;->k(Ljava/lang/String;Z)V

    :cond_25
    sget-object v5, Lfuvh;->a:Lfuvh;

    invoke-virtual {v5}, Lfuvh;->b()Lfuvi;

    move-result-object v5

    invoke-interface {v5}, Lfuvi;->p()Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v5, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->t:Ljava/lang/String;

    if-eqz v5, :cond_26

    const-string v8, "selected_phone_number"

    invoke-virtual {v2, v8, v5}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v5, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->u:Ljava/lang/String;

    if-eqz v5, :cond_27

    const-string v8, "resource_approval_state"

    invoke-virtual {v2, v8, v5}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v0, v0, Ltsc;->b:Ltab;

    sget-object v5, Ltak;->a:Ltaj;

    invoke-virtual {v0, v3, v5}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    move v9, v10

    :cond_28
    invoke-static {}, Lfuuk;->c()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, Ltsc;->c(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_29

    move v9, v10

    :cond_29
    invoke-virtual {v2, v9}, Ltsm;->c(Z)V

    iget-boolean v0, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->s:Z

    if-eqz v0, :cond_2a

    const-string v0, "include_granted_scopes"

    invoke-virtual {v2, v0, v10}, Ltlv;->k(Ljava/lang/String;Z)V

    :cond_2a
    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "_opt_"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v8, "oauth2_"

    if-nez v5, :cond_2c

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_2c
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2d

    iget-boolean v9, v6, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    if-eqz v9, :cond_2d

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Lamdo;->b(Z)V

    invoke-virtual {v2, v1, v5}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2d
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-boolean v3, v14, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    if-nez v3, :cond_2e

    const-string v3, "oauth2_foreground"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_2e
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Lamdo;->b(Z)V

    invoke-virtual {v2, v1, v5}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2f
    invoke-virtual {v2}, Ltlv;->g()V

    invoke-virtual {v2}, Ltlv;->f()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_30
    new-instance v0, Lalpk;

    sget-object v1, Lymf;->i:Lymf;

    invoke-direct {v0, v1, v9}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ltsm;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    sget-object v4, Ltnf;->a:Ledti;

    sget-object v4, Lfvcd;->a:Lfvcd;

    invoke-virtual {v4}, Lfvcd;->i()Lfvce;

    move-result-object v4

    invoke-interface {v4}, Lfvce;->L()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-object v4, v1, Ltsc;->b:Ltab;

    sget-object v7, Ltak;->m:Ltal;

    invoke-virtual {v4, v3, v7}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v4, :cond_0

    sget-object v9, Lfvcd;->a:Lfvcd;

    invoke-virtual {v9}, Lfvcd;->i()Lfvce;

    move-result-object v9

    invoke-interface {v9}, Lfvce;->l()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-lez v4, :cond_1

    :cond_0
    move-object/from16 v4, p4

    move v5, v6

    goto :goto_0

    :cond_1
    move-object/from16 v4, p4

    :goto_0
    iget-boolean v4, v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->k:Z

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    float-to-double v7, v4

    sget-object v4, Lfuxg;->a:Lfuxg;

    invoke-virtual {v4}, Lfuxg;->b()Lfuxh;

    move-result-object v4

    invoke-interface {v4}, Lfuxh;->a()D

    move-result-wide v9

    cmpg-double v4, v7, v9

    if-ltz v4, :cond_3

    if-nez v5, :cond_3

    iget-object v4, v1, Ltsc;->b:Ltab;

    sget-object v7, Ltak;->j:Ltal;

    invoke-virtual {v4, v3, v7}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-ltz v4, :cond_8

    :cond_3
    iget-object v4, v1, Ltsc;->d:Ltfm;

    invoke-static {}, Lfuzm;->d()Z

    move-result v7

    if-nez v7, :cond_4

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Lfuxd;->b()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    const-string v14, "getToken"

    if-lez v7, :cond_7

    iget-object v7, v4, Ltfm;->d:Landroid/content/Context;

    sget-object v9, Lakzd;->a:Lakzd;

    invoke-virtual {v9, v7}, Lakze;->n(Landroid/content/Context;)I

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    sget-object v7, Ltfm;->b:Ljava/util/Map;

    monitor-enter v7

    :try_start_0
    sget-object v9, Ltfm;->b:Ljava/util/Map;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Larix;

    if-nez v9, :cond_6

    iget-object v9, v4, Ltfm;->d:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    new-instance v11, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-direct {v11}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;-><init>()V

    sget-wide v12, Larix;->a:J

    new-instance v10, Larjb;

    invoke-direct {v10, v9}, Larjb;-><init>(Landroid/content/Context;)V

    sget-object v9, Lfuxd;->a:Lfuxd;

    invoke-virtual {v9}, Lfuxd;->c()Lfuxe;

    move-result-object v9

    invoke-interface {v9}, Lfuxe;->b()J

    move-result-wide v12

    invoke-static {}, Lfuxd;->b()J

    move-result-wide v15

    move-object v9, v14

    move-object v8, v14

    move-wide v14, v15

    invoke-static/range {v9 .. v15}, Lariu;->a(Ljava/lang/String;Larjb;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;JJ)Larix;

    move-result-object v9

    sget-object v10, Ltfm;->b:Ljava/util/Map;

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v0}, Ltfm;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Larix;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v4, Ltfm;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v7, "DroidGuard runtime exception: "

    const/16 v8, 0x266

    invoke-static {v4, v7, v8, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    :goto_2
    move-object v8, v14

    invoke-virtual {v4, v8, v0}, Ltfm;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_8

    const-string v0, "droidguard_results"

    invoke-virtual {v2, v0, v8}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    const-string v0, "droidguardPeriodicUpdate"

    invoke-virtual {v2, v0, v6}, Ltlv;->k(Ljava/lang/String;Z)V

    iget-object v0, v1, Ltsc;->b:Ltab;

    sget-object v1, Ltak;->m:Ltal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v1, v2}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method
