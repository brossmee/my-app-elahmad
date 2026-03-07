.class public final Lemtn;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Z

.field private final c:I

.field private final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemtn;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lemtn;->b:Z

    const p1, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/16 p1, 0x9

    :goto_0
    iput p1, p0, Lemtn;->c:I

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->x()J

    move-result-wide p1

    iput-wide p1, p0, Lemtn;->d:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lemtn;->c:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lemtn;->d:J

    return-wide v0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lemtn;->a:Landroid/content/Context;

    const-class v2, Landroid/telephony/TelephonyManager;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v1, v3}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    iget-boolean v2, v0, Lemtn;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyw;->e()Z

    move-result v2

    invoke-static {v1, v2}, Leoau;->a(Landroid/telephony/TelephonyManager;Z)Lewix;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v8, :cond_1

    iget-object v4, v0, Lemtn;->a:Landroid/content/Context;

    const-class v5, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/SubscriptionManager;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->isSmsCapable()Z

    move-result v7

    if-ne v7, v6, :cond_3

    move v10, v6

    goto :goto_2

    :cond_2
    move-object v1, v3

    :cond_3
    const/4 v10, 0x0

    :goto_2
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->j()Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    :try_start_1
    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lflxd;

    if-eqz v7, :cond_5

    sget-object v7, Lflnt;->a:Lflnt;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflxd;

    invoke-virtual {v2}, Lfmyh;->n()Lfmzd;

    move-result-object v2

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lflnt;

    iput v6, v9, Lflnt;->b:I

    iput-object v2, v9, Lflnt;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const/4 v2, -0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v7

    goto :goto_3

    :cond_6
    move v7, v2

    :goto_3
    check-cast v3, Lflnt;

    iget-object v9, v0, Lemtn;->a:Landroid/content/Context;

    const-string v11, "android.permission.CAMERA"

    invoke-static {v9, v11}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->t()Ljava/lang/String;

    move-result-object v11

    sget v12, Lerfs;->d:I

    sget-object v12, Lerok;->a:Lerfs;

    const-string v13, "of(...)"

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_c

    const-string v12, "\\s*,\\s*"

    invoke-static {v12}, Leqvs;->h(Ljava/lang/String;)Leqvs;

    move-result-object v12

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v13

    add-int/2addr v13, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_4
    if-gt v2, v13, :cond_b

    if-eq v6, v14, :cond_7

    move v15, v2

    goto :goto_5

    :cond_7
    move v15, v13

    :goto_5
    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v5, 0x20

    invoke-static {v15, v5}, Lgggi;->a(II)I

    move-result v5

    if-nez v14, :cond_9

    if-lez v5, :cond_8

    move v14, v6

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    if-lez v5, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v13, v13, -0x1

    goto :goto_4

    :cond_b
    :goto_6
    add-int/2addr v13, v6

    invoke-interface {v11, v2, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lemtm;

    invoke-direct {v5, v0, v11}, Lemtm;-><init>(Lemtn;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_d
    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v1, :cond_14

    if-eqz v8, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v6

    if-lez v6, :cond_e

    invoke-virtual {v4}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_f

    sget-object v4, Lggbx;->a:Lggbx;

    goto :goto_7

    :cond_e
    sget-object v4, Lggbx;->a:Lggbx;

    :cond_f
    :goto_7
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v11, :cond_11

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v14}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v15

    move/from16 v17, v11

    iget-object v11, v0, Lemtn;->a:Landroid/content/Context;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/telephony/SubscriptionInfo;

    move/from16 v18, v10

    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v10

    invoke-static {v11, v15, v14, v6, v10}, Leobv;->c(Landroid/content/Context;Landroid/telephony/TelephonyManager;III)Leobx;

    move-result-object v10

    if-ge v13, v5, :cond_10

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iput-object v11, v10, Leobx;->e:Ljava/lang/String;

    :cond_10
    invoke-virtual {v2, v10}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v17

    move/from16 v10, v18

    goto :goto_8

    :cond_11
    move/from16 v18, v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v5, v0, :cond_15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    if-ge v0, v5, :cond_15

    new-instance v1, Leobx;

    invoke-direct {v1}, Leobx;-><init>()V

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v1, Leobx;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_12
    move/from16 v18, v10

    invoke-static {v1, v4}, Leobv;->a(Landroid/telephony/TelephonyManager;Landroid/telephony/SubscriptionManager;)I

    move-result v4

    iget-object v0, v0, Lemtn;->a:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v4, v6}, Leobv;->c(Landroid/content/Context;Landroid/telephony/TelephonyManager;III)Leobx;

    move-result-object v0

    if-lez v5, :cond_13

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Leobx;->e:Ljava/lang/String;

    :cond_13
    invoke-virtual {v2, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move/from16 v18, v10

    :cond_15
    :goto_a
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lemtp;

    move-object v4, v1

    move v5, v7

    move-object v6, v3

    move v7, v9

    move-object v9, v0

    move/from16 v10, v18

    invoke-direct/range {v4 .. v10}, Lemtp;-><init>(ILflnt;ZZLjava/util/List;Z)V

    return-object v1
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lemtp;

    const-string p0, "setter"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lemtp;->e:Ljava/util/List;

    check-cast p0, Lerfs;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leobx;

    invoke-interface {p1, v0}, Lemtq;->d(Leobx;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lemtp;->b:Lflnt;

    invoke-interface {p1, p0}, Lemtq;->h(Lflnt;)V

    iget-boolean p0, p2, Lemtp;->c:Z

    invoke-interface {p1, p0}, Lemtq;->q(Z)V

    iget-boolean p0, p2, Lemtp;->d:Z

    invoke-interface {p1, p0}, Lemtq;->M(Z)V

    iget p0, p2, Lemtp;->a:I

    invoke-interface {p1, p0}, Lemtq;->R(I)V

    iget-boolean p0, p2, Lemtp;->f:Z

    invoke-interface {p1, p0}, Lemtq;->U(Z)V

    return-void
.end method
