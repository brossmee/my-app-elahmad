.class public final Lemct;
.super Lemck;


# instance fields
.field private final b:Ldqxu;


# direct methods
.method public constructor <init>(Lemba;Ldqxu;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemct;->b:Ldqxu;

    return-void
.end method

.method public static a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;ILjava/util/List;)Lembo;
    .locals 1

    const-string v0, "CheckOptionalModuleAvailabilityAction"

    invoke-static {v0, p0, p1}, Lembo;->c(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;I)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "features"

    invoke-static {p0, p1, p2}, Lemip;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V

    new-instance p1, Lembo;

    invoke-direct {p1, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 14

    sget-object v0, Lfkvz;->a:Lfkvz;

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "features"

    invoke-static {p1, v1, v0}, Lemip;->n(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lemck;->f()Lemki;

    move-result-object v0

    const-string v1, "featureList"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Leviv;->a:Leviv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Leviu;->a:Leviu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkvz;

    sget-object v8, Levis;->a:Levis;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v5, Lfkvz;->c:Ljava/lang/String;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_0
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Levis;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Levis;->b:I

    or-int/2addr v7, v12

    iput v7, v11, Levis;->b:I

    iput-object v9, v11, Levis;->c:Ljava/lang/String;

    iget v7, v5, Lfkvz;->b:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_2

    iget-wide v11, v5, Lfkvz;->d:J

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Levis;

    iget v7, v5, Levis;->b:I

    or-int/2addr v6, v7

    iput v6, v5, Levis;->b:I

    iput-wide v11, v5, Levis;->d:J

    :cond_2
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Levis;

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Leviu;

    iget-object v5, v4, Leviu;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Leviu;->b:Lfnbo;

    :cond_5
    iget-object v4, v4, Leviu;->b:Lfnbo;

    invoke-static {v3, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leviv;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leviu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Leviv;->c:Ljava/lang/Object;

    iput v7, v3, Leviv;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Leviv;

    sget-object v3, Levim;->a:Levim;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Levhr;->u:Levhr;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Levim;

    iget v4, v4, Levhr;->C:I

    iput v4, v8, Levim;->g:I

    iget v4, v8, Levim;->b:I

    const/4 v9, 0x4

    or-int/2addr v4, v9

    iput v4, v8, Levim;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Levim;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Levim;->d:Ljava/lang/Object;

    const/16 v1, 0x1a

    iput v1, v4, Levim;->c:I

    invoke-interface {v0, v3}, Lemki;->f(Lfnao;)V

    iget-object v0, p0, Lemct;->b:Ldqxu;

    invoke-virtual {v0, p1}, Ldqxu;->a(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v7, :cond_9

    move v0, v7

    goto :goto_1

    :cond_9
    move v0, v3

    :goto_1
    iget-object v4, p0, Lemct;->b:Ldqxu;

    new-instance v5, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v5}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfkvz;

    iget v11, v10, Lfkvz;->b:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_a

    iget-object v11, v10, Lfkvz;->c:Ljava/lang/String;

    iget-wide v12, v10, Lfkvz;->d:J

    invoke-virtual {v5, v11, v12, v13}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    move-result-object v5

    goto :goto_2

    :cond_a
    iget-object v10, v10, Lfkvz;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    move-result-object v5

    goto :goto_2

    :cond_b
    iget-object v4, v4, Ldqxu;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {v4, v5}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v4

    const-string v5, "OptionalModuleAction"

    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_c

    const-string v8, "Request feature result: "

    invoke-static {v4, v8}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    move v4, v3

    move v5, v4

    :goto_3
    const/4 v8, 0x3

    if-nez v10, :cond_11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v9}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v10

    move v4, v7

    goto :goto_3

    :cond_d
    iget-object v5, p0, Lemct;->b:Ldqxu;

    invoke-virtual {v5, p1}, Ldqxu;->a(Ljava/util/List;)I

    move-result v5

    if-eq v5, v7, :cond_10

    if-eq v5, v6, :cond_f

    if-eq v5, v8, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v8}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object v8

    goto :goto_4

    :cond_f
    invoke-static {v6}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object v8

    goto :goto_4

    :cond_10
    invoke-static {v3}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v8

    :goto_4
    move-object v10, v8

    :goto_5
    :try_start_0
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v8, Lgdws;->a:Lgdws;

    invoke-virtual {v8}, Lgdws;->b()Lgdwt;

    move-result-object v8

    invoke-interface {v8}, Lgdwt;->a()J

    move-result-wide v11

    long-to-int v8, v11

    int-to-long v11, v8

    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Lemck;->f()Lemki;

    move-result-object p0

    if-eqz v4, :cond_12

    sget-object p1, Levhh;->c:Levhh;

    goto :goto_6

    :cond_12
    if-eqz v5, :cond_16

    if-eq v5, v7, :cond_15

    if-eq v5, v6, :cond_14

    if-eq v5, v8, :cond_13

    sget-object p1, Levhh;->e:Levhh;

    goto :goto_6

    :cond_13
    sget-object p1, Levhh;->f:Levhh;

    goto :goto_6

    :cond_14
    sget-object p1, Levhh;->d:Levhh;

    goto :goto_6

    :cond_15
    sget-object p1, Levhh;->b:Levhh;

    goto :goto_6

    :cond_16
    sget-object p1, Levhh;->a:Levhh;

    :goto_6
    const-string v3, "optionalFeatureStatusType"

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Leviv;->a:Leviv;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Levit;->a:Levit;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_17
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Levit;

    iget p1, p1, Levhh;->g:I

    iput p1, v8, Levit;->d:I

    iget p1, v8, Levit;->b:I

    or-int/2addr p1, v6

    iput p1, v8, Levit;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_18

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_18
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Levit;

    iget v5, p1, Levit;->b:I

    or-int/2addr v5, v7

    iput v5, p1, Levit;->b:I

    iput-boolean v0, p1, Levit;->c:Z

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_19
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Leviv;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Leviv;->c:Ljava/lang/Object;

    iput v6, p1, Leviv;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Leviv;

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Levhr;->v:Levhr;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levim;

    iget v2, v2, Levhr;->C:I

    iput v2, v4, Levim;->g:I

    iget v2, v4, Levim;->b:I

    or-int/2addr v2, v9

    iput v2, v4, Levim;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Levim;->d:Ljava/lang/Object;

    iput v1, v2, Levim;->c:I

    invoke-interface {p0, v0}, Lemki;->f(Lfnao;)V

    new-instance p0, Lembp;

    invoke-direct {p0, v10}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
