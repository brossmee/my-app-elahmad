.class public final Lanrh;
.super Ljava/lang/Object;

# interfaces
.implements Lanrw;
.implements Ldmgn;


# static fields
.field public static final a:Lameo;

.field private static final b:Z


# instance fields
.field private final c:Lfuhg;

.field private final d:Landu;

.field private final e:Lanqw;

.field private final f:Landroid/telephony/TelephonyManager;

.field private final g:Lanrf;

.field private final h:Lagtr;

.field private i:Lbvxg;

.field private j:Ljava/util/concurrent/CountDownLatch;

.field private k:J

.field private final l:Lanry;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "carrierId verifier"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanrh;->a:Lameo;

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "userdebug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lanrh;->b:Z

    return-void
.end method

.method public constructor <init>(Lfuhg;Landu;Lanqw;)V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-static {p3}, Lanrf;->r(Lanqw;)Lanrf;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lagtr;

    invoke-direct {v3, v2}, Lagtr;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lanrh;->k:J

    iput-object p1, p0, Lanrh;->c:Lfuhg;

    iput-object p2, p0, Lanrh;->d:Landu;

    iput-object p3, p0, Lanrh;->e:Lanqw;

    iput-object v0, p0, Lanrh;->f:Landroid/telephony/TelephonyManager;

    iput-object v1, p0, Lanrh;->g:Lanrf;

    iput-object v3, p0, Lanrh;->h:Lagtr;

    new-instance p1, Lanry;

    invoke-direct {p1, v2}, Lanry;-><init>(Lanqq;)V

    iput-object p1, p0, Lanrh;->l:Lanry;

    return-void
.end method

.method private final f(Lfuhg;I)Lfuhg;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lanrh;->a:Lameo;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "do verification"

    invoke-virtual {v0, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x4

    if-gtz p2, :cond_0

    iget-object v5, v1, Lanrh;->l:Lanry;

    iget-object v6, v1, Lanrh;->e:Lanqw;

    iget-object v7, v1, Lanrh;->c:Lfuhg;

    sget-object v8, Lewmh;->x:Lewmh;

    sget-object v9, Lewmf;->ae:Lewmf;

    const-string v0, "max attempt exceeded"

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object v3, Lewmf;->ae:Lewmf;

    invoke-direct {v1, v3, v0}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    iget-object v0, v1, Lanrh;->d:Landu;

    iget-object v1, v1, Lanrh;->e:Lanqw;

    invoke-static {v4}, Lanrh;->i(I)Lfudh;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v2, Lfuhg;->e:Lfuhh;

    if-nez v5, :cond_1

    sget-object v5, Lfuhh;->a:Lfuhh;

    :cond_1
    iget v5, v5, Lfuhh;->b:I

    const/4 v6, 0x7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_21

    const/4 v5, 0x5

    :try_start_0
    iget v8, v2, Lfuhg;->c:I

    if-ne v8, v4, :cond_2

    iget-object v8, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v8, Lfugg;

    goto :goto_0

    :cond_2
    sget-object v8, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v8, v8, Lfugg;->c:Lfudc;

    if-nez v8, :cond_3

    sget-object v8, Lfudc;->a:Lfudc;

    :cond_3
    iget v9, v8, Lfudc;->c:I

    if-ne v9, v4, :cond_4

    iget-object v8, v8, Lfudc;->d:Ljava/lang/Object;

    check-cast v8, Lfuda;

    goto :goto_1

    :cond_4
    sget-object v8, Lfuda;->a:Lfuda;

    :goto_1
    invoke-virtual {v8, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v8}, Lfnao;->W(Lfnav;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Lfuda;

    iget v10, v10, Lfuda;->d:I

    const/4 v11, 0x2

    if-nez v10, :cond_c

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfuda;

    iput v11, v8, Lfuda;->d:I

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v2}, Lfnao;->W(Lfnav;)V

    check-cast v8, Lfuhe;

    iget v10, v2, Lfuhg;->c:I

    if-ne v10, v4, :cond_6

    iget-object v10, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v10, Lfugg;

    goto :goto_2

    :cond_6
    sget-object v10, Lfugg;->a:Lfugg;

    :goto_2
    invoke-virtual {v10, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v10}, Lfnao;->W(Lfnav;)V

    iget v10, v2, Lfuhg;->c:I

    if-ne v10, v4, :cond_7

    iget-object v10, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v10, Lfugg;

    goto :goto_3

    :cond_7
    sget-object v10, Lfugg;->a:Lfugg;

    :goto_3
    iget-object v10, v10, Lfugg;->c:Lfudc;

    if-nez v10, :cond_8

    sget-object v10, Lfudc;->a:Lfudc;

    :cond_8
    invoke-virtual {v10, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;

    invoke-virtual {v13, v10}, Lfnao;->W(Lfnav;)V

    iget-object v10, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v10, v13, Lfnao;->b:Lfnav;

    check-cast v10, Lfudc;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfuda;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v10, Lfudc;->d:Ljava/lang/Object;

    iput v4, v10, Lfudc;->c:I

    iget-object v10, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_a
    iget-object v10, v12, Lfnao;->b:Lfnav;

    check-cast v10, Lfugg;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfudc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v10, Lfugg;->c:Lfudc;

    iget v13, v10, Lfugg;->b:I

    or-int/2addr v13, v7

    iput v13, v10, Lfugg;->b:I

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v10, v8, Lfuhe;->b:Lfnav;

    check-cast v10, Lfuhg;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfugg;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, Lfuhg;->d:Ljava/lang/Object;

    iput v4, v10, Lfuhg;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfuhg;

    move-object v2, v8

    :cond_c
    iget-object v8, v2, Lfuhg;->e:Lfuhh;

    if-nez v8, :cond_d

    sget-object v8, Lfuhh;->a:Lfuhh;

    :cond_d
    iget v10, v8, Lfuhh;->b:I

    if-ne v10, v7, :cond_e

    iget-object v7, v8, Lfuhh;->c:Ljava/lang/Object;

    check-cast v7, Lfugo;

    goto :goto_4

    :cond_e
    sget-object v7, Lfugo;->a:Lfugo;

    :goto_4
    iget-object v7, v7, Lfugo;->c:Lfugq;

    if-nez v7, :cond_f

    sget-object v7, Lfugq;->a:Lfugq;

    :cond_f
    iget-object v7, v7, Lfugq;->b:Lfnbo;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfuda;

    sget-object v9, Lfwwk;->a:Lfwwk;

    invoke-virtual {v9}, Lfwwk;->d()Lfwwl;

    move-result-object v9

    invoke-interface {v9}, Lfwwl;->s()Z

    move-result v9

    const/4 v10, -0x1

    const/4 v12, 0x0

    if-nez v9, :cond_10

    invoke-virtual {v1, v12, v8}, Lanrh;->e(Ljava/lang/Integer;Lfuda;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_5

    :cond_10
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v9

    iget-object v13, v1, Lanrh;->e:Lanqw;

    invoke-static {v9, v13}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v9

    iget-object v13, v1, Lanrh;->e:Lanqw;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v9, v7, v13, v14}, Lanrd;->a(Ljava/util/List;Lanqw;Landroid/content/Context;)I

    move-result v7
    :try_end_1
    .catch Lanqc; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_1

    if-eq v7, v10, :cond_11

    :try_start_2
    const-string v9, "Verifying with CarrierId for subId"

    new-array v12, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lanrh;->e(Ljava/lang/Integer;Lfuda;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_11
    const-string v7, "Verifying with CarrierId default"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v8}, Lanrh;->e(Ljava/lang/Integer;Lfuda;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_13

    const-string v0, "null isim response"

    iget-object v12, v1, Lanrh;->l:Lanry;

    iget-object v13, v1, Lanrh;->e:Lanqw;

    iget-object v14, v1, Lanrh;->c:Lfuhg;

    sget-object v15, Lewmh;->x:Lewmh;

    sget-object v16, Lewmf;->ac:Lewmf;

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object v4, Lewmf;->ac:Lewmf;

    invoke-direct {v1, v4, v0}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    sget-object v0, Lfwwa;->a:Lfwwa;

    invoke-virtual {v0}, Lfwwa;->e()Lfwwb;

    move-result-object v0

    invoke-interface {v0}, Lfwwb;->n()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-boolean v0, Lanrh;->b:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lanrh;->l:Lanry;

    iget-object v4, v1, Lanrh;->e:Lanqw;

    sget-object v6, Lewmh;->x:Lewmh;

    sget-object v7, Lewmf;->ac:Lewmf;

    const-string v8, "Googler with UserDebug with null isim response"

    invoke-virtual {v0, v4, v6, v7, v8}, Lanry;->b(Lanqw;Lewmh;Lewmf;Ljava/lang/String;)V

    const-string v0, "Null ISIM Response in EAP-AKA Challenge."

    new-instance v4, Landroid/content/Intent;

    const-string v6, "com.google.android.apps.scone.connectivitymonitor.action.BUGREPORT"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.apps.scone"

    const-string v7, "com.google.android.apps.scone.connectivitymonitor.CMBroadCastReceiver"

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.google.android.apps.scone.connectivitymonitor.extra.APP_NAME"

    const-string v7, "Constellation"

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.google.android.apps.scone.connectivitymonitor.extra.DESCRIPTION"

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.apps.scone.connectivitymonitor.extra.EVENT_ID"

    iget-object v6, v1, Lanrh;->e:Lanqw;

    iget-object v6, v6, Lanqw;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_12
    new-instance v0, Lanqv;

    const-string v4, "Got null ISIM response"

    sget-object v6, Lewmf;->ac:Lewmf;

    invoke-direct {v0, v4, v6, v3}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0

    :cond_13
    iget-object v3, v1, Lanrh;->d:Landu;

    iget-object v7, v1, Lanrh;->e:Lanqw;

    sget-object v8, Lfudh;->a:Lfudh;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lfudb;->a:Lfudb;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_14
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lfudb;

    iput-object v0, v12, Lfudb;->b:Ljava/lang/String;

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_15
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lfudh;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfudb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lfudh;->c:Ljava/lang/Object;

    iput v11, v0, Lfudh;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfudh;

    invoke-virtual {v3, v7, v2, v0}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    invoke-static {}, Lanqz;->e()V

    invoke-static {v0}, Lanqz;->c(Lfuhg;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget v3, v0, Lfuhg;->c:I

    if-ne v3, v4, :cond_16

    iget-object v3, v0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v3, Lfugg;

    goto :goto_6

    :cond_16
    sget-object v3, Lfugg;->a:Lfugg;

    :goto_6
    iget-object v3, v3, Lfugg;->c:Lfudc;

    if-nez v3, :cond_17

    sget-object v3, Lfudc;->a:Lfudc;

    :cond_17
    iget-object v3, v3, Lfudc;->e:Lfudd;

    if-nez v3, :cond_18

    sget-object v3, Lfudd;->a:Lfudd;

    :cond_18
    iget-object v3, v3, Lfudd;->b:Ljava/lang/String;

    iget v7, v2, Lfuhg;->c:I

    if-ne v7, v4, :cond_19

    iget-object v4, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v4, Lfugg;

    goto :goto_7

    :cond_19
    sget-object v4, Lfugg;->a:Lfugg;

    :goto_7
    iget-object v4, v4, Lfugg;->c:Lfudc;

    if-nez v4, :cond_1a

    sget-object v4, Lfudc;->a:Lfudc;

    :cond_1a
    iget-object v4, v4, Lfudc;->e:Lfudd;

    if-nez v4, :cond_1b

    sget-object v4, Lfudd;->a:Lfudd;

    :cond_1b
    iget-object v4, v4, Lfudd;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    add-int/lit8 v3, p2, -0x1

    invoke-direct {v1, v0, v3}, Lanrh;->f(Lfuhg;I)Lfuhg;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {}, Lfwvg;->c()Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v0, :cond_1d

    invoke-static {}, Lanqz;->e()V

    invoke-static {v0}, Lanqz;->d(Lfuhg;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v1, Lanrh;->k:J

    sub-long/2addr v3, v7

    iget-object v7, v1, Lanrh;->l:Lanry;

    iget-object v8, v1, Lanrh;->e:Lanqw;

    invoke-virtual {v7, v8, v6, v3, v4}, Lanry;->f(Lanqw;IJ)V

    :cond_1d
    return-object v0

    :catch_0
    move-exception v0

    iget-object v6, v1, Lanrh;->l:Lanry;

    iget-object v7, v1, Lanrh;->e:Lanqw;

    iget-object v8, v1, Lanrh;->c:Lfuhg;

    sget-object v9, Lewmh;->x:Lewmh;

    sget-object v10, Lewmf;->ag:Lewmf;

    invoke-virtual {v0}, Lanqc;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object v3, Lewmf;->ag:Lewmf;

    invoke-virtual {v0}, Lanqc;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    new-instance v3, Lanqv;

    invoke-virtual {v0}, Lanqc;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    sget-object v4, Lewmf;->ag:Lewmf;

    invoke-direct {v3, v0, v4}, Lanqv;-><init>(Ljava/lang/Throwable;Lewmf;)V

    throw v3
    :try_end_2
    .catch Lanqv; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iget-object v3, v0, Lanqv;->a:Lewmf;

    sget-object v4, Lewmf;->ac:Lewmf;

    if-ne v3, v4, :cond_1e

    invoke-virtual {v0}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    iget-object v0, v1, Lanrh;->d:Landu;

    iget-object v1, v1, Lanrh;->e:Lanqw;

    invoke-static {v5}, Lanrh;->i(I)Lfudh;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {v0}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "No API available for getting ISIM challenge response"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v0, Lanqv;->a:Lewmf;

    sget-object v4, Lewmf;->ag:Lewmf;

    if-ne v3, v4, :cond_1f

    invoke-virtual {v0}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    iget-object v0, v1, Lanrh;->d:Landu;

    iget-object v1, v1, Lanrh;->e:Lanqw;

    const/16 v3, 0x8

    invoke-static {v3}, Lanrh;->i(I)Lfudh;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v0, v1, Lanrh;->d:Landu;

    iget-object v1, v1, Lanrh;->e:Lanqw;

    const/16 v3, 0x9

    invoke-static {v3}, Lanrh;->i(I)Lfudh;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v3, Lewmf;->ai:Lewmf;

    invoke-virtual {v0}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    iget-object v0, v1, Lanrh;->d:Landu;

    iget-object v1, v1, Lanrh;->e:Lanqw;

    const/4 v3, 0x6

    invoke-static {v3}, Lanrh;->i(I)Lfudh;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, v1, Lanrh;->d:Landu;

    iget-object v1, v1, Lanrh;->e:Lanqw;

    invoke-static {v6}, Lanrh;->i(I)Lfudh;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    return-object v0
.end method

.method private final g(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    const-string v0, "00"

    invoke-static {}, Lfwwe;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lanrh;->l:Lanry;

    iget-object v2, p0, Lanrh;->e:Lanqw;

    iget-object v3, p0, Lanrh;->c:Lfuhg;

    sget-object v4, Lewmh;->bf:Lewmh;

    invoke-virtual {v1, v2, v3, v4}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object v2, p0, Lanrh;->i:Lbvxg;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lbvww;

    invoke-direct {v3}, Lbvww;-><init>()V

    new-instance v4, Lbvxg;

    invoke-direct {v4, v2, v3}, Lbvxg;-><init>(Landroid/content/Context;Lbvww;)V

    iput-object v4, p0, Lanrh;->i:Lbvxg;

    :cond_1
    new-instance v2, Lbvya;

    invoke-direct {v2}, Lbvya;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lbvya;->a:I

    invoke-virtual {v2}, Lbvya;->b()V

    const-string v3, "ap6000"

    iput-object v3, v2, Lbvya;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :try_start_0
    iget-object v3, p0, Lanrh;->f:Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xf

    if-lt v3, v4, :cond_7

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "0"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3

    iput-object p1, v2, Lbvya;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lbvya;->c()V

    sget-object p1, Lfwwe;->a:Lfwwe;

    invoke-virtual {p1}, Lfwwe;->c()Lfwwf;

    move-result-object p1

    invoke-interface {p1}, Lfwwf;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lanrh;->e:Lanqw;

    iget-object p1, p1, Lanqw;->a:Ljava/lang/String;

    iput-object p1, v2, Lbvya;->f:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lanrh;->i:Lbvxg;

    invoke-virtual {v2}, Lbvya;->a()Lcom/google/android/gms/mobilesubscription/serviceconfig/GetAuthResultRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbvxg;->c(Lcom/google/android/gms/mobilesubscription/serviceconfig/GetAuthResultRequest;)Ldmgz;

    move-result-object p1

    :try_start_1
    sget-object v0, Lfwug;->a:Lfwug;

    invoke-virtual {v0}, Lfwug;->b()Lfwuh;

    move-result-object v0

    invoke-interface {v0}, Lfwuh;->a()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v2, v3, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/mobilesubscription/serviceconfig/GetAuthResultResponse;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/google/android/gms/mobilesubscription/serviceconfig/GetAuthResultResponse;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lfwwe;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lanrh;->l:Lanry;

    iget-object p0, p0, Lanrh;->e:Lanqw;

    iget-object v0, v0, Lanry;->a:Lanqq;

    iget-object p0, p0, Lanqw;->a:Ljava/lang/String;

    sget-object v1, Lewmh;->bg:Lewmh;

    const/16 v2, 0x16

    invoke-virtual {v0, p0, v1, v2}, Lanqq;->I(Ljava/lang/String;Lewmh;I)V

    :cond_3
    sget-object p0, Lfwwe;->a:Lfwwe;

    invoke-virtual {p0}, Lfwwe;->c()Lfwwf;

    move-result-object p0

    invoke-interface {p0}, Lfwwf;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/mobilesubscription/serviceconfig/GetAuthResultResponse;->f:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lcom/google/android/gms/mobilesubscription/serviceconfig/GetAuthResultResponse;->f:Ljava/lang/String;

    invoke-static {}, Lfwug;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_5
    new-instance p0, Lanqv;

    const-string p1, "TS.43 token not obtained"

    sget-object v0, Lewmf;->bU:Lewmf;

    invoke-direct {p0, p1, v0, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lanqv;

    const-string v0, "TS.43 verification timed out"

    sget-object v2, Lewmf;->aF:Lewmf;

    invoke-direct {p1, v0, v2, v1, p0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lanqv;

    const-string v0, "TS.43 verification was interrupted"

    sget-object v2, Lewmf;->aD:Lewmf;

    invoke-direct {p1, v0, v2, v1, p0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lalco;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lfwug;->a:Lfwug;

    invoke-virtual {v0}, Lfwug;->b()Lfwuh;

    move-result-object v0

    invoke-interface {v0}, Lfwuh;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p1, Lanqv;

    const-string v0, "TS.43 verification failed"

    sget-object v2, Lewmf;->aE:Lewmf;

    invoke-direct {p1, v0, v2, v1, p0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p1

    :cond_7
    :try_start_2
    new-instance p0, Lanqv;

    const-string p1, "Unable to fetch IMSI"

    sget-object v0, Lewmf;->P:Lewmf;

    invoke-direct {p0, p1, v0, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception p0

    new-instance p1, Lanqv;

    const-string v0, "Permission denied while fetching IMSI for TS.43"

    sget-object v2, Lewmf;->aC:Lewmf;

    invoke-direct {p1, v0, v2, v1, p0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p1

    :cond_8
    new-instance p0, Lanqv;

    const-string p1, "Null subscription IDs are not supported by TS.43"

    sget-object v0, Lewmf;->bT:Lewmf;

    invoke-direct {p0, p1, v0, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0
.end method

.method private final h(Lewmf;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanrh;->l:Lanry;

    iget-object p0, p0, Lanrh;->e:Lanqw;

    const/4 v1, 0x7

    invoke-virtual {v0, p0, v1, p1, p2}, Lanry;->d(Lanqw;ILewmf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static i(I)Lfudh;
    .locals 3

    sget-object v0, Lfudh;->a:Lfudh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfudb;->a:Lfudb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfudb;

    add-int/lit8 p0, p0, -0x2

    iput p0, v2, Lfudb;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfudh;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfudb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfudh;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lfudh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfudh;

    return-object p0
.end method


# virtual methods
.method public final a()Lfuhg;
    .locals 7

    iget-object v0, p0, Lanrh;->g:Lanrf;

    invoke-virtual {v0}, Lanrf;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lanrh;->l:Lanry;

    iget-object v2, p0, Lanrh;->e:Lanqw;

    iget-object v3, p0, Lanrh;->c:Lfuhg;

    sget-object v4, Lewmh;->x:Lewmh;

    sget-object v5, Lewmf;->ad:Lewmf;

    const-string v0, "carrier id invoked but not supported"

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object v1, Lewmf;->ad:Lewmf;

    invoke-direct {p0, v1, v0}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    iget-object v0, p0, Lanrh;->d:Landu;

    iget-object v1, p0, Lanrh;->e:Lanqw;

    iget-object p0, p0, Lanrh;->c:Lfuhg;

    const/4 v2, 0x3

    invoke-static {v2}, Lanrh;->i(I)Lfudh;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lanrh;->c:Lfuhg;

    sget-object v1, Lfwwk;->a:Lfwwk;

    invoke-virtual {v1}, Lfwwk;->d()Lfwwl;

    move-result-object v1

    invoke-interface {v1}, Lfwwl;->d()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1}, Lanrh;->f(Lfuhg;I)Lfuhg;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfuhg;
    .locals 0

    iget-object p0, p0, Lanrh;->c:Lfuhg;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lanrh;->c:Lfuhg;

    iget v0, p0, Lfuhg;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast p0, Lfugg;

    goto :goto_0

    :cond_0
    sget-object p0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object p0, p0, Lfugg;->c:Lfudc;

    if-nez p0, :cond_1

    sget-object p0, Lfudc;->a:Lfudc;

    :cond_1
    iget-object p0, p0, Lfudc;->e:Lfudd;

    if-nez p0, :cond_2

    sget-object p0, Lfudd;->a:Lfudd;

    :cond_2
    iget-object p0, p0, Lfudd;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lanrh;->k:J

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanrh;->l:Lanry;

    iget-object p0, p0, Lanrh;->e:Lanqw;

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Lanry;->e(Lanqw;I)V

    :cond_0
    return-void
.end method

.method final e(Ljava/lang/Integer;Lfuda;)Ljava/lang/String;
    .locals 10

    invoke-static {}, Lfwwe;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lfuda;->b:Ljava/lang/String;

    invoke-static {}, Lfwug;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0, p1}, Lanrh;->g(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-static {}, Lfwwe;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lanrh;->l:Lanry;

    iget-object p0, p0, Lanrh;->e:Lanqw;

    iget-object v0, p1, Lanqv;->a:Lewmf;

    sget-object v1, Lewmh;->bg:Lewmh;

    invoke-virtual {p1}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p0, v1, v0, v2}, Lanry;->b(Lanqw;Lewmh;Lewmf;Ljava/lang/String;)V

    :cond_0
    throw p1

    :cond_1
    invoke-static {}, Lfwug;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lanrh;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Calling Carrier Auth API"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p2, Lfuda;->b:Ljava/lang/String;

    iget v2, p2, Lfuda;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget p2, p2, Lfuda;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance p2, Lcom/google/android/gms/carrierauth/EAPAKARequest;

    const/4 v9, 0x0

    move-object v4, p2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/carrierauth/EAPAKARequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lanrh;->j:Ljava/util/concurrent/CountDownLatch;

    iget-object p1, p0, Lanrh;->h:Lagtr;

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lagtq;

    invoke-direct {v4, p2}, Lagtq;-><init>(Lcom/google/android/gms/carrierauth/EAPAKARequest;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    new-array p2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lanbo;->c:Lcom/google/android/gms/common/Feature;

    aput-object v2, p2, v1

    iput-object p2, v3, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p2, 0x2d51

    iput p2, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    invoke-virtual {p1, p0}, Ldmgz;->y(Ldmgn;)V

    :try_start_1
    iget-object p2, p0, Lanrh;->j:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v3, 0xea60

    invoke-virtual {p2, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p2, p0, Lanrh;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-gtz p2, :cond_6

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/carrierauth/EAPAKAResponse;

    iget-object p1, p0, Lcom/google/android/gms/carrierauth/EAPAKAResponse;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Successfully call CarrierAuth API. RESPONSE: %s"

    invoke-virtual {v0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/carrierauth/EAPAKAResponse;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Failed to challenge via CarrierAuth API"

    invoke-virtual {v0, p2, p0, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p1, Lanqv;

    instance-of p2, p0, Ljava/lang/NoSuchMethodException;

    if-nez p2, :cond_5

    instance-of p2, p0, Ljava/lang/IllegalAccessException;

    if-nez p2, :cond_4

    instance-of p0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p0, :cond_3

    sget-object p0, Lewmf;->x:Lewmf;

    goto :goto_0

    :cond_3
    sget-object p0, Lewmf;->a:Lewmf;

    goto :goto_0

    :cond_4
    sget-object p0, Lewmf;->z:Lewmf;

    goto :goto_0

    :cond_5
    sget-object p0, Lewmf;->y:Lewmf;

    :goto_0
    const-string p2, "No API available for getting ISIM challenge response"

    invoke-direct {p1, p2, p0, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p1

    :cond_6
    iget-object v2, p0, Lanrh;->l:Lanry;

    iget-object v3, p0, Lanrh;->e:Lanqw;

    iget-object v4, p0, Lanrh;->c:Lfuhg;

    sget-object v5, Lewmh;->x:Lewmh;

    sget-object v6, Lewmf;->ah:Lewmf;

    const-string p1, "carrier id api timeout"

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object p2, Lewmf;->ah:Lewmf;

    invoke-direct {p0, p2, p1}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    new-instance p0, Lanqv;

    const-string p1, "CarrierAuth API timeout."

    sget-object p2, Lewmf;->ah:Lewmf;

    invoke-direct {p0, p1, p2, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0

    :catch_1
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, Lanrh;->l:Lanry;

    iget-object v3, p0, Lanrh;->e:Lanqw;

    iget-object v4, p0, Lanrh;->c:Lfuhg;

    sget-object v5, Lewmh;->x:Lewmh;

    sget-object v6, Lewmf;->aD:Lewmf;

    const-string p2, "carrier id interrupted exception"

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object v0, Lewmf;->aD:Lewmf;

    invoke-direct {p0, v0, p2}, Lanrh;->h(Lewmf;Ljava/lang/String;)V

    new-instance p0, Lanqv;

    const-string p2, "CarrierAuth API was interrupted."

    sget-object v0, Lewmf;->aD:Lewmf;

    invoke-direct {p0, p2, v0, v1, p1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p0

    :cond_7
    sget-object v0, Lanrh;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Not calling Carrier Auth API"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_8

    iget-object p0, p0, Lanrh;->f:Landroid/telephony/TelephonyManager;

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lanrh;->f:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p0

    :goto_1
    iget p1, p2, Lfuda;->d:I

    iget v0, p2, Lfuda;->c:I

    iget-object p2, p2, Lfuda;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Landroid/telephony/TelephonyManager;->getIccAuthentication(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p0, p0, Lanrh;->j:Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
