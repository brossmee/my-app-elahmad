.class public final Laiju;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiju;->a:Lgfxo;

    iput-object p2, p0, Laiju;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Laiju;->a:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v0, v0, Laiju;->b:Lgfxo;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Laijk;->a:Lameo;

    if-nez v0, :cond_0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_7

    :cond_0
    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    const-string v3, "telephony_subscription_service"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v3}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget-object v2, Laijk;->a:Lameo;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v5, "Unknown state of subscriptions on the device"

    invoke-virtual {v2, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Leqsl;->a:Leqsl;

    goto/16 :goto_4

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v2, Laijk;->a:Lameo;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v5, "No Subscription records found on the device"

    invoke-virtual {v2, v5, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    goto/16 :goto_4

    :cond_2
    sget-object v8, Laijk;->a:Lameo;

    new-array v5, v5, [Ljava/lang/Object;

    const-string v9, "Reading the Subscription data for each Subscription."

    invoke-virtual {v8, v9, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    move-result v5

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v8

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/telephony/SubscriptionInfo;

    sget-object v12, Laiiw;->a:Laiiw;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Laiiu;

    invoke-virtual {v11}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v13

    invoke-virtual {v11}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v14

    invoke-virtual {v2, v14}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v14

    invoke-static {v14}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v14

    invoke-virtual {v14}, Lequn;->h()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v14}, Lequn;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/telephony/TelephonyManager;

    invoke-virtual {v15}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lequq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v15

    goto :goto_1

    :cond_3
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "getSimOperator"

    const-class v7, Landroid/telephony/TelephonyManager;

    invoke-static {v7, v2, v6, v15, v4}, Laijk;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lequq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v15

    :goto_1
    invoke-virtual {v15}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v15}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_4
    iget-object v6, v12, Laiiu;->b:Lfnav;

    check-cast v6, Laiiw;

    iget v7, v6, Laiiw;->b:I

    const/4 v15, 0x1

    or-int/2addr v7, v15

    iput v7, v6, Laiiw;->b:I

    iput-object v4, v6, Laiiw;->c:Ljava/lang/String;

    :cond_5
    invoke-virtual {v11}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v11}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v6, v12, Laiiu;->b:Lfnav;

    check-cast v6, Laiiw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Laiiw;->b:I

    const/4 v15, 0x2

    or-int/2addr v7, v15

    iput v7, v6, Laiiw;->b:I

    iput-object v4, v6, Laiiw;->d:Ljava/lang/String;

    :cond_7
    invoke-virtual {v11}, Landroid/telephony/SubscriptionInfo;->getDataRoaming()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v6, v12, Laiiu;->b:Lfnav;

    check-cast v6, Laiiw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Laiiw;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Laiiw;->b:I

    iput-object v4, v6, Laiiw;->e:Ljava/lang/String;

    const/4 v4, -0x1

    if-eq v13, v4, :cond_b

    if-ne v13, v5, :cond_9

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Laiiu;->a(I)V

    :cond_9
    if-ne v13, v8, :cond_a

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Laiiu;->a(I)V

    :cond_a
    if-ne v13, v9, :cond_b

    const/4 v4, 0x3

    invoke-virtual {v12, v4}, Laiiu;->a(I)V

    :cond_b
    invoke-virtual {v14}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v14}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    goto :goto_2

    :cond_c
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "getSubscriberId"

    const-class v11, Landroid/telephony/TelephonyManager;

    invoke-static {v11, v2, v7, v4, v6}, Laijk;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lequq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    :goto_2
    invoke-static {}, Lfwpd;->i()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laijk;->c(Ljava/lang/String;)Lequn;

    move-result-object v6

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v7, v12, Laiiu;->b:Lfnav;

    check-cast v7, Laiiw;

    iget v11, v7, Laiiw;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v7, Laiiw;->b:I

    check-cast v6, Ljava/lang/String;

    iput-object v6, v7, Laiiw;->g:Ljava/lang/String;

    :cond_e
    invoke-virtual {v14}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v14}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/TelephonyManager;

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    goto :goto_3

    :cond_f
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "getGroupIdLevel1"

    const-class v13, Landroid/telephony/TelephonyManager;

    invoke-static {v13, v2, v11, v6, v7}, Laijk;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lequq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    :goto_3
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    iget-object v7, v12, Laiiu;->b:Lfnav;

    check-cast v7, Laiiw;

    iget v11, v7, Laiiw;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v7, Laiiw;->b:I

    iput-object v6, v7, Laiiw;->h:Ljava/lang/String;

    :cond_11
    invoke-static {}, Lfwpd;->e()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v4, v6}, Laijk;->b(Lequn;I)Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    iget-object v6, v12, Laiiu;->b:Lfnav;

    check-cast v6, Laiiw;

    iget v7, v6, Laiiw;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Laiiw;->b:I

    check-cast v4, Lfmzd;

    iput-object v4, v6, Laiiw;->i:Lfmzd;

    :cond_13
    invoke-virtual {v14}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v14}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v4

    iget-object v6, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_14
    iget-object v6, v12, Laiiu;->b:Lfnav;

    check-cast v6, Laiiw;

    iget v7, v6, Laiiw;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Laiiw;->b:I

    iput v4, v6, Laiiw;->j:I

    :cond_15
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Laiiw;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    invoke-static {v10}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    sget-object v1, Laiiw;->a:Laiiw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Laiiu;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object v3, v1, Laiiu;->b:Lfnav;

    check-cast v3, Laiiw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laiiw;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Laiiw;->b:I

    iput-object v2, v3, Laiiw;->c:Ljava/lang/String;

    :cond_19
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1b

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v1, Laiiu;->b:Lfnav;

    check-cast v3, Laiiw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laiiw;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Laiiw;->b:I

    iput-object v2, v3, Laiiw;->d:Ljava/lang/String;

    :cond_1b
    iget-object v2, v1, Laiiu;->b:Lfnav;

    check-cast v2, Laiiw;

    iget v2, v2, Laiiw;->b:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1c

    goto :goto_5

    :cond_1c
    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-nez v2, :cond_1d

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_7

    :cond_1d
    :goto_5
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_1e

    const-string v2, "0"

    goto :goto_6

    :cond_1e
    const-string v2, "1"

    :goto_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v3, v1, Laiiu;->b:Lfnav;

    check-cast v3, Laiiw;

    iget v4, v3, Laiiw;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Laiiw;->b:I

    iput-object v2, v3, Laiiw;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laiiu;->a(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Laiiu;->a(I)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Laiiu;->a(I)V

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lfwpd;->i()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v2}, Laijk;->c(Ljava/lang/String;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_20
    iget-object v4, v1, Laiiu;->b:Lfnav;

    check-cast v4, Laiiw;

    iget v5, v4, Laiiw;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Laiiw;->b:I

    check-cast v3, Ljava/lang/String;

    iput-object v3, v4, Laiiw;->g:Ljava/lang/String;

    :cond_21
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_22
    iget-object v3, v1, Laiiu;->b:Lfnav;

    check-cast v3, Laiiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laiiw;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Laiiw;->b:I

    iput-object v0, v3, Laiiw;->h:Ljava/lang/String;

    :cond_23
    invoke-static {}, Lfwpd;->e()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-static {v2, v0}, Laijk;->b(Lequn;I)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_24
    iget-object v2, v1, Laiiu;->b:Lfnav;

    check-cast v2, Laiiw;

    iget v3, v2, Laiiw;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Laiiw;->b:I

    check-cast v0, Lfmzd;

    iput-object v0, v2, Laiiw;->i:Lfmzd;

    :cond_25
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laiiw;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method
