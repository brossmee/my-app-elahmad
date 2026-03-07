.class public final Lemni;
.super Lemck;


# instance fields
.field private final b:Lemut;

.field private final c:Lemmm;

.field private final d:Lenzc;


# direct methods
.method public constructor <init>(Lemba;Lemut;Lemmm;Lenzc;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemni;->b:Lemut;

    iput-object p3, p0, Lemni;->c:Lemmm;

    iput-object p4, p0, Lemni;->d:Lenzc;

    return-void
.end method

.method public static a(ILcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemnk;[BLcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Landroid/content/Intent;
    .locals 6

    invoke-virtual {p2}, Lemnk;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v1, Lemnk;->e:Lemnk;

    const-string v2, "urlType"

    invoke-static {v2, p0, v1}, Lemni;->l(Ljava/lang/String;ILemnk;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "BE_O2NA_02"

    invoke-static {v0, v3, p5, v1}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    sget-object v0, Lemib;->a:Lggfj;

    const-string v1, "bodyBytes"

    invoke-static {v1, p0, p2}, Lemni;->l(Ljava/lang/String;ILemnk;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "BE_O2NA_03"

    invoke-static {p3, v4, p5, v0, v3}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    sget-object v0, Lemib;->a:Lggfj;

    const-string v3, "googleAccountStateSnapshot"

    invoke-static {v3, p0, p2}, Lemni;->l(Ljava/lang/String;ILemnk;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "BE_O2NA_04"

    invoke-static {p4, v5, p5, v0, v4}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    const-string p5, "o2NetworkAction"

    invoke-static {p5, p1}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p1

    const-string p5, "actionRequestType"

    invoke-virtual {p1, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p1
.end method

.method public static c(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;[B[BLfkcr;ZLcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Lembo;
    .locals 10

    sget-object v2, Lemnk;->a:Lemnk;

    const v0, 0x1

    move v1, p4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    move v7, v0

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v0 .. v9}, Lemni;->i(ILcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemnk;[B[BLfkcs;Lfkcr;ILcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Lembo;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lembp;Z)[B
    .locals 0

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    invoke-static {p0, p1}, Leoca;->h(Landroid/content/Intent;Z)[B

    move-result-object p0

    return-object p0
.end method

.method public static h(Lembp;Lemki;)[B
    .locals 1

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const v0, 0x1

    invoke-static {p0, v0}, Leoca;->h(Landroid/content/Intent;Z)[B

    move-result-object p0

    const-string v0, "BE_O2NA_01"

    invoke-static {p0, v0, p1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    return-object p0
.end method

.method public static i(ILcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemnk;[B[BLfkcs;Lfkcr;ILcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Lembo;
    .locals 6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p8

    move-object v5, p9

    invoke-static/range {v0 .. v5}, Lemni;->a(ILcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemnk;[BLcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p5, :cond_0

    const-string p1, "sessionData"

    invoke-virtual {p5}, Lfmyh;->q()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    const-string p1, "productAuthToken"

    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_1
    const-string p1, "secureDataHeader"

    invoke-static {p0, p1, p6}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    add-int/lit8 p7, p7, -0x1

    const-string p1, "logEndpoint"

    invoke-virtual {p0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, Lembo;

    invoke-direct {p1, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method

.method private final j(I[BLfkcp;)Lembp;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BE_O2NA_07"

    invoke-virtual {p0}, Lemck;->f()Lemki;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->z()I

    move-result v1

    int-to-long v1, v1

    iget-object p0, p0, Lemck;->a:Landroid/content/Context;

    invoke-static {p0, p2, v1, v2}, Leoca;->d(Landroid/content/Context;[BJ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "bodyBytes"

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Leoca;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string p0, "actionRequestType"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p0

    const-string p1, "requestContext"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_1
    new-instance p0, Lembp;

    invoke-direct {p0, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method

.method private static k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Field %s is absent, while the requestType is %d, the urlPath is %s."

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static l(Ljava/lang/String;ILemnk;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Field %s is absent, while the requestType is %d, the urlType is %s."

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 32

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p1}, Lemck;->e(Lembo;)Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v3, v3, Lembo;->a:Landroid/content/Intent;

    const-string v4, "actionRequestType"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "urlType"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lemck;->f()Lemki;

    move-result-object v8

    sget-object v9, Lemib;->a:Lggfj;

    sget-object v10, Lemnk;->e:Lemnk;

    invoke-static {v6, v4, v10}, Lemni;->l(Ljava/lang/String;ILemnk;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "BE_O2NA_08"

    invoke-static {v7, v10, v8, v9, v6}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    check-cast v7, Lemnk;

    invoke-virtual {v7}, Lemnk;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_7

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_2

    if-eq v6, v7, :cond_1

    if-eq v6, v8, :cond_0

    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid url type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v6, Lemnj;

    const-string v12, "addressentryservice/getaddresssuggestion"

    invoke-static {v12}, Lemmo;->a(Ljava/lang/String;)Lbovv;

    move-result-object v13

    invoke-direct {v6, v12, v13}, Lemnj;-><init>(Ljava/lang/String;Lbovv;)V

    invoke-virtual {v6, v0}, Lemnj;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lenyy;

    move-result-object v6

    goto/16 :goto_1

    :cond_2
    iget v6, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_4

    if-ne v6, v9, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "InitializeTemplate not supported for widgetType: "

    invoke-static {v6, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    new-instance v6, Lemnj;

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v12, Lgdzn;->a:Lgdzn;

    invoke-virtual {v12}, Lgdzn;->b()Lgdzo;

    move-result-object v12

    invoke-interface {v12}, Lgdzo;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "buyflowservice/initializetemplate"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Lemmo;->a(Ljava/lang/String;)Lbovv;

    move-result-object v13

    invoke-direct {v6, v12, v13}, Lemnj;-><init>(Ljava/lang/String;Lbovv;)V

    iget v12, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    new-instance v13, Lenyy;

    invoke-static {v12}, Lemnj;->b(I)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v6, Lemnj;->a:Ljava/lang/String;

    iget-object v6, v6, Lemnj;->b:Lbovv;

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12, v6}, Lenyy;-><init>(Ljava/lang/String;Lbovv;)V

    move-object v6, v13

    goto :goto_1

    :cond_5
    invoke-static {}, Lemng;->a()Ljava/util/Map;

    move-result-object v6

    iget v12, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemnn;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lemnn;->f:Lggad;

    invoke-interface {v6}, Lggad;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemnj;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lemnj;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lenyy;

    move-result-object v6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Submit not supported for widgetType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {}, Lemng;->a()Ljava/util/Map;

    move-result-object v6

    iget v12, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemnn;

    if-eqz v6, :cond_60

    iget-object v6, v6, Lemnn;->e:Lggad;

    invoke-interface {v6}, Lggad;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemnj;

    if-eqz v6, :cond_60

    invoke-virtual {v6, v0}, Lemnj;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lenyy;

    move-result-object v6

    :goto_1
    const-string v12, "bodyBytes"

    invoke-virtual {v3, v12}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lemck;->f()Lemki;

    move-result-object v14

    iget-object v15, v6, Lenyy;->a:Ljava/lang/String;

    sget-object v7, Lemib;->a:Lggfj;

    invoke-static {v12, v4, v15}, Lemni;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "BE_O2NA_05"

    invoke-static {v13, v11, v14, v7, v12}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    const-string v7, "sessionData"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v7

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    const-string v11, "productAuthToken"

    invoke-virtual {v3, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v3, v11}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v11

    move-object/from16 v20, v11

    goto :goto_3

    :cond_9
    const/16 v20, 0x0

    :goto_3
    const-string v11, "secureDataHeader"

    sget-object v14, Lfkcr;->a:Lfkcr;

    invoke-static {v3, v11, v14}, Lemip;->c(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v11

    check-cast v11, Lfkcr;

    const-string v14, "logEndpoint"

    invoke-virtual {v3, v14, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Levhn;->a(I)I

    move-result v14

    const-string v12, "googleAccountStateSnapshot"

    invoke-virtual {v3, v12}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    invoke-virtual/range {p0 .. p0}, Lemck;->f()Lemki;

    move-result-object v8

    sget-object v9, Lemib;->a:Lggfj;

    invoke-static {v12, v4, v15}, Lemni;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "BE_O2NA_06"

    invoke-static {v5, v15, v8, v9, v12}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-object v8, v1, Lemck;->a:Landroid/content/Context;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->c()Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v5, v5, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v5

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v9, :cond_a

    aget-object v12, v5, v15

    iget-object v12, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_c

    if-eq v4, v10, :cond_b

    move v5, v4

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    move v4, v10

    move v5, v4

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    const/4 v9, 0x0

    :goto_6
    sget-object v12, Ldqlj;->a:Ldqlj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    sget-object v15, Ldqli;->c:Ldqli;

    iget-object v10, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v10, v12, Lfnao;->b:Lfnav;

    move/from16 v17, v5

    move-object v5, v10

    check-cast v5, Ldqlj;

    iget v15, v15, Ldqli;->d:I

    iput v15, v5, Ldqlj;->f:I

    iget v15, v5, Ldqlj;->b:I

    const/16 v18, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v5, Ldqlj;->b:I

    move-object v15, v2

    move-object/from16 v30, v3

    iget-wide v2, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_e
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Ldqlj;

    const/16 v10, 0x8

    iput v10, v5, Ldqlj;->c:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, Ldqlj;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    if-ne v4, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :goto_7
    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    iget-object v3, v12, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Ldqlj;

    iget v5, v4, Ldqlj;->b:I

    const/4 v10, 0x4

    or-int/2addr v5, v10

    iput v5, v4, Ldqlj;->b:I

    iput-boolean v2, v4, Ldqlj;->g:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_11
    iget-object v2, v12, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Ldqlj;

    iget v4, v3, Ldqlj;->b:I

    const/16 v5, 0x8

    or-int/2addr v4, v5

    iput v4, v3, Ldqlj;->b:I

    iput-boolean v9, v3, Ldqlj;->h:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    iget-object v2, v12, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Ldqlj;

    iget v4, v3, Ldqlj;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Ldqlj;->b:I

    iput-boolean v9, v3, Ldqlj;->m:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_13
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Ldqlj;

    iget-object v3, v2, Ldqlj;->j:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Ldqlj;->j:Lfnbo;

    :cond_14
    iget-object v2, v2, Ldqlj;->j:Lfnbo;

    invoke-static {v8, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v7, :cond_16

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_15
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Ldqlj;

    iget v4, v3, Ldqlj;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Ldqlj;->b:I

    iput-object v2, v3, Ldqlj;->e:Lfmzd;

    :cond_16
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Ldqlj;

    invoke-static {v0, v2}, Lemrz;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ldqlj;)Lembo;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lemck;->d()Lemba;

    move-result-object v3

    invoke-virtual {v3, v2}, Lemba;->a(Lembo;)Lembp;

    move-result-object v2

    sget-object v3, Lfkcp;->a:Lfkcp;

    invoke-virtual {v2}, Lembp;->b()I

    move-result v4

    if-nez v4, :cond_17

    iget-object v2, v2, Lembp;->a:Landroid/content/Intent;

    const-string v3, "requestContextActionResponse"

    sget-object v4, Lfkcp;->a:Lfkcp;

    invoke-static {v2, v3, v4}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfkcp;

    :cond_17
    if-eqz v20, :cond_1b

    const/4 v2, 0x5

    invoke-virtual {v3, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    check-cast v4, Lfkcf;

    iget-object v3, v3, Lfkcp;->p:Lfkce;

    if-nez v3, :cond_18

    sget-object v3, Lfkce;->a:Lfkce;

    :cond_18
    invoke-virtual {v3, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    invoke-static/range {v20 .. v20}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_19
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfkce;

    iget v7, v3, Lfkce;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v3, Lfkce;->b:I

    iput-object v2, v3, Lfkce;->e:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfkce;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v4, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfkcp;->p:Lfkce;

    iget v2, v3, Lfkcp;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v3, Lfkcp;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfkcp;

    :cond_1b
    move/from16 v4, v17

    goto :goto_c

    :cond_1c
    move-object v15, v2

    move-object/from16 v30, v3

    if-nez v7, :cond_1d

    const/16 v18, 0x0

    goto :goto_8

    :cond_1d
    sget-object v2, Lfkcs;->a:Lfkcs;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {v7, v2}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v2

    check-cast v2, Lfkcs;

    move-object/from16 v18, v2

    :goto_8
    iget-wide v2, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget v2, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->d:I

    iget-object v3, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    const/4 v7, 0x2

    if-ne v4, v7, :cond_1e

    const/16 v24, 0x1

    goto :goto_9

    :cond_1e
    const/16 v24, 0x0

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->e()I

    move-result v25

    if-eqz v4, :cond_20

    if-eq v4, v7, :cond_1f

    const/16 v26, 0x1

    goto :goto_b

    :cond_1f
    const/4 v4, 0x2

    goto :goto_a

    :cond_20
    const/4 v4, 0x0

    :goto_a
    const/16 v26, 0x0

    :goto_b
    iget-object v7, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget-object v5, v5, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    invoke-virtual {v0}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b()Lfkcm;

    move-result-object v29

    const/16 v23, 0x0

    move-object/from16 v17, v8

    move/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    invoke-static/range {v17 .. v29}, Lemsl;->a(Landroid/content/Context;Lfkcs;Ljava/lang/Long;[BILjava/lang/String;ZZIZLandroid/accounts/Account;[Landroid/accounts/Account;Lfkcm;)Lfkcp;

    move-result-object v3

    :goto_c
    if-eqz v4, :cond_27

    const/4 v2, 0x1

    if-eq v4, v2, :cond_25

    const/4 v2, 0x2

    if-eq v4, v2, :cond_23

    const/4 v2, 0x3

    if-eq v4, v2, :cond_21

    goto/16 :goto_d

    :cond_21
    sget-object v2, Lfkbb;->a:Lfkbb;

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {v13, v2}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v2

    check-cast v2, Lfkbb;

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfkbb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfkbb;->c:Lfkcp;

    iget v7, v2, Lfkbb;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v2, Lfkbb;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfkbb;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v13

    goto/16 :goto_d

    :cond_23
    sget-object v2, Lfliy;->a:Lfliy;

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {v13, v2}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v2

    check-cast v2, Lfliy;

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_24
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfliy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfliy;->c:Lfkcp;

    iget v7, v2, Lfliy;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v2, Lfliy;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfliy;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v13

    goto/16 :goto_d

    :cond_25
    sget-object v2, Lflje;->a:Lflje;

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {v13, v2}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v2

    check-cast v2, Lflje;

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_26
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lflje;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lflje;->c:Lfkcp;

    iget v7, v2, Lflje;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v2, Lflje;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflje;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v13

    goto :goto_d

    :cond_27
    sget-object v2, Lflix;->a:Lflix;

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {v13, v2}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v2

    check-cast v2, Lflix;

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_28
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lflix;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lflix;->c:Lfkcp;

    iget v7, v2, Lflix;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v2, Lflix;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflix;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v13

    :goto_d
    sget-object v2, Levij;->a:Levij;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_29
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Levij;

    add-int/lit8 v8, v14, -0x1

    if-eqz v14, :cond_5f

    iput v8, v7, Levij;->c:I

    iget v8, v7, Levij;->b:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Levij;->b:I

    iget-wide v7, v3, Lfkcp;->i:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2a
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Levij;

    iget v9, v5, Levij;->b:I

    const/4 v10, 0x4

    or-int/2addr v9, v10

    iput v9, v5, Levij;->b:I

    iput-wide v7, v5, Levij;->e:J

    const/4 v5, 0x1

    if-eq v14, v5, :cond_2b

    const/4 v5, 0x1

    goto :goto_e

    :cond_2b
    const/4 v5, 0x0

    :goto_e
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwv;->c()Z

    move-result v7

    if-eqz v7, :cond_2e

    if-nez v4, :cond_2e

    sget-object v4, Lflix;->a:Lflix;

    const/4 v7, 0x7

    invoke-virtual {v4, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfncu;

    invoke-static {v13, v4}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v4

    check-cast v4, Lflix;

    iget-object v4, v4, Lflix;->f:Lfmzd;

    iget v7, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    invoke-static {v4, v7}, Lemvi;->a(Lfmzd;I)Lepvw;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget v7, v4, Lepvw;->b:I

    const/16 v8, 0x8

    and-int/2addr v7, v8

    if-eqz v7, :cond_2d

    iget-object v4, v4, Lepvw;->f:Lfmzd;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2c
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Levij;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Levij;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Levij;->b:I

    iput-object v4, v7, Levij;->g:Lfmzd;

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    if-eqz v5, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lemck;->f()Lemki;

    move-result-object v7

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Levij;

    invoke-static {v7, v8}, Lemkv;->c(Lemki;Levij;)V

    :cond_2f
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwv;->c()Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_30
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Levij;

    iget v8, v7, Levij;->b:I

    and-int/lit8 v8, v8, -0x11

    iput v8, v7, Levij;->b:I

    sget-object v8, Levij;->a:Levij;

    iget-object v8, v8, Levij;->g:Lfmzd;

    iput-object v8, v7, Levij;->g:Lfmzd;

    :cond_31
    const/4 v7, 0x2

    if-ne v4, v7, :cond_36

    iget-object v4, v1, Lemni;->b:Lemut;

    sget-object v7, Lfliy;->a:Lfliy;

    const/4 v8, 0x7

    invoke-virtual {v7, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfncu;

    invoke-static {v13, v7}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v7

    check-cast v7, Lfliy;

    iget-object v7, v7, Lfliy;->d:Lfnbo;

    invoke-virtual {v4, v0, v3}, Lemut;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lfkcp;)Lzl;

    move-result-object v4

    if-nez v4, :cond_32

    :goto_f
    const/4 v4, 0x2

    goto :goto_11

    :cond_32
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v4, Lzl;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzj;

    iget-object v9, v9, Lzj;->c:Lfmzd;

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmzd;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto :goto_f

    :cond_35
    new-instance v0, Lembp;

    const/16 v1, 0x3ed

    invoke-static {v1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object v0

    :cond_36
    :goto_11
    if-nez v4, :cond_45

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v7, Lgdzn;->a:Lgdzn;

    invoke-virtual {v7}, Lgdzn;->b()Lgdzo;

    move-result-object v7

    invoke-interface {v7}, Lgdzo;->e()Z

    move-result v7

    if-eqz v7, :cond_45

    sget-object v7, Lflix;->a:Lflix;

    const/4 v8, 0x7

    invoke-virtual {v7, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfncu;

    invoke-static {v13, v7}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v7

    check-cast v7, Lflix;

    iget-object v9, v1, Lemni;->b:Lemut;

    sget-object v10, Levic;->b:Levic;

    iget-object v12, v7, Lflix;->f:Lfmzd;

    invoke-virtual {v12}, Lfmzd;->O()[B

    move-result-object v12

    sget-object v14, Lepud;->b:Lepud;

    invoke-virtual {v14, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfncu;

    invoke-static {v12, v14}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v8

    check-cast v8, Lepud;

    iget-object v8, v8, Lepud;->e:Lfmzd;

    iget-object v7, v7, Lflix;->f:Lfmzd;

    iget v12, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    invoke-static {v7, v12}, Lemvi;->a(Lfmzd;I)Lepvw;

    move-result-object v7

    invoke-virtual {v9, v0, v3}, Lemut;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lfkcp;)Lzl;

    move-result-object v9

    if-eqz v9, :cond_41

    iget-object v9, v9, Lzl;->b:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzj;

    iget-object v14, v12, Lzj;->d:Lfnbo;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_37

    sget-object v10, Levic;->c:Levic;

    :cond_37
    iget-object v14, v12, Lzj;->d:Lfnbo;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v9

    move-object/from16 v9, v17

    check-cast v9, Lflja;

    move-object/from16 v17, v10

    iget-object v10, v9, Lflja;->d:Lfliz;

    if-nez v10, :cond_38

    sget-object v10, Lfliz;->a:Lfliz;

    :cond_38
    iget-boolean v10, v10, Lfliz;->d:Z

    if-eqz v10, :cond_3a

    iget-object v10, v12, Lzj;->c:Lfmzd;

    invoke-virtual {v10, v8}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    goto :goto_14

    :cond_39
    move-object/from16 v9, p1

    move-object/from16 v10, v17

    goto :goto_13

    :cond_3a
    :goto_14
    iget-object v10, v9, Lflja;->d:Lfliz;

    if-nez v10, :cond_3b

    sget-object v18, Lfliz;->a:Lfliz;

    move-object/from16 v31, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v31

    goto :goto_15

    :cond_3b
    move-object/from16 v18, v8

    move-object v8, v10

    :goto_15
    iget v8, v8, Lfliz;->b:I

    const/16 v16, 0x1

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_3f

    if-nez v10, :cond_3c

    sget-object v8, Lfliz;->a:Lfliz;

    goto :goto_16

    :cond_3c
    move-object v8, v10

    :goto_16
    iget v8, v8, Lfliz;->b:I

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_3f

    if-eqz v7, :cond_3e

    if-nez v10, :cond_3d

    sget-object v10, Lfliz;->a:Lfliz;

    :cond_3d
    iget-object v8, v10, Lfliz;->c:Lfmzd;

    iget-object v10, v7, Lepvw;->d:Lfmzd;

    invoke-virtual {v8, v10}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    goto :goto_17

    :cond_3e
    move-object/from16 v9, p1

    move-object/from16 v10, v17

    move-object/from16 v8, v18

    goto :goto_13

    :cond_3f
    :goto_17
    sget-object v7, Levic;->d:Levic;

    invoke-static {v9}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    goto :goto_18

    :cond_40
    move-object/from16 v17, v10

    goto/16 :goto_12

    :cond_41
    sget-object v7, Leqsl;->a:Leqsl;

    invoke-static {v10, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    :goto_18
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_42

    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lequn;

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflja;

    iget-object v8, v8, Lflja;->c:Lfmzd;

    invoke-virtual {v8}, Lfmzd;->O()[B

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v1, v9, v8, v3}, Lemni;->j(I[BLfkcp;)Lembp;

    move-result-object v8

    iget-object v8, v8, Lembp;->a:Landroid/content/Intent;

    new-instance v9, Lembp;

    const-string v10, "templateWereUsed"

    const/4 v12, 0x1

    invoke-virtual {v8, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    invoke-direct {v9, v8}, Lembp;-><init>(Landroid/content/Intent;)V

    goto :goto_19

    :cond_42
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object v9

    :goto_19
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Levic;

    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lembp;

    invoke-virtual {v8}, Lembp;->b()I

    move-result v8

    if-nez v8, :cond_43

    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lembp;

    goto :goto_1a

    :cond_43
    const/4 v8, 0x0

    :goto_1a
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Levic;

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_44

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_44
    iget-object v9, v2, Lfnao;->b:Lfnav;

    check-cast v9, Levij;

    iget v7, v7, Levic;->e:I

    iput v7, v9, Levij;->d:I

    iget v7, v9, Levij;->b:I

    const/4 v10, 0x2

    or-int/2addr v7, v10

    iput v7, v9, Levij;->b:I

    goto :goto_1b

    :cond_45
    const/4 v8, 0x0

    :goto_1b
    if-nez v8, :cond_4f

    :try_start_0
    iget-object v7, v1, Lemni;->c:Lemmm;

    invoke-virtual/range {p0 .. p0}, Lemck;->d()Lemba;

    move-result-object v18

    iget-object v8, v1, Lemck;->a:Landroid/content/Context;

    iget-object v9, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget v10, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v10}, Lemne;->a(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v22, v5

    invoke-interface/range {v17 .. v22}, Lemmm;->c(Lemba;Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lemni;->d:Lenzc;

    if-nez v11, :cond_47

    :cond_46
    const/4 v12, 0x0

    goto :goto_1c

    :cond_47
    iget-object v9, v11, Lfkcr;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-eqz v9, :cond_48

    iget-object v12, v11, Lfkcr;->b:Lfnbo;

    goto :goto_1c

    :cond_48
    iget-object v9, v11, Lfkcr;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-eqz v9, :cond_46

    iget-object v12, v11, Lfkcr;->c:Lfnbo;

    :goto_1c
    check-cast v8, Lemnd;

    invoke-virtual {v8, v6, v13, v7, v12}, Lemnd;->a(Lenyy;[BLjava/lang/String;Ljava/util/List;)Lenza;

    move-result-object v6

    iget-object v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    const-string v7, "com.android.vending"

    invoke-static {v0, v7}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgeal;->a:Lgeal;

    invoke-virtual {v0}, Lgeal;->b()Lgeam;

    move-result-object v0

    invoke-interface {v0}, Lgeam;->a()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_49

    invoke-virtual/range {p0 .. p0}, Lemck;->f()Lemki;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lemki;->c(J)V

    :cond_49
    invoke-interface {v6}, Lenyz;->a()Lenzf;

    move-result-object v0

    invoke-interface {v0}, Lenzf;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v1, v4, v0, v3}, Lemni;->j(I[BLfkcp;)Lembp;

    move-result-object v8
    :try_end_0
    .catch Lenxl; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lenxr; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    instance-of v3, v0, Lenxl;

    if-eqz v3, :cond_4a

    move-object v6, v0

    check-cast v6, Lenxl;

    iget-object v6, v6, Lenxl;->a:Landroid/content/Intent;

    if-eqz v6, :cond_4a

    invoke-static {v6}, Lembp;->i(Landroid/content/Intent;)Lembp;

    move-result-object v8

    goto :goto_1e

    :cond_4a
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Network Error: %s"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "O2NetworkAction"

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x2

    invoke-static {v6}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v7

    if-eqz v3, :cond_4b

    const/16 v3, 0x3ea

    goto :goto_1d

    :cond_4b
    instance-of v3, v0, Lenxr;

    const/16 v6, 0x3ec

    if-eqz v3, :cond_4d

    move-object v3, v0

    check-cast v3, Lenxr;

    iget-object v3, v3, Lenxr;->a:Lfomn;

    if-eqz v3, :cond_4d

    iget v3, v3, Lfomn;->b:I

    const/16 v6, 0x1f6

    if-ne v3, v6, :cond_4c

    const/16 v3, 0x3eb

    goto :goto_1d

    :cond_4c
    const/16 v3, 0x3e9

    goto :goto_1d

    :cond_4d
    move v3, v6

    :goto_1d
    const-string v6, "actionResponseErrorType"

    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v3, v30

    invoke-virtual {v7, v3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    new-instance v8, Lembp;

    invoke-direct {v8, v7}, Lembp;-><init>(Landroid/content/Intent;)V

    instance-of v3, v0, Lenxr;

    if-eqz v3, :cond_4f

    check-cast v0, Lenxr;

    iget-object v0, v0, Lenxr;->a:Lfomn;

    if-eqz v0, :cond_4f

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lemne;->c(Lfomn;I)[B

    move-result-object v6

    if-eqz v6, :cond_4e

    const-string v3, "actionResponseErrorOrchestrationPayload"

    invoke-virtual {v7, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_4e
    const/4 v3, 0x1

    invoke-static {v0, v3}, Lemne;->c(Lfomn;I)[B

    move-result-object v0

    if-eqz v0, :cond_4f

    const-string v3, "actionResponseErrorPaymentsError"

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_4f
    :goto_1e
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwv;->c()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v8}, Lembp;->b()I

    move-result v0

    if-nez v0, :cond_57

    const/4 v3, 0x2

    if-eq v4, v3, :cond_57

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lemni;->g(Lembp;Z)[B

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v3, Lgdws;->a:Lgdws;

    invoke-virtual {v3}, Lgdws;->b()Lgdwt;

    move-result-object v3

    invoke-interface {v3}, Lgdwt;->c()Z

    move-result v3

    if-eqz v3, :cond_53

    sget-object v3, Ldqla;->a:Ldqla;

    const/4 v6, 0x7

    invoke-virtual {v3, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-static {v0, v3}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Ldqla;

    iget-object v3, v0, Ldqla;->b:Ldqkz;

    if-nez v3, :cond_50

    sget-object v3, Ldqkz;->a:Ldqkz;

    :cond_50
    iget v3, v3, Ldqkz;->b:I

    const/4 v6, 0x1

    and-int/2addr v3, v6

    if-eqz v3, :cond_57

    iget-object v0, v0, Ldqla;->b:Ldqkz;

    if-nez v0, :cond_51

    sget-object v0, Ldqkz;->a:Ldqkz;

    :cond_51
    iget-object v0, v0, Ldqkz;->c:Lfmzd;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_52
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Levij;->b:I

    const/16 v7, 0x8

    or-int/2addr v6, v7

    iput v6, v3, Levij;->b:I

    iput-object v0, v3, Levij;->f:Lfmzd;

    goto :goto_1f

    :cond_53
    sget-object v3, Lfljf;->a:Lfljf;

    const/4 v6, 0x7

    invoke-virtual {v3, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-static {v0, v3}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lfljf;

    iget-object v3, v0, Lfljf;->c:Lfkcq;

    if-nez v3, :cond_54

    sget-object v3, Lfkcq;->a:Lfkcq;

    :cond_54
    iget v3, v3, Lfkcq;->b:I

    const/4 v6, 0x4

    and-int/2addr v3, v6

    if-eqz v3, :cond_57

    iget-object v0, v0, Lfljf;->c:Lfkcq;

    if-nez v0, :cond_55

    sget-object v0, Lfkcq;->a:Lfkcq;

    :cond_55
    iget-object v0, v0, Lfkcq;->d:Lfmzd;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_56
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Levij;->b:I

    const/16 v7, 0x8

    or-int/2addr v6, v7

    iput v6, v3, Levij;->b:I

    iput-object v0, v3, Levij;->f:Lfmzd;

    :cond_57
    :goto_1f
    invoke-virtual {v8}, Lembp;->b()I

    move-result v0

    if-nez v0, :cond_5c

    if-nez v4, :cond_5c

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdzn;->a:Lgdzn;

    invoke-virtual {v0}, Lgdzn;->b()Lgdzo;

    move-result-object v0

    invoke-interface {v0}, Lgdzo;->b()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v3, v1, Lemni;->b:Lemut;

    iget-object v0, v3, Lemut;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v3, Lemut;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_58
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lemut;->b(Ljava/lang/String;)Lzl;

    move-result-object v7

    if-eqz v7, :cond_58

    :try_start_1
    sget-object v7, Lzm;->a:Lzm;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v9, 0x7

    :try_start_2
    invoke-virtual {v7, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfncu;
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v10, 0x0

    :try_start_3
    invoke-static {v0, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    invoke-static {v11, v7}, Lemip;->e([BLfncu;)Lfncn;

    move-result-object v7

    check-cast v7, Lzm;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v7, v7, Lzm;->d:Lzk;

    if-nez v7, :cond_59

    sget-object v7, Lzk;->a:Lzk;

    :cond_59
    iget-object v7, v7, Lzk;->d:Ljava/lang/String;

    move-object v11, v15

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v4, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_23

    :catch_1
    move-exception v0

    move-object v11, v15

    goto :goto_22

    :catch_2
    move-exception v0

    move-object v11, v15

    goto :goto_21

    :catch_3
    move-exception v0

    move-object v11, v15

    const/4 v9, 0x7

    :goto_21
    const/4 v10, 0x0

    :goto_22
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v12, "Invalid key stored for InitializationTemplateStorage: %s"

    invoke-static {v7, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "InitTemplateStorage"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5a
    :goto_23
    move-object v15, v11

    goto :goto_20

    :cond_5b
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5c
    if-eqz v5, :cond_5e

    invoke-virtual/range {p0 .. p0}, Lemck;->f()Lemki;

    move-result-object v0

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levij;

    invoke-virtual {v8}, Lembp;->b()I

    move-result v2

    if-nez v2, :cond_5d

    sget-object v2, Levhy;->b:Levhy;

    goto :goto_24

    :cond_5d
    sget-object v2, Levhy;->e:Levhy;

    :goto_24
    invoke-static {v0, v1, v2}, Lemkv;->b(Lemki;Levij;Levhy;)V

    :cond_5e
    return-object v8

    :cond_5f
    const/4 v0, 0x0

    throw v0

    :cond_60
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Initialize not supported for widgetType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
