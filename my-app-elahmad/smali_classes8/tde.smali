.class public final Ltde;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ltsg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->bS:Lamks;

    const-string v1, "AccountIdManager"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltde;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltsg;

    invoke-direct {v0}, Ltsg;-><init>()V

    iput-object v0, p0, Ltde;->b:Ltsg;

    return-void
.end method

.method private static final b(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->c(Landroid/accounts/Account;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lfnao;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v0, "^^_account_id_^^"

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesps;

    sget-object v4, Lesps;->a:Lesps;

    const/4 v4, 0x2

    iput v4, v3, Lesps;->c:I

    iget v5, v3, Lesps;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v3, Lesps;->b:I

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v7

    :try_start_0
    new-instance v3, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const-string v5, "com.google.android.gms"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v9

    invoke-direct {v3, v5, v9}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    sget-object v9, Lfuzs;->a:Lfuzs;

    invoke-virtual {v9}, Lfuzs;->c()Lfuzt;

    move-result-object v9

    invoke-interface {v9}, Lfuzt;->e()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v1, v9}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "disable_email_change_check"

    invoke-virtual {v9, v10, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    move-object/from16 v9, p0

    iget-object v9, v9, Ltde;->b:Ltsg;

    invoke-virtual {v9, v3, v5}, Ltsg;->a(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v5

    sget-object v7, Lymf;->c:Lymf;

    if-eq v5, v7, :cond_2

    sget-object v0, Ltde;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v5, 0x219

    invoke-interface {v0, v5}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v5

    iget-object v5, v5, Lymf;->ak:Ljava/lang/String;

    const-string v7, "Token response failed with status=%s"

    invoke-interface {v0, v7, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_1
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v6, v0, Lesps;->d:I

    iget v2, v0, Lesps;->b:I

    or-int/2addr v2, v4

    iput v2, v0, Lesps;->b:I

    invoke-virtual {v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    invoke-static {v1, v0}, Ltde;->b(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-nez v3, :cond_4

    sget-object v0, Ltde;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "empty token data"

    const/16 v5, 0x218

    invoke-static {v0, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_3
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v6, v0, Lesps;->d:I

    iget v2, v0, Lesps;->b:I

    or-int/2addr v2, v4

    iput v2, v0, Lesps;->b:I

    sget-object v0, Lymf;->g:Lymf;

    invoke-static {v1, v0}, Ltde;->b(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, v3, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Ltde;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "empty access token for accountId"

    const/16 v5, 0x217

    invoke-static {v0, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_5
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v6, v0, Lesps;->d:I

    iget v2, v0, Lesps;->b:I

    or-int/2addr v2, v4

    iput v2, v0, Lesps;->b:I

    sget-object v0, Lymf;->Y:Lymf;

    invoke-static {v1, v0}, Ltde;->b(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lesps;

    iput v4, v5, Lesps;->d:I

    iget v7, v5, Lesps;->b:I

    or-int/2addr v7, v4

    iput v7, v5, Lesps;->b:I

    :try_start_1
    new-instance v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-direct {v5, v1, v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    move-object/from16 v7, p3

    iput-object v7, v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    new-instance v7, Ltdf;

    invoke-direct {v7, v5, v3}, Ltdf;-><init>(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ljava/lang/String;)V

    new-instance v3, Ltse;

    invoke-direct {v3}, Ltse;-><init>()V

    new-instance v5, Ltsc;

    invoke-direct {v5, v3}, Ltsc;-><init>(Ltse;)V
    :try_end_1
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v8, v7, Ltdf;->a:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    new-instance v9, Ltsm;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Ltsm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v10

    iget-object v11, v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v11}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lamdo;->b(Z)V

    iget-object v0, v5, Ltsc;->b:Ltab;

    invoke-static {v10, v0}, Ltgx;->a(Landroid/accounts/Account;Ltab;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "Email"

    invoke-virtual {v9, v12, v0}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ltsm;->c(Z)V

    invoke-virtual {v5, v9, v10, v0, v8}, Ltsc;->b(Ltsm;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    invoke-virtual {v9, v11}, Ltsm;->d(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    if-eqz v0, :cond_8

    iget-object v5, v5, Ltsc;->a:Ltce;

    invoke-virtual {v5, v0, v10}, Ltce;->b(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Landroid/accounts/Account;)Ltcc;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    iget-object v11, v0, Ltcc;->a:Ljava/lang/String;

    iget-object v12, v0, Ltcc;->b:Ljava/lang/String;

    iget-boolean v13, v0, Ltcc;->c:Z

    iget-boolean v14, v0, Ltcc;->d:Z

    iget-object v15, v0, Ltcc;->e:Ljava/lang/String;

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v9, v5}, Ltsm;->b(Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;)V

    :cond_8
    invoke-virtual {v9}, Ltlv;->f()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catch Ltcd; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    new-instance v11, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    invoke-direct {v11, v0}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;)V

    invoke-static {}, Ltnf;->f()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, Ltdf;->a:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v5, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v10, v5, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lbefc;->a(Landroid/os/Bundle;)Lbefc;

    move-result-object v14

    sget-object v5, Lfrel;->b:Lfrel;

    invoke-static {v0, v5}, Lalpg;->a(Landroid/os/Bundle;Lfrel;)Lfrel;

    move-result-object v8

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v7, Ltdf;->b:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, Lzlg;->e(Lfrel;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;Landroid/content/Context;Ljava/lang/String;Lbefc;)Lorg/apache/http/HttpResponse;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lalpk; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    new-instance v5, Ltsd;

    invoke-direct {v5, v3}, Ltsd;-><init>(Ltse;)V
    :try_end_4
    .catch Lalpk; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v3, v7, Ltdf;->a:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;
    :try_end_5
    .catch Ltcm; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lalpk; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v7

    invoke-static {v7}, Lbeep;->a(Lorg/apache/http/HttpEntity;)Ljava/io/InputStream;

    move-result-object v7

    if-nez v7, :cond_9

    const-string v7, ""

    goto :goto_0

    :cond_9
    new-instance v8, Ljava/lang/String;

    invoke-static {v7}, Lamvm;->h(Ljava/io/InputStream;)[B

    move-result-object v7

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ltcm; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lalpk; {:try_start_6 .. :try_end_6} :catch_4

    move-object v7, v8

    :goto_0
    :try_start_7
    new-instance v8, Ltsv;

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    iget-object v0, v5, Ltsd;->f:Ltse;

    iget-object v9, v3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ltsd;->d(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z

    move-result v3

    invoke-direct {v8, v7, v0, v9, v3}, Ltsv;-><init>(Ljava/lang/String;Ltse;Ljava/lang/String;Z)V

    sget-object v0, Ltsv;->k:Ltsu;

    invoke-virtual {v8, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymf;

    if-nez v0, :cond_a

    sget-object v0, Lymf;->d:Lymf;

    :cond_a
    sget-object v3, Lymf;->c:Lymf;

    if-ne v0, v3, :cond_e

    sget-object v0, Ltsv;->a:Ltsu;

    invoke-virtual {v8, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_7
    .catch Ltcm; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lalpk; {:try_start_7 .. :try_end_7} :catch_4

    if-nez v3, :cond_d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v0, Ltde;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Server returned empty accountId"

    const/16 v3, 0x215

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lymf;->Y:Lymf;

    invoke-static {v1, v0}, Ltde;->b(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_c
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesps;

    iput v6, v2, Lesps;->e:I

    iget v3, v2, Lesps;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lesps;->b:I

    sget-object v2, Ltab;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltab;

    sget-object v3, Ltak;->a:Ltaj;

    invoke-virtual {v2, v1, v3, v0}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    sget-object v0, Ltak;->b:Ltaj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    sget-object v0, Lymf;->c:Lymf;

    invoke-static {v1, v0}, Ltde;->b(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    return-object v0

    :cond_d
    :try_start_8
    new-instance v0, Lalpk;

    sget-object v3, Lymf;->Y:Lymf;

    const-string v5, "no accountId in server response"

    invoke-direct {v0, v3, v5}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v3, Lalpk;

    const-string v5, "server didn\'t return success"

    invoke-direct {v3, v0, v5}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v3

    :catch_0
    move-exception v0

    new-instance v3, Lalpk;

    sget-object v5, Lymf;->g:Lymf;

    const-string v6, "Error when parsing the response."

    invoke-direct {v3, v5, v6, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ltcm; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lalpk; {:try_start_8 .. :try_end_8} :catch_4

    :catch_1
    move-exception v0

    :try_start_9
    const-string v3, "Error saving the data."

    new-instance v5, Lalpk;

    sget-object v6, Lymf;->g:Lymf;

    invoke-direct {v5, v6, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :catch_2
    move-exception v0

    const-string v3, "Error when calling server."

    new-instance v5, Lalpk;

    sget-object v6, Lymf;->e:Lymf;

    invoke-direct {v5, v6, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :catch_3
    move-exception v0

    const-string v3, "Error when building the request."

    new-instance v5, Lalpk;

    sget-object v6, Lymf;->Q:Lymf;

    invoke-direct {v5, v6, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_9
    .catch Lalpk; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    sget-object v3, Ltde;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v5, "failed to fetch accountId"

    const/16 v6, 0x216

    invoke-static {v3, v5, v6, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_f
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesps;

    iput v4, v2, Lesps;->e:I

    iget v3, v2, Lesps;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lesps;->b:I

    iget-object v0, v0, Lalpk;->a:Lymf;

    invoke-static {v1, v0}, Ltde;->b(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method
