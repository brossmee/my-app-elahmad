.class public final Lanrg;
.super Ljava/lang/Object;

# interfaces
.implements Lanrw;


# static fields
.field private static final b:Lameo;


# instance fields
.field a:Ljqc;

.field private final c:Lfuhg;

.field private final d:Landu;

.field private final e:Lanqw;

.field private final f:Landroid/content/Context;

.field private final g:Lanrf;

.field private final h:Lanqq;

.field private final i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "carrierIdTs43_verifier"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanrg;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Lfuhg;Landu;Lanqw;Landroid/content/Context;)V
    .locals 2

    invoke-static {p3}, Lanrf;->r(Lanqw;)Lanrf;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanrg;->c:Lfuhg;

    iput-object p2, p0, Lanrg;->d:Landu;

    iput-object p3, p0, Lanrg;->e:Lanqw;

    iput-object p4, p0, Lanrg;->f:Landroid/content/Context;

    iput-object v0, p0, Lanrg;->g:Lanrf;

    iput-object v1, p0, Lanrg;->h:Lanqq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lanrg;->i:Ljava/util/ArrayList;

    return-void
.end method

.method private static e(Lfudu;)Ljqb;
    .locals 2

    invoke-static {}, Ljqb;->a()Ljqa;

    move-result-object v0

    iget-object v1, p0, Lfudu;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->n(Ljava/lang/String;)V

    iget v1, p0, Lfudu;->c:I

    invoke-virtual {v0, v1}, Ljqa;->p(I)V

    iget-object v1, p0, Lfudu;->d:Lfnbo;

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljqa;->o(Lerfs;)V

    iget-object v1, p0, Lfudu;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->w(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->s(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->p:Lfnbo;

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljqa;->t(Lerfs;)V

    iget-object v1, p0, Lfudu;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->r(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->v(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->u(Ljava/lang/String;)V

    iget-object v1, p0, Lfudu;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lfudu;->v:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljqa;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljqa;->a()Ljqb;

    move-result-object p0

    return-object p0
.end method

.method private static f(Ljqd;)Lewmf;
    .locals 1

    iget p0, p0, Ljqd;->a:I

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lewmf;->bP:Lewmf;

    return-object p0

    :pswitch_0
    sget-object p0, Lewmf;->cb:Lewmf;

    return-object p0

    :pswitch_1
    sget-object p0, Lewmf;->ca:Lewmf;

    return-object p0

    :pswitch_2
    sget-object p0, Lewmf;->bZ:Lewmf;

    return-object p0

    :cond_0
    sget-object p0, Lewmf;->bH:Lewmf;

    return-object p0

    :cond_1
    sget-object p0, Lewmf;->bG:Lewmf;

    return-object p0

    :cond_2
    sget-object p0, Lewmf;->bY:Lewmf;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final g(Lewmh;Lewmf;)V
    .locals 6

    iget-object v0, p0, Lanrg;->h:Lanqq;

    iget-object v1, p0, Lanrg;->e:Lanqw;

    iget-object v2, p0, Lanrg;->c:Lfuhg;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void
.end method

.method private final h(I)Lfudh;
    .locals 5

    invoke-static {}, Lfwwe;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lanrg;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    sget-object v0, Lfudh;->a:Lfudh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfuej;->a:Lfuej;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfuee;

    iget-object v2, p0, Lanrg;->c:Lfuhg;

    iget v3, v2, Lfuhg;->c:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v2, Lfugg;

    goto :goto_0

    :cond_1
    sget-object v2, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v2, v2, Lfugg;->c:Lfudc;

    if-nez v2, :cond_2

    sget-object v2, Lfudc;->a:Lfudc;

    :cond_2
    iget v3, v2, Lfudc;->c:I

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    iget-object v2, v2, Lfudc;->d:Ljava/lang/Object;

    check-cast v2, Lfued;

    goto :goto_1

    :cond_3
    sget-object v2, Lfued;->a:Lfued;

    :goto_1
    iget-object v2, v2, Lfued;->d:Lewkv;

    if-nez v2, :cond_4

    sget-object v2, Lewkv;->a:Lewkv;

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfuee;->b:Lfnav;

    check-cast v3, Lfuej;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfuej;->e:Lewkv;

    iget v2, v3, Lfuej;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lfuej;->b:I

    sget-object v2, Lfueh;->a:Lfueh;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfueh;

    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Lfueh;->c:Ljava/lang/Object;

    iput v4, v3, Lfueh;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfueh;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v2, v1, Lfuee;->b:Lfnav;

    check-cast v2, Lfuej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfuej;->f:Lfueh;

    iget p1, v2, Lfuej;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lfuej;->b:I

    iget-object p0, p0, Lanrg;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Lfuee;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfuej;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfudh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfudh;->c:Ljava/lang/Object;

    const/16 p0, 0x9

    iput p0, p1, Lfudh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfudh;

    return-object p0
.end method


# virtual methods
.method public final a()Lfuhg;
    .locals 27

    move-object/from16 v1, p0

    const-string v2, "token"

    const-string v3, "Vers"

    const-string v4, "Token"

    const-string v5, "HTTP Status: %d"

    const-string v6, "HTTP History: %s"

    iget-object v7, v1, Lanrg;->g:Lanrf;

    invoke-virtual {v7}, Lanrf;->s()Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_0

    sget-object v2, Lewmh;->bn:Lewmh;

    sget-object v3, Lewmf;->bQ:Lewmf;

    invoke-direct {v1, v2, v3}, Lanrg;->g(Lewmh;Lewmf;)V

    sget-object v2, Lanrg;->b:Lameo;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "CarrierId is not supported"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_0
    iget-object v7, v1, Lanrg;->c:Lfuhg;

    iget-object v7, v7, Lfuhg;->e:Lfuhh;

    if-nez v7, :cond_1

    sget-object v7, Lfuhh;->a:Lfuhh;

    :cond_1
    iget v7, v7, Lfuhh;->b:I

    const/4 v10, 0x1

    if-ne v7, v10, :cond_35

    const/16 v12, 0xc

    const/4 v14, 0x4

    :try_start_0
    iget-object v7, v1, Lanrg;->c:Lfuhg;
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lanqf; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v7, v7, Lfuhg;->e:Lfuhh;

    if-nez v7, :cond_2

    sget-object v7, Lfuhh;->a:Lfuhh;

    :cond_2
    iget v8, v7, Lfuhh;->b:I

    if-ne v8, v10, :cond_3

    iget-object v7, v7, Lfuhh;->c:Ljava/lang/Object;

    check-cast v7, Lfugo;

    goto :goto_0

    :cond_3
    sget-object v7, Lfugo;->a:Lfugo;

    :goto_0
    iget-object v7, v7, Lfugo;->d:Lfugr;

    if-nez v7, :cond_4

    sget-object v7, Lfugr;->a:Lfugr;

    :cond_4
    iget v7, v7, Lfugr;->c:I

    iget-object v8, v1, Lanrg;->c:Lfuhg;

    iget v11, v8, Lfuhg;->c:I

    if-ne v11, v14, :cond_5

    iget-object v8, v8, Lfuhg;->d:Ljava/lang/Object;

    check-cast v8, Lfugg;

    goto :goto_1

    :cond_5
    sget-object v8, Lfugg;->a:Lfugg;

    :goto_1
    iget-object v8, v8, Lfugg;->c:Lfudc;

    if-nez v8, :cond_6

    sget-object v8, Lfudc;->a:Lfudc;

    :cond_6
    iget v11, v8, Lfudc;->c:I

    if-ne v11, v12, :cond_7

    iget-object v8, v8, Lfudc;->d:Ljava/lang/Object;

    check-cast v8, Lfued;

    goto :goto_2

    :cond_7
    sget-object v8, Lfued;->a:Lfued;

    :goto_2
    iget v11, v8, Lfued;->b:I

    invoke-static {v11}, Lfuea;->a(I)I

    move-result v11

    if-ne v11, v10, :cond_8

    iget-object v2, v1, Lanrg;->d:Landu;

    iget-object v3, v1, Lanrg;->e:Lanqw;

    iget-object v4, v1, Lanrg;->c:Lfuhg;

    invoke-direct {v1, v14}, Lanrg;->h(I)Lfudh;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v1

    return-object v1

    :cond_8
    iget-object v11, v1, Lanrg;->d:Landu;

    iget-object v12, v1, Lanrg;->e:Lanqw;

    iget-object v13, v1, Lanrg;->c:Lfuhg;

    iget-object v14, v8, Lfued;->g:Lfudz;

    if-nez v14, :cond_9

    sget-object v14, Lfudz;->a:Lfudz;

    :cond_9
    invoke-static {}, Ljqf;->a()Ljqe;

    move-result-object v15

    iget v10, v14, Lfudz;->b:I

    invoke-virtual {v15, v10}, Ljqe;->g(I)V

    iget-object v10, v14, Lfudz;->c:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->h(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->d:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->e(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->e:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->k(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->f:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->l(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->g:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->o(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->h:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->m(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->i:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->n(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->j:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->c(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->k:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->d(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->l:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->j(Ljava/lang/String;)V

    iget v10, v14, Lfudz;->m:I

    invoke-virtual {v15, v10}, Ljqe;->i(I)V

    iget-object v10, v14, Lfudz;->n:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->b(Ljava/lang/String;)V

    iget-object v10, v14, Lfudz;->o:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljqe;->f(Ljava/lang/String;)V

    iget-object v10, v8, Lfued;->g:Lfudz;

    if-nez v10, :cond_a

    sget-object v10, Lfudz;->a:Lfudz;

    :cond_a
    iget-object v10, v10, Lfudz;->f:Ljava/lang/String;

    const-string v14, "<imei>"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lanqf; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    if-eqz v10, :cond_b

    :try_start_2
    iget-object v10, v1, Lanrg;->f:Landroid/content/Context;

    invoke-static {v10}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v10

    iget-object v14, v1, Lanrg;->e:Lanqw;

    invoke-static {v14, v10}, Lanrf;->q(Lanqw;Landroid/telephony/SubscriptionInfo;)Lanrf;

    move-result-object v10

    invoke-virtual {v10}, Lanrf;->h()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lanqv; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lanqf; {:try_start_2 .. :try_end_2} :catch_8

    :try_start_3
    invoke-virtual {v15, v10}, Ljqe;->l(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    sget-object v3, Lanrg;->b:Lameo;

    const-string v4, "Failed to fetch IMEI for TS.43"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v3, Lewmh;->bn:Lewmh;

    sget-object v4, Lewmf;->cc:Lewmf;

    invoke-direct {v1, v3, v4}, Lanrg;->g(Lewmh;Lewmf;)V

    new-instance v3, Lanqv;

    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    sget-object v4, Lewmf;->cc:Lewmf;

    invoke-direct {v3, v2, v4}, Lanqv;-><init>(Ljava/lang/Throwable;Lewmf;)V

    throw v3

    :cond_b
    :goto_3
    iget-object v10, v8, Lfued;->f:Ljava/lang/String;

    iget-object v14, v8, Lfued;->e:Ljava/lang/String;

    invoke-virtual {v15}, Ljqe;->a()Ljqf;

    move-result-object v9

    move-object/from16 v17, v11

    iget-object v11, v1, Lanrg;->a:Ljqc;

    if-nez v11, :cond_c

    new-instance v11, Ljqc;

    move-object/from16 v18, v12

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v19, v13

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljpx;->b(Ljava/lang/String;)V

    move-object/from16 v20, v15

    invoke-static {}, Lfwwe;->b()J

    move-result-wide v14

    long-to-int v14, v14

    invoke-virtual {v13, v14}, Ljpx;->c(I)V

    invoke-virtual {v13}, Ljpx;->a()Ljpy;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v11, v12, v13, v7, v14}, Ljqc;-><init>(Landroid/content/Context;Ljpy;IZ)V

    iput-object v11, v1, Lanrg;->a:Ljqc;
    :try_end_3
    .catch Lanqv; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lanqf; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_4

    :cond_c
    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    :goto_4
    :try_start_4
    iget-object v11, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v11, v10, v9}, Ljqc;->d(Ljava/lang/String;Ljqf;)Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catch Ljqd; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v10, Lanrg;->b:Lameo;

    iget-object v11, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v11}, Ljqc;->e()Ljava/util/List;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v1, Lanrg;->i:Ljava/util/ArrayList;

    iget-object v12, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v12}, Ljqc;->e()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v11}, Ljqc;->f()V

    iget-object v11, v1, Lanrg;->h:Lanqq;

    iget-object v12, v1, Lanrg;->e:Lanqw;

    iget-object v12, v12, Lanqw;->a:Ljava/lang/String;

    sget-object v13, Lewmh;->bg:Lewmh;

    const/16 v14, 0x16

    invoke-virtual {v11, v12, v13, v14}, Lanqq;->I(Ljava/lang/String;Lewmh;I)V

    const-string v11, "TS43 API returns successful response"

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v10, v11, v13}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v11, "TS43 Auth response: "

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Lanqv; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lanqf; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v11, "version"

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_21

    const-string v11, "validity"

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lanqv; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lanqf; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v3, v20

    :try_start_7
    invoke-virtual {v3, v2}, Ljqe;->e(Ljava/lang/String;)V

    const-string v4, "TS43 Auth token: "

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v8, Lfued;->b:I

    invoke-static {v2}, Lfuea;->a(I)I

    move-result v4

    const/4 v9, 0x5

    if-ne v4, v9, :cond_12

    invoke-virtual {v3}, Ljqe;->a()Ljqf;

    move-result-object v2

    iget v3, v8, Lfued;->b:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_d

    iget-object v3, v8, Lfued;->c:Ljava/lang/Object;

    check-cast v3, Lfueb;

    goto :goto_5

    :cond_d
    sget-object v3, Lfueb;->a:Lfueb;

    :goto_5
    iget-object v3, v3, Lfueb;->b:Lfudu;

    if-nez v3, :cond_e

    sget-object v3, Lfudu;->a:Lfudu;

    :cond_e
    invoke-static {v3}, Lanrg;->e(Lfudu;)Ljqb;

    move-result-object v3

    iget-object v4, v8, Lfued;->e:Ljava/lang/String;

    iget-object v8, v8, Lfued;->f:Ljava/lang/String;

    iget-object v9, v1, Lanrg;->a:Ljqc;

    if-nez v9, :cond_f

    new-instance v9, Ljqc;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljpx;->b(Ljava/lang/String;)V

    invoke-static {}, Lfwwe;->b()J

    move-result-wide v13

    long-to-int v4, v13

    invoke-virtual {v12, v4}, Ljpx;->c(I)V

    invoke-virtual {v12}, Ljpx;->a()Ljpy;

    move-result-object v4

    const/4 v12, 0x1

    invoke-direct {v9, v11, v4, v7, v12}, Ljqc;-><init>(Landroid/content/Context;Ljpy;IZ)V

    iput-object v9, v1, Lanrg;->a:Ljqc;
    :try_end_7
    .catch Lanqv; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lanqf; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    :cond_f
    :try_start_8
    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4, v8, v2, v3}, Ljqc;->b(Ljava/lang/String;Ljqf;Ljqb;)Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catch Ljqd; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v3, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v3}, Ljqc;->e()Ljava/util/List;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lanrg;->i:Ljava/util/ArrayList;

    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4}, Ljqc;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v3}, Ljqc;->f()V

    const-string v3, "TS43 GetPhoneNumber response received: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lanrg;->h:Lanqq;

    iget-object v4, v1, Lanrg;->e:Lanqw;

    iget-object v4, v4, Lanqw;->a:Ljava/lang/String;

    sget-object v5, Lewmh;->bk:Lewmh;

    const/16 v6, 0x25

    invoke-virtual {v3, v4, v5, v6}, Lanqq;->I(Ljava/lang/String;Lewmh;I)V

    sget-object v3, Lfuej;->a:Lfuej;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfuee;

    sget-object v4, Lfuef;->a:Lfuef;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfuef;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfuef;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfuef;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v4, v3, Lfuee;->b:Lfnav;

    check-cast v4, Lfuej;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfuej;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v4, Lfuej;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfuej;
    :try_end_9
    .catch Lanqv; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lanqf; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v2, v0

    :try_start_a
    sget-object v3, Lanrg;->b:Lameo;

    const-string v4, "ServiceEntitlement GetPhoneNumber API request failed: %s"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v8, v1, Lanrg;->h:Lanqq;

    iget-object v9, v1, Lanrg;->e:Lanqw;

    iget-object v10, v1, Lanrg;->c:Lfuhg;

    sget-object v11, Lewmh;->bj:Lewmh;

    invoke-static {v2}, Lanrg;->f(Ljqd;)Lewmf;

    move-result-object v12

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v4, v2, Ljqd;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    new-instance v3, Lanqf;

    iget v4, v2, Ljqd;->a:I

    iget v5, v2, Ljqd;->b:I

    iget-object v7, v2, Ljqd;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljqd;->getMessage()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ljqd;->getCause()Ljava/lang/Throwable;

    move-result-object v21

    const/16 v22, 0x4

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v22}, Lanqf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    :try_start_b
    sget-object v3, Lanrg;->b:Lameo;

    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4}, Ljqc;->e()Ljava/util/List;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lanrg;->i:Ljava/util/ArrayList;

    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4}, Ljqc;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v3}, Ljqc;->f()V

    throw v2

    :cond_12
    invoke-static {v2}, Lfuea;->a(I)I

    move-result v2

    const/4 v4, 0x6

    if-ne v2, v4, :cond_1f

    invoke-virtual {v3}, Ljqe;->a()Ljqf;

    move-result-object v2

    iget v3, v8, Lfued;->b:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_13

    iget-object v3, v8, Lfued;->c:Ljava/lang/Object;

    check-cast v3, Lfuec;

    goto :goto_7

    :cond_13
    sget-object v3, Lfuec;->a:Lfuec;

    :goto_7
    iget-object v3, v3, Lfuec;->b:Lfudu;

    if-nez v3, :cond_14

    sget-object v3, Lfudu;->a:Lfudu;

    :cond_14
    invoke-static {v3}, Lanrg;->e(Lfudu;)Ljqb;

    move-result-object v3

    iget-object v4, v8, Lfued;->e:Ljava/lang/String;

    iget-object v8, v8, Lfued;->f:Ljava/lang/String;

    iget-object v9, v1, Lanrg;->a:Ljqc;

    if-nez v9, :cond_15

    new-instance v9, Ljqc;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljpx;->b(Ljava/lang/String;)V

    invoke-static {}, Lfwwe;->b()J

    move-result-wide v13

    long-to-int v4, v13

    invoke-virtual {v12, v4}, Ljpx;->c(I)V

    invoke-virtual {v12}, Ljpx;->a()Ljpy;

    move-result-object v4

    const/4 v12, 0x1

    invoke-direct {v9, v11, v4, v7, v12}, Ljqc;-><init>(Landroid/content/Context;Ljpy;IZ)V

    iput-object v9, v1, Lanrg;->a:Ljqc;
    :try_end_b
    .catch Lanqv; {:try_start_b .. :try_end_b} :catch_5
    .catch Lanqf; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    :cond_15
    :try_start_c
    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4, v8, v2, v3}, Ljqc;->b(Ljava/lang/String;Ljqf;Ljqb;)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Ljqd; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v3, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v3}, Ljqc;->e()Ljava/util/List;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lanrg;->i:Ljava/util/ArrayList;

    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4}, Ljqc;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v3}, Ljqc;->f()V

    const-string v3, "TS43 AcquireTemporaryToken response: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lanrg;->h:Lanqq;

    iget-object v4, v1, Lanrg;->e:Lanqw;

    iget-object v4, v4, Lanqw;->a:Ljava/lang/String;

    sget-object v5, Lewmh;->bm:Lewmh;

    const/16 v6, 0x26

    invoke-virtual {v3, v4, v5, v6}, Lanqq;->I(Ljava/lang/String;Lewmh;I)V

    sget-object v3, Lfuej;->a:Lfuej;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfuee;

    sget-object v4, Lfuei;->a:Lfuei;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_16
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfuei;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfuei;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfuei;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_17
    iget-object v4, v3, Lfuee;->b:Lfnav;

    check-cast v4, Lfuej;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfuej;->d:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lfuej;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfuej;

    :goto_8
    invoke-static {}, Lfwwe;->d()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v1, Lanrg;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_18
    sget-object v3, Lfudh;->a:Lfudh;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lfuee;

    iget-object v2, v1, Lanrg;->c:Lfuhg;

    iget v4, v2, Lfuhg;->c:I

    const/4 v6, 0x4

    if-ne v4, v6, :cond_19

    iget-object v2, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v2, Lfugg;

    goto :goto_9

    :cond_19
    sget-object v2, Lfugg;->a:Lfugg;

    :goto_9
    iget-object v2, v2, Lfugg;->c:Lfudc;

    if-nez v2, :cond_1a

    sget-object v2, Lfudc;->a:Lfudc;

    :cond_1a
    iget v4, v2, Lfudc;->c:I

    const/16 v6, 0xc

    if-ne v4, v6, :cond_1b

    iget-object v2, v2, Lfudc;->d:Ljava/lang/Object;

    check-cast v2, Lfued;

    goto :goto_a

    :cond_1b
    sget-object v2, Lfued;->a:Lfued;

    :goto_a
    iget-object v2, v2, Lfued;->d:Lewkv;

    if-nez v2, :cond_1c

    sget-object v2, Lewkv;->a:Lewkv;

    :cond_1c
    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1d
    iget-object v4, v5, Lfuee;->b:Lfnav;

    check-cast v4, Lfuej;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfuej;->e:Lewkv;

    iget v2, v4, Lfuej;->b:I

    const/4 v6, 0x1

    or-int/2addr v2, v6

    iput v2, v4, Lfuej;->b:I

    iget-object v2, v1, Lanrg;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Lfuee;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfuej;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfudh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfudh;->c:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v4, Lfudh;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfudh;

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-virtual {v3, v4, v5, v2}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v1
    :try_end_d
    .catch Lanqv; {:try_start_d .. :try_end_d} :catch_5
    .catch Lanqf; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    return-object v1

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v2, v0

    :try_start_e
    sget-object v3, Lanrg;->b:Lameo;

    const-string v4, "ServiceEntitlement AcquireTemporary API request failed: %s"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v8, v1, Lanrg;->h:Lanqq;

    iget-object v9, v1, Lanrg;->e:Lanqw;

    iget-object v10, v1, Lanrg;->c:Lfuhg;

    sget-object v11, Lewmh;->bl:Lewmh;

    invoke-static {v2}, Lanrg;->f(Ljqd;)Lewmf;

    move-result-object v12

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v4, v2, Ljqd;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    new-instance v3, Lanqf;

    iget v4, v2, Ljqd;->a:I

    iget v5, v2, Ljqd;->b:I

    iget-object v7, v2, Ljqd;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljqd;->getMessage()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ljqd;->getCause()Ljava/lang/Throwable;

    move-result-object v21

    const/16 v22, 0x5

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v22}, Lanqf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_b
    :try_start_f
    sget-object v3, Lanrg;->b:Lameo;

    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4}, Ljqc;->e()Ljava/util/List;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lanrg;->i:Ljava/util/ArrayList;

    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4}, Ljqc;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v3}, Ljqc;->f()V

    throw v2

    :cond_1f
    new-instance v2, Lanqv;

    sget-object v3, Lewmf;->bQ:Lewmf;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lanqv;-><init>(Lewmf;Z)V

    throw v2
    :try_end_f
    .catch Lanqv; {:try_start_f .. :try_end_f} :catch_5
    .catch Lanqf; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6

    :cond_20
    :try_start_10
    const-string v2, "validity parameter missing from jsonVersion object"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_21
    const-string v2, "version parameter missing from jsonVersion object"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_22
    const-string v2, "token parameter missing from jsonToken object"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_23
    const-string v2, "version parameter missing from ts43response object"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    const/4 v3, 0x0

    goto :goto_d

    :cond_24
    const-string v2, "token parameter missing from ts43response object"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    new-instance v2, Lanqv;

    sget-object v4, Lewmf;->aH:Lewmf;

    invoke-direct {v2, v4, v3}, Lanqv;-><init>(Lewmf;Z)V

    throw v2
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lanqv; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lanqf; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6

    :catch_3
    move-exception v0

    move-object v2, v0

    :try_start_11
    sget-object v3, Lanrg;->b:Lameo;

    const-string v4, "Invalid TS43 response received: "

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lanrg;->h:Lanqq;

    iget-object v4, v1, Lanrg;->e:Lanqw;

    iget-object v5, v1, Lanrg;->c:Lfuhg;

    sget-object v24, Lewmh;->bh:Lewmh;

    sget-object v25, Lewmf;->bR:Lewmf;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v9

    invoke-virtual/range {v21 .. v26}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    new-instance v3, Lanqv;

    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    sget-object v4, Lewmf;->aH:Lewmf;

    invoke-direct {v3, v2, v4}, Lanqv;-><init>(Ljava/lang/Throwable;Lewmf;)V

    throw v3
    :try_end_11
    .catch Lanqv; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lanqf; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v2, v0

    :try_start_12
    sget-object v3, Lanrg;->b:Lameo;

    const-string v4, "ServiceEntitlement Auth API request failed"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v8, v1, Lanrg;->h:Lanqq;

    iget-object v9, v1, Lanrg;->e:Lanqw;

    iget-object v10, v1, Lanrg;->c:Lfuhg;

    sget-object v11, Lewmh;->bh:Lewmh;

    invoke-static {v2}, Lanrg;->f(Ljqd;)Lewmf;

    move-result-object v12

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v4, v2, Ljqd;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    new-instance v3, Lanqf;

    iget v4, v2, Ljqd;->a:I

    iget v5, v2, Ljqd;->b:I

    iget-object v7, v2, Ljqd;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljqd;->getMessage()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ljqd;->getCause()Ljava/lang/Throwable;

    move-result-object v21

    const/16 v22, 0x3

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v22}, Lanqf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :goto_e
    :try_start_13
    sget-object v3, Lanrg;->b:Lameo;

    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4}, Ljqc;->e()Ljava/util/List;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lanrg;->i:Ljava/util/ArrayList;

    iget-object v4, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v4}, Ljqc;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lanrg;->a:Ljqc;

    invoke-virtual {v3}, Ljqc;->f()V

    throw v2
    :try_end_13
    .catch Lanqv; {:try_start_13 .. :try_end_13} :catch_5
    .catch Lanqf; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6

    :catch_5
    move-exception v0

    move-object v2, v0

    const/4 v5, 0x5

    const/4 v9, 0x2

    goto/16 :goto_11

    :catch_6
    iget-object v2, v1, Lanrg;->d:Landu;

    iget-object v3, v1, Lanrg;->e:Lanqw;

    iget-object v4, v1, Lanrg;->c:Lfuhg;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, Lanrg;->h(I)Lfudh;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v1

    return-object v1

    :catch_7
    iget-object v2, v1, Lanrg;->d:Landu;

    iget-object v3, v1, Lanrg;->e:Lanqw;

    iget-object v4, v1, Lanrg;->c:Lfuhg;

    const/4 v5, 0x5

    invoke-direct {v1, v5}, Lanrg;->h(I)Lfudh;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v1

    return-object v1

    :catch_8
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lanrg;->d:Landu;

    iget-object v4, v1, Lanrg;->e:Lanqw;

    iget-object v5, v1, Lanrg;->c:Lfuhg;

    sget-object v6, Lfueg;->a:Lfueg;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_25
    iget v7, v2, Lanqf;->d:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfueg;

    const/4 v10, 0x1

    if-eq v7, v10, :cond_31

    add-int/lit8 v7, v7, -0x2

    iput v7, v9, Lfueg;->d:I

    iget v7, v2, Ljqd;->a:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_26
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfueg;

    iput v7, v9, Lfueg;->b:I

    iget v2, v2, Ljqd;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_27

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_27
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfueg;

    iput v2, v7, Lfueg;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfueg;

    invoke-static {}, Lfwwe;->d()Z

    move-result v6

    if-nez v6, :cond_28

    iget-object v6, v1, Lanrg;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :cond_28
    sget-object v6, Lfudh;->a:Lfudh;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Lfuej;->a:Lfuej;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfuee;

    iget-object v8, v1, Lanrg;->c:Lfuhg;

    iget v9, v8, Lfuhg;->c:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_29

    iget-object v8, v8, Lfuhg;->d:Ljava/lang/Object;

    check-cast v8, Lfugg;

    goto :goto_f

    :cond_29
    sget-object v8, Lfugg;->a:Lfugg;

    :goto_f
    iget-object v8, v8, Lfugg;->c:Lfudc;

    if-nez v8, :cond_2a

    sget-object v8, Lfudc;->a:Lfudc;

    :cond_2a
    iget v9, v8, Lfudc;->c:I

    const/16 v10, 0xc

    if-ne v9, v10, :cond_2b

    iget-object v8, v8, Lfudc;->d:Ljava/lang/Object;

    check-cast v8, Lfued;

    goto :goto_10

    :cond_2b
    sget-object v8, Lfued;->a:Lfued;

    :goto_10
    iget-object v8, v8, Lfued;->d:Lewkv;

    if-nez v8, :cond_2c

    sget-object v8, Lewkv;->a:Lewkv;

    :cond_2c
    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2d
    iget-object v9, v7, Lfuee;->b:Lfnav;

    check-cast v9, Lfuej;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfuej;->e:Lewkv;

    iget v8, v9, Lfuej;->b:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v9, Lfuej;->b:I

    sget-object v8, Lfueh;->a:Lfueh;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2e
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfueh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v9, Lfueh;->c:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v9, Lfueh;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfueh;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2f
    iget-object v8, v7, Lfuee;->b:Lfnav;

    check-cast v8, Lfuej;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Lfuej;->f:Lfueh;

    iget v2, v8, Lfuej;->b:I

    const/4 v9, 0x2

    or-int/2addr v2, v9

    iput v2, v8, Lfuej;->b:I

    iget-object v1, v1, Lanrg;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Lfuee;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfuej;

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_30
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lfudh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfudh;->c:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v2, Lfudh;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfudh;

    invoke-virtual {v3, v4, v5, v1}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v1

    return-object v1

    :cond_31
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_9
    move-exception v0

    const/4 v5, 0x5

    const/4 v9, 0x2

    move-object v2, v0

    :goto_11
    iget-object v3, v1, Lanrg;->d:Landu;

    iget-object v4, v1, Lanrg;->e:Lanqw;

    iget-object v6, v1, Lanrg;->c:Lfuhg;

    iget-object v2, v2, Lanqv;->a:Lewmf;

    invoke-virtual {v2}, Lewmf;->ordinal()I

    move-result v2

    const/16 v7, 0x55

    if-eq v2, v7, :cond_34

    const/16 v7, 0x92

    if-eq v2, v7, :cond_33

    const/16 v7, 0x9e

    if-eq v2, v7, :cond_32

    move v8, v9

    goto :goto_12

    :cond_32
    move v8, v5

    goto :goto_12

    :cond_33
    const/4 v8, 0x3

    goto :goto_12

    :cond_34
    const/4 v8, 0x7

    :goto_12
    invoke-direct {v1, v8}, Lanrg;->h(I)Lfudh;

    move-result-object v1

    invoke-virtual {v3, v4, v6, v1}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v1

    return-object v1

    :cond_35
    sget-object v2, Lewmh;->bn:Lewmh;

    sget-object v3, Lewmf;->cd:Lewmf;

    invoke-direct {v1, v2, v3}, Lanrg;->g(Lewmh;Lewmf;)V

    sget-object v2, Lanrg;->b:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Pending Verification doesn\'t have SIM"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    iget-object v2, v1, Lanrg;->d:Landu;

    iget-object v3, v1, Lanrg;->e:Lanqw;

    iget-object v4, v1, Lanrg;->c:Lfuhg;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Lanrg;->h(I)Lfudh;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v1

    return-object v1
.end method

.method public final b()Lfuhg;
    .locals 0

    iget-object p0, p0, Lanrg;->c:Lfuhg;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lanrg;->c:Lfuhg;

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
    .locals 0

    return-void
.end method
