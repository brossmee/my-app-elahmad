.class public final Lanrq;
.super Ljava/lang/Object;

# interfaces
.implements Lanrw;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field private final d:Lameo;

.field private final e:Lfuhg;

.field private final f:Landu;

.field private final g:Lcom/google/android/gms/constellation/verifier/SmsSender;

.field private final h:Lanqw;

.field private i:J

.field private final j:Lanry;


# direct methods
.method public constructor <init>(Lfuhg;Landu;Lanqw;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/constellation/verifier/SmsSender;

    invoke-direct {v0}, Lcom/google/android/gms/constellation/verifier/SmsSender;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "mo_verifier"

    invoke-static {v1}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    iput-object v1, p0, Lanrq;->d:Lameo;

    const/4 v1, 0x2

    iput v1, p0, Lanrq;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lanrq;->a:I

    iput v1, p0, Lanrq;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lanrq;->i:J

    iput-object p1, p0, Lanrq;->e:Lfuhg;

    iput-object p2, p0, Lanrq;->f:Landu;

    iput-object v0, p0, Lanrq;->g:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iput-object p3, p0, Lanrq;->h:Lanqw;

    new-instance p1, Lanry;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p2

    invoke-direct {p1, p2}, Lanry;-><init>(Lanqq;)V

    iput-object p1, p0, Lanrq;->j:Lanry;

    return-void
.end method

.method private final e(Lewmf;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanrq;->j:Lanry;

    iget-object p0, p0, Lanrq;->h:Lanqw;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1, p1, p2}, Lanry;->d(Lanqw;ILewmf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final f(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Lfuhg;
    .locals 14

    iget-object v0, p0, Lanrq;->d:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "do verification"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwwk;->h()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    iget v0, p0, Lanrq;->c:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lanrq;->f:Landu;

    iget-object v1, p0, Lanrq;->h:Lanqw;

    iget-object v3, p0, Lanrq;->e:Lfuhg;

    sget-object v4, Lfudh;->a:Lfudh;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfudo;->a:Lfudo;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v6, p0, Lanrq;->c:I

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfudo;

    invoke-static {v6}, Lfudn;->a(I)I

    move-result v6

    iput v6, v7, Lfudo;->b:I

    iget v6, p0, Lanrq;->a:I

    int-to-long v6, v6

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfudo;

    iput-wide v6, v9, Lfudo;->c:J

    iget p0, p0, Lanrq;->b:I

    int-to-long v6, p0

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object p0, v5, Lfnao;->b:Lfnav;

    check-cast p0, Lfudo;

    iput-wide v6, p0, Lfudo;->d:J

    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lfudh;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfudo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lfudh;->c:Ljava/lang/Object;

    iput v2, p0, Lfudh;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfudh;

    invoke-virtual {v0, v1, v3, p0}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, Lanrq;->e:Lfuhg;

    iget v3, v0, Lfuhg;->c:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    iget-object v0, v0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v0, Lfugg;

    goto :goto_0

    :cond_5
    sget-object v0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v0, v0, Lfugg;->c:Lfudc;

    if-nez v0, :cond_6

    sget-object v0, Lfudc;->a:Lfudc;

    :cond_6
    iget-object v0, v0, Lfudc;->g:Lfuhr;

    if-nez v0, :cond_7

    sget-object v0, Lfuhr;->a:Lfuhr;

    :cond_7
    iget-object v0, v0, Lfuhr;->c:Lfndp;

    if-nez v0, :cond_8

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_8
    iget-object v3, p0, Lanrq;->e:Lfuhg;

    invoke-static {v0}, Lanqe;->a(Lfndp;)J

    move-result-wide v5

    iget v0, v3, Lfuhg;->c:I

    if-ne v0, v4, :cond_9

    iget-object v0, v3, Lfuhg;->d:Ljava/lang/Object;

    check-cast v0, Lfugg;

    goto :goto_1

    :cond_9
    sget-object v0, Lfugg;->a:Lfugg;

    :goto_1
    iget-object v0, v0, Lfugg;->c:Lfudc;

    if-nez v0, :cond_a

    sget-object v0, Lfudc;->a:Lfudc;

    :cond_a
    iget-object v0, v0, Lfudc;->g:Lfuhr;

    if-nez v0, :cond_b

    sget-object v0, Lfuhr;->a:Lfuhr;

    :cond_b
    iget-object v0, v0, Lfuhr;->d:Lfndp;

    if-nez v0, :cond_c

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_c
    invoke-static {v0}, Lanqe;->a(Lfndp;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {}, Lanqz;->e()V

    iget-object v0, p0, Lanrq;->e:Lfuhg;

    iget v3, v0, Lfuhg;->c:I

    if-ne v3, v4, :cond_d

    iget-object v0, v0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v0, Lfugg;

    goto :goto_2

    :cond_d
    sget-object v0, Lfugg;->a:Lfugg;

    :goto_2
    iget-object v0, v0, Lfugg;->c:Lfudc;

    if-nez v0, :cond_e

    sget-object v0, Lfudc;->a:Lfudc;

    :cond_e
    iget v3, v0, Lfudc;->c:I

    if-ne v3, v2, :cond_f

    iget-object v0, v0, Lfudc;->d:Ljava/lang/Object;

    check-cast v0, Lfudm;

    goto :goto_3

    :cond_f
    sget-object v0, Lfudm;->a:Lfudm;

    :goto_3
    iget-object v0, v0, Lfudm;->f:Ljava/lang/String;

    invoke-static {v0}, Lanqz;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lanqz;->e()V

    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lanqz;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v5

    if-gtz v10, :cond_11

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    goto :goto_4

    :cond_11
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide v5, v8

    :cond_12
    cmp-long v0, v5, v8

    if-lez v0, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, p0, Lanrq;->d:Lameo;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sleep intervals "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v5, v1

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_22

    :try_start_0
    iget-object v0, p0, Lanrq;->d:Lameo;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "sleep "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ms"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lanrq;->d:Lameo;

    const-string v6, "ping "

    const-string v7, " time"

    invoke-static {v5, v6, v7}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanrq;->f:Landu;

    iget-object v6, p0, Lanrq;->h:Lanqw;

    iget-object v7, p0, Lanrq;->e:Lfuhg;

    sget-object v8, Lfudh;->a:Lfudh;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lfudo;->a:Lfudo;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget v10, p0, Lanrq;->c:I

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_14
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfudo;

    invoke-static {v10}, Lfudn;->a(I)I

    move-result v10

    iput v10, v11, Lfudo;->b:I

    iget v10, p0, Lanrq;->a:I

    int-to-long v10, v10

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_15
    iget-object v12, v9, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfudo;

    iput-wide v10, v13, Lfudo;->c:J

    iget v10, p0, Lanrq;->b:I

    int-to-long v10, v10

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_16
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lfudo;

    iput-wide v10, v12, Lfudo;->d:J

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfudh;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfudo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfudh;->c:Ljava/lang/Object;

    iput v2, v10, Lfudh;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfudh;

    invoke-virtual {v0, v6, v7, v8}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    invoke-static {}, Lfwvg;->c()Z

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v0, :cond_18

    invoke-static {}, Lanqz;->e()V

    invoke-static {v0}, Lanqz;->d(Lfuhg;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lanrq;->i:J

    sub-long/2addr v6, v8

    iget-object v8, p0, Lanrq;->j:Lanry;

    iget-object v9, p0, Lanrq;->h:Lanqw;

    invoke-virtual {v8, v9, v2, v6, v7}, Lanry;->f(Lanqw;IJ)V

    :cond_18
    iget v6, p0, Lanrq;->c:I

    invoke-static {v6}, Lanrq;->f(I)Z

    move-result v6

    invoke-static {}, Lanqz;->e()V

    invoke-static {v0}, Lanqz;->c(Lfuhg;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget v7, v0, Lfuhg;->c:I

    if-ne v7, v4, :cond_19

    iget-object v7, v0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v7, Lfugg;

    goto :goto_6

    :cond_19
    sget-object v7, Lfugg;->a:Lfugg;

    :goto_6
    iget-object v7, v7, Lfugg;->c:Lfudc;

    if-nez v7, :cond_1a

    sget-object v7, Lfudc;->a:Lfudc;

    :cond_1a
    iget-object v7, v7, Lfudc;->e:Lfudd;

    if-nez v7, :cond_1b

    sget-object v7, Lfudd;->a:Lfudd;

    :cond_1b
    iget-object v8, p0, Lanrq;->e:Lfuhg;

    iget-object v7, v7, Lfudd;->b:Ljava/lang/String;

    iget v9, v8, Lfuhg;->c:I

    if-ne v9, v4, :cond_1c

    iget-object v8, v8, Lfuhg;->d:Ljava/lang/Object;

    check-cast v8, Lfugg;

    goto :goto_7

    :cond_1c
    sget-object v8, Lfugg;->a:Lfugg;

    :goto_7
    iget-object v8, v8, Lfugg;->c:Lfudc;

    if-nez v8, :cond_1d

    sget-object v8, Lfudc;->a:Lfudc;

    :cond_1d
    iget-object v8, v8, Lfudc;->e:Lfudd;

    if-nez v8, :cond_1e

    sget-object v8, Lfudd;->a:Lfudd;

    :cond_1e
    iget-object v8, v8, Lfudd;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget v7, p0, Lanrq;->c:I

    invoke-static {v7}, Lanrq;->f(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_8

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_20
    :goto_8
    if-eqz v6, :cond_21

    sget-object v1, Lewmf;->co:Lewmf;

    const-string v2, "failed to send sms"

    invoke-direct {p0, v1, v2}, Lanrq;->e(Lewmf;Ljava/lang/String;)V

    :cond_21
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lanqv;

    const-string v2, "Mo verification fails"

    sget-object v3, Lewmf;->az:Lewmf;

    invoke-direct {v0, v2, v3, v1, p0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw v0

    :cond_22
    iget-object v1, p0, Lanrq;->j:Lanry;

    iget-object v2, p0, Lanrq;->h:Lanqw;

    iget-object p0, p0, Lanrq;->e:Lfuhg;

    sget-object v3, Lewmh;->o:Lewmh;

    invoke-virtual {v1, v2, p0, v3}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    return-object v0
.end method

.method public final b()Lfuhg;
    .locals 0

    iget-object p0, p0, Lanrq;->e:Lfuhg;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lanrq;->e:Lfuhg;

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
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lanrq;->i:J

    invoke-static {}, Lfwvg;->c()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lanrq;->j:Lanry;

    iget-object v3, v0, Lanrq;->h:Lanqw;

    invoke-virtual {v1, v3, v2}, Lanry;->e(Lanqw;I)V

    :cond_0
    iget-object v1, v0, Lanrq;->d:Lameo;

    const-string v3, "send message"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const-string v3, "android.permission.SEND_SMS"

    invoke-static {v1, v3}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v0, Lanrq;->e:Lfuhg;

    iget v3, v1, Lfuhg;->c:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lfuhg;->d:Ljava/lang/Object;

    check-cast v1, Lfugg;

    goto :goto_0

    :cond_1
    sget-object v1, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v1, v1, Lfugg;->c:Lfudc;

    if-nez v1, :cond_2

    sget-object v1, Lfudc;->a:Lfudc;

    :cond_2
    iget v3, v1, Lfudc;->c:I

    if-ne v3, v2, :cond_3

    iget-object v1, v1, Lfudc;->d:Ljava/lang/Object;

    check-cast v1, Lfudm;

    goto :goto_1

    :cond_3
    sget-object v1, Lfudm;->a:Lfudm;

    :goto_1
    iget-object v9, v1, Lfudm;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lewmf;->cn:Lewmf;

    const-string v2, "empty opt message"

    invoke-direct {v0, v1, v2}, Lanrq;->e(Lewmf;Ljava/lang/String;)V

    iget-object v0, v0, Lanrq;->d:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "MO verification is halted because an unexpected empty OPT message is obtained from pending verification"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lfwwk;->h()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_a

    iget-object v3, v0, Lanrq;->e:Lfuhg;

    iget-object v3, v3, Lfuhg;->e:Lfuhh;

    if-nez v3, :cond_5

    sget-object v3, Lfuhh;->a:Lfuhh;

    :cond_5
    iget v7, v3, Lfuhh;->b:I

    if-ne v7, v6, :cond_6

    iget-object v3, v3, Lfuhh;->c:Ljava/lang/Object;

    check-cast v3, Lfugo;

    goto :goto_2

    :cond_6
    sget-object v3, Lfugo;->a:Lfugo;

    :goto_2
    iget-object v3, v3, Lfugo;->d:Lfugr;

    if-nez v3, :cond_7

    sget-object v3, Lfugr;->a:Lfugr;

    :cond_7
    iget v3, v3, Lfugr;->c:I

    invoke-static {v1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/telephony/SubscriptionManager;->isActiveSubscriptionId(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v1, v3}, Lamov;->b(Landroid/content/Context;I)Landroid/telephony/SmsManager;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_3
    move-object v11, v1

    goto/16 :goto_7

    :cond_8
    const/4 v1, 0x6

    iput v1, v0, Lanrq;->c:I

    sget-object v1, Lewmf;->W:Lewmf;

    iget v2, v0, Lanrq;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lanrq;->e(Lewmf;Ljava/lang/String;)V

    iget-object v3, v0, Lanrq;->j:Lanry;

    iget-object v4, v0, Lanrq;->h:Lanqw;

    iget-object v5, v0, Lanrq;->e:Lfuhg;

    sget-object v6, Lewmh;->p:Lewmh;

    sget-object v7, Lewmf;->W:Lewmf;

    iget v0, v0, Lanrq;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x5

    iput v1, v0, Lanrq;->c:I

    sget-object v1, Lewmf;->X:Lewmf;

    iget v2, v0, Lanrq;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lanrq;->e(Lewmf;Ljava/lang/String;)V

    iget-object v3, v0, Lanrq;->j:Lanry;

    iget-object v4, v0, Lanrq;->h:Lanqw;

    iget-object v5, v0, Lanrq;->e:Lfuhg;

    sget-object v6, Lewmh;->p:Lewmh;

    sget-object v7, Lewmf;->X:Lewmf;

    iget v0, v0, Lanrq;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v3, v0, Lanrq;->h:Lanqw;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v8

    invoke-virtual {v8}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v8

    if-le v8, v6, :cond_d

    invoke-static {v1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v8

    invoke-virtual {v8}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/telephony/SubscriptionInfo;

    if-eqz v10, :cond_b

    invoke-static {v3, v10}, Lanrf;->q(Lanqw;Landroid/telephony/SubscriptionInfo;)Lanrf;

    move-result-object v11

    invoke-virtual {v11}, Lanrf;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v10

    invoke-static {v1, v10}, Lamov;->b(Landroid/content/Context;I)Landroid/telephony/SmsManager;

    move-result-object v10

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    move v8, v6

    goto :goto_5

    :cond_d
    move v8, v4

    :goto_5
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    if-eqz v8, :cond_e

    iget-object v8, v0, Lanrq;->j:Lanry;

    iget-object v10, v0, Lanrq;->e:Lfuhg;

    sget-object v11, Lewmh;->bE:Lewmh;

    invoke-virtual {v8, v3, v10, v11}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    :cond_e
    const-string v3, "phone"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lamov;->a(Landroid/content/Context;)Landroid/telephony/SmsManager;

    move-result-object v8

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v8, 0x0

    if-le v3, v6, :cond_14

    iget-object v3, v0, Lanrq;->e:Lfuhg;

    iget-object v3, v3, Lfuhg;->e:Lfuhh;

    if-nez v3, :cond_10

    sget-object v3, Lfuhh;->a:Lfuhh;

    :cond_10
    iget v10, v3, Lfuhh;->b:I

    if-ne v10, v6, :cond_11

    iget-object v3, v3, Lfuhh;->c:Ljava/lang/Object;

    check-cast v3, Lfugo;

    goto :goto_6

    :cond_11
    sget-object v3, Lfugo;->a:Lfugo;

    :goto_6
    iget-object v3, v3, Lfugo;->c:Lfugq;

    if-nez v3, :cond_12

    sget-object v3, Lfugq;->a:Lfugq;

    :cond_12
    iget-object v3, v3, Lfugq;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/telephony/SmsManager;

    :cond_14
    if-nez v8, :cond_15

    iget-object v3, v0, Lanrq;->j:Lanry;

    iget-object v7, v0, Lanrq;->h:Lanqw;

    iget-object v8, v0, Lanrq;->e:Lfuhg;

    sget-object v10, Lewmh;->bH:Lewmh;

    invoke-virtual {v3, v7, v8, v10}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    invoke-static {v1}, Lamov;->a(Landroid/content/Context;)Landroid/telephony/SmsManager;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    iget-object v1, v0, Lanrq;->j:Lanry;

    iget-object v3, v0, Lanrq;->h:Lanqw;

    iget-object v7, v0, Lanrq;->e:Lfuhg;

    sget-object v10, Lewmh;->bG:Lewmh;

    invoke-virtual {v1, v3, v7, v10}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    move-object v11, v8

    :goto_7
    new-instance v1, Lanrp;

    invoke-direct {v1, v0}, Lanrp;-><init>(Lanrq;)V

    iget-object v3, v0, Lanrq;->e:Lfuhg;

    iget v7, v3, Lfuhg;->c:I

    if-ne v7, v5, :cond_16

    iget-object v8, v3, Lfuhg;->d:Ljava/lang/Object;

    check-cast v8, Lfugg;

    goto :goto_8

    :cond_16
    sget-object v8, Lfugg;->a:Lfugg;

    :goto_8
    iget-object v8, v8, Lfugg;->c:Lfudc;

    if-nez v8, :cond_17

    sget-object v8, Lfudc;->a:Lfudc;

    :cond_17
    iget v10, v8, Lfudc;->c:I

    if-ne v10, v2, :cond_18

    iget-object v8, v8, Lfudc;->d:Ljava/lang/Object;

    check-cast v8, Lfudm;

    goto :goto_9

    :cond_18
    sget-object v8, Lfudm;->a:Lfudm;

    :goto_9
    iget-object v8, v8, Lfudm;->c:Ljava/lang/String;

    if-ne v7, v5, :cond_19

    iget-object v10, v3, Lfuhg;->d:Ljava/lang/Object;

    check-cast v10, Lfugg;

    goto :goto_a

    :cond_19
    sget-object v10, Lfugg;->a:Lfugg;

    :goto_a
    iget-object v10, v10, Lfugg;->c:Lfudc;

    if-nez v10, :cond_1a

    sget-object v10, Lfudc;->a:Lfudc;

    :cond_1a
    iget v12, v10, Lfudc;->c:I

    if-ne v12, v2, :cond_1b

    iget-object v10, v10, Lfudc;->d:Ljava/lang/Object;

    check-cast v10, Lfudm;

    goto :goto_b

    :cond_1b
    sget-object v10, Lfudm;->a:Lfudm;

    :goto_b
    iget v10, v10, Lfudm;->b:I

    and-int/2addr v6, v10

    const-string v10, "Error sending SMS."

    const/high16 v15, 0x42000000    # 32.0f

    const-string v14, "MESSAGE_ID"

    const-string v13, "SESSION_ID"

    if-eqz v6, :cond_20

    if-ne v7, v5, :cond_1c

    iget-object v3, v3, Lfuhg;->d:Ljava/lang/Object;

    check-cast v3, Lfugg;

    goto :goto_c

    :cond_1c
    sget-object v3, Lfugg;->a:Lfugg;

    :goto_c
    iget-object v3, v3, Lfugg;->c:Lfudc;

    if-nez v3, :cond_1d

    sget-object v3, Lfudc;->a:Lfudc;

    :cond_1d
    iget v6, v3, Lfudc;->c:I

    if-ne v6, v2, :cond_1e

    iget-object v2, v3, Lfudc;->d:Ljava/lang/Object;

    check-cast v2, Lfudm;

    goto :goto_d

    :cond_1e
    sget-object v2, Lfudm;->a:Lfudm;

    :goto_d
    iget-object v2, v2, Lfudm;->e:Lfudi;

    if-nez v2, :cond_1f

    sget-object v2, Lfudi;->a:Lfudi;

    :cond_1f
    iget v2, v2, Lfudi;->b:I

    int-to-short v2, v2

    iget-object v3, v0, Lanrq;->d:Lameo;

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "Sending data sms"

    invoke-virtual {v3, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lanrq;->g:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v6, v0, Lanrq;->h:Lanqw;

    iget-object v7, v0, Lanrq;->e:Lfuhg;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;

    const/16 v16, 0x1

    move-object/from16 p0, v12

    move-object v4, v13

    move-object v13, v3

    move-object/from16 v22, v14

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;-><init>(Lcom/google/android/gms/constellation/verifier/SmsSender;Lanqw;Lfuhg;ZLanrp;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v12, "com.google.android.gms.constellation.BINARY_SMS_SENT"

    invoke-direct {v1, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v13, v3, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    move-object/from16 v14, p0

    invoke-static {v13, v14, v1, v5}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v5, v6, Lanqw;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v15, v22

    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v3, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    const/4 v5, 0x0

    const/high16 v14, 0x42000000    # 32.0f

    invoke-static {v4, v5, v1, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v16

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object v12, v8

    move v14, v2

    invoke-virtual/range {v11 .. v17}, Landroid/telephony/SmsManager;->sendDataMessage(Ljava/lang/String;Ljava/lang/String;S[BLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    iget-object v1, v3, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    sget-object v2, Lewmh;->t:Lewmh;

    invoke-virtual {v1, v6, v2, v0}, Lanqq;->q(Lanqw;Lewmh;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v10, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v16

    sget-object v19, Lewmh;->p:Lewmh;

    sget-object v20, Lewmf;->aC:Lewmf;

    const-string v21, ""

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual/range {v16 .. v21}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :cond_20
    move-object v4, v13

    move/from16 v28, v15

    move-object v15, v14

    move/from16 v14, v28

    iget-object v2, v0, Lanrq;->d:Lameo;

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const-string v3, "Sending visible sms"

    invoke-virtual {v2, v3, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lanrq;->g:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v3, v0, Lanrq;->h:Lanqw;

    iget-object v7, v0, Lanrq;->e:Lfuhg;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;

    const/16 v16, 0x0

    move-object v12, v6

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v27, v15

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;-><init>(Lcom/google/android/gms/constellation/verifier/SmsSender;Lanqw;Lfuhg;ZLanrp;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v12, "com.google.android.gms.constellation.VISIBLE_SMS_SENT"

    invoke-direct {v1, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v13, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v13, v6, v1, v5}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v5, v3, Lanqw;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v4, v27

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :try_start_1
    sget-object v4, Lfwwk;->a:Lfwwk;

    invoke-virtual {v4}, Lfwwk;->d()Lfwwl;

    move-result-object v4

    invoke-interface {v4}, Lfwwl;->x()Z

    move-result v4

    if-nez v4, :cond_21

    sget-object v4, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    const-string v5, "Can\'t send non persistent SMS, device is not allowed to"

    const/4 v6, 0x0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    const/4 v6, 0x0

    goto :goto_f

    :cond_21
    sget-object v4, Lfwwk;->a:Lfwwk;

    invoke-virtual {v4}, Lfwwk;->d()Lfwwl;

    move-result-object v4

    invoke-interface {v4}, Lfwwl;->E()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v5, "android.permission.MODIFY_PHONE_STATE"

    if-eqz v4, :cond_22

    :try_start_2
    iget-object v4, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v6, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    const-string v5, "Can\'t send non persistent SMS, doesn\'t have MODIFY_PHONE_STATE permission"

    const/4 v6, 0x0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_22
    iget-object v4, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v4, v5}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_23

    sget-object v4, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    const-string v5, "Can\'t send non persistent SMS, doesn\'t have MODIFY_PHONE_STATE permission ContextCompat"

    const/4 v6, 0x0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    sget-object v4, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    const-string v5, "Sending persistent SMS"

    new-array v12, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v4}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v4

    sget-object v5, Lewmh;->r:Lewmh;

    invoke-virtual {v4, v3, v7, v5}, Lanqq;->r(Lanqw;Lfuhg;Lewmh;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v11

    move-object v12, v7

    move-object v7, v8

    move-object v8, v4

    move-object v4, v10

    move-object v10, v1

    move-object v11, v5

    :try_start_3
    invoke-virtual/range {v6 .. v11}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto :goto_10

    :cond_23
    move-object v12, v7

    move-object v4, v10

    sget-object v5, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    const-string v6, "Sending non-persistent SMS"

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v5}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v5

    sget-object v6, Lewmh;->s:Lewmh;

    invoke-virtual {v5, v3, v12, v6}, Lanqq;->r(Lanqw;Lfuhg;Lewmh;)V

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v6, v11

    move-object v7, v8

    move-object v8, v5

    move-object v10, v1

    move-object v11, v13

    invoke-virtual/range {v6 .. v11}, Landroid/telephony/SmsManager;->sendTextMessageWithoutPersisting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    :goto_10
    iget-object v1, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    sget-object v5, Lewmh;->t:Lewmh;

    invoke-virtual {v1, v3, v5, v0}, Lanqq;->q(Lanqw;Lewmh;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    move-object v12, v7

    move-object v4, v10

    :goto_11
    sget-object v1, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v21

    sget-object v24, Lewmh;->p:Lewmh;

    sget-object v25, Lewmf;->aC:Lewmf;

    const-string v26, ""

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    invoke-virtual/range {v21 .. v26}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :cond_24
    sget-object v1, Lewmf;->cm:Lewmf;

    const-string v2, "no sms permission"

    invoke-direct {v0, v1, v2}, Lanrq;->e(Lewmf;Ljava/lang/String;)V

    return-void
.end method
