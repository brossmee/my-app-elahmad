.class public final Lrho;
.super Landroid/adservices/adid/AdIdProviderService;


# instance fields
.field private final a:Lcom/google/android/gms/ads/identifier/settings/b;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/adservices/adid/AdIdProviderService;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adid/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lrho;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v0

    iput-object v0, p0, Lrho;->a:Lcom/google/android/gms/ads/identifier/settings/b;

    return-void
.end method


# virtual methods
.method public final onGetAdId(ILjava/lang/String;)Landroid/adservices/adid/AdId;
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adid/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v2, v3}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    array-length v6, v2

    if-eq v6, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x0

    aget-object v2, v2, v6

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/util/d;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/util/d;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, Lfush;->f()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/util/d;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_1
    :try_start_0
    iget-object p2, p0, Lrho;->a:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lrho;->a:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    sget-object v2, Levmu;->a:Levmu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v8, v2, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Levmu;

    iget v10, v9, Levmu;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Levmu;->b:I

    iput-wide v0, v9, Levmu;->e:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v8, v2, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Levmu;

    iget v10, v9, Levmu;->b:I

    or-int/2addr v10, v3

    iput v10, v9, Levmu;->b:I

    iput-wide v6, v9, Levmu;->f:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Levmu;

    iput v5, v6, Levmu;->g:I

    iget v7, v6, Levmu;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Levmu;->b:I

    sget-object v6, Levmq;->a:Levmq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Levmq;

    iput v5, v7, Levmq;->f:I

    iget v8, v7, Levmq;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Levmq;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Levmq;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Levmu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Levmu;->d:Ljava/lang/Object;

    iput v4, v7, Levmu;->c:I

    invoke-virtual {p1, v2}, Levqm;->s(Lfnao;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-static {p1}, Lrhn;->a(Levqn;)V

    new-instance p1, Landroid/adservices/adid/AdId;

    invoke-direct {p1, p2, p0}, Landroid/adservices/adid/AdId;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    sget-object p2, Levmu;->a:Levmu;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object v2, p2, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Levmu;

    iget v7, v6, Levmu;->b:I

    or-int/2addr v7, v5

    iput v7, v6, Levmu;->b:I

    iput-wide v0, v6, Levmu;->e:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v3, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/2addr v1, v4

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmq;->a:Levmq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levmq;

    iput v5, v2, Levmq;->f:I

    iget v3, v2, Levmq;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Levmq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmq;

    iput v4, v1, Levmq;->c:I

    iget v2, v1, Levmq;->b:I

    or-int/2addr v2, v5

    iput v2, v1, Levmq;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmq;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p2}, Lfnao;->T()V

    :goto_0
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v4, v1, Levmu;->c:I

    invoke-virtual {p1, p2}, Levqm;->s(Lfnao;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-static {p1}, Lrhn;->a(Levqn;)V

    throw p0

    :cond_c
    :goto_1
    sget-object p0, Levqn;->a:Levqn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Levqm;

    sget-object p1, Levmu;->a:Levmu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Levmu;

    iget v7, v6, Levmu;->b:I

    or-int/2addr v7, v5

    iput v7, v6, Levmu;->b:I

    iput-wide v0, v6, Levmu;->e:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_e
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v3, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/2addr v1, v4

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmq;->a:Levmq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levmq;

    iput v5, v2, Levmq;->f:I

    iget v6, v2, Levmq;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Levmq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmq;

    iput v3, v1, Levmq;->c:I

    iget v2, v1, Levmq;->b:I

    or-int/2addr v2, v5

    iput v2, v1, Levmq;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmq;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_11
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v4, v1, Levmu;->c:I

    invoke-virtual {p0, p1}, Levqm;->s(Lfnao;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lrhn;->a(Levqn;)V

    new-instance p0, Ljava/lang/SecurityException;

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Unauthorized caller: %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
