.class public final synthetic Labjx;
.super Ljava/lang/Object;

# interfaces
.implements Ldzns;


# instance fields
.field public final synthetic a:Labke;

.field public final synthetic b:Lerhf;

.field public final synthetic c:Lerhd;


# direct methods
.method public synthetic constructor <init>(Labke;Lerhf;Lerhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labjx;->a:Labke;

    iput-object p2, p0, Labjx;->b:Lerhf;

    iput-object p3, p0, Labjx;->c:Lerhd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Labjx;->c:Lerhd;

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v1

    invoke-static {}, Lamdo;->j()V

    new-instance v8, Lammw;

    sget-object v2, Lfvug;->a:Lfvug;

    invoke-virtual {v2}, Lfvug;->h()Lfvuh;

    move-result-object v2

    invoke-interface {v2}, Lfvuh;->A()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lfvug;->a:Lfvug;

    invoke-virtual {v2}, Lfvug;->h()Lfvuh;

    move-result-object v2

    invoke-interface {v2}, Lfvuh;->g()J

    move-result-wide v2

    long-to-int v5, v2

    iget-object v9, v0, Labjx;->a:Labke;

    iget-object v2, v9, Labke;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v6, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v3, v9, Labke;->c:Landroid/content/Context;

    const/16 v7, 0x4900

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    iget-object v0, v0, Labjx;->b:Lerhf;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ldqtp;

    invoke-direct {v3, v8}, Ldqtp;-><init>(Lammw;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v12, Lamau;

    invoke-direct {v12}, Lamau;-><init>()V

    sget v2, Lamtg;->b:I

    iput v2, v12, Lamau;->a:I

    iget-object v2, v9, Labke;->d:Landroid/accounts/Account;

    iput-object v2, v12, Lamau;->b:Landroid/accounts/Account;

    iput-object v2, v12, Lamau;->c:Landroid/accounts/Account;

    iget-object v2, v9, Labke;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lamau;->d:Ljava/lang/String;

    iget-object v2, v9, Labke;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lamau;->e:Ljava/lang/String;

    const-string v2, "https://www.googleapis.com/auth/wallet_passes_autofill.readonly"

    invoke-virtual {v12, v2}, Lamau;->m(Ljava/lang/String;)V

    sget-object v2, Lfayx;->a:Lfayx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labaq;

    iget-object v4, v4, Labaq;->b:Ljava/lang/String;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfayx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lfayx;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfayx;->b:Lfnbo;

    :cond_1
    iget-object v5, v5, Lfayx;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfayx;

    iget-object v4, v0, Lfayx;->c:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v0, Lfayx;->c:Lfnbf;

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfayr;

    iget-object v5, v0, Lfayx;->c:Lfnbf;

    iget v4, v4, Lfayr;->i:I

    invoke-interface {v5, v4}, Lfnbf;->h(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lfayx;

    sget-object v0, Ldqtp;->a:Lgfaj;

    if-nez v0, :cond_6

    sget-object v5, Lgfah;->a:Lgfah;

    const-string v6, "google.internal.android.wallet.passes.autofill.v1.PassesAutofillService/ListPassesForAutofill"

    sget-object v0, Lfayx;->a:Lfayx;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v7, Lgfug;

    invoke-direct {v7, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfayz;->a:Lfayz;

    new-instance v8, Lgfug;

    invoke-direct {v8, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Ldqtp;->a:Lgfaj;

    :cond_6
    iget-object v10, v3, Ldqtp;->b:Lammw;

    sget-object v11, Ldqtp;->a:Lgfaj;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, Ldqtp;->c:Lgewn;

    const-wide/16 v14, 0x2710

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfayz;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lfayz;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lfayz;->b:Lfnbo;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfayy;

    iget v1, v1, Lfayy;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Lfnfa;->h(J)Lfndp;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lfayz;->b:Lfnbo;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfayy;

    sget-object v5, Lfnfa;->b:Lfndp;

    iget v6, v4, Lfayy;->g:I

    invoke-static {v6}, Lfayr;->b(I)Lfayr;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Lfayr;->a:Lfayr;

    :cond_8
    sget-object v8, Lfayr;->f:Lfayr;

    if-ne v7, v8, :cond_a

    iget v5, v4, Lfayy;->c:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_9

    iget-object v4, v4, Lfayy;->d:Ljava/lang/Object;

    check-cast v4, Lfayw;

    goto :goto_3

    :cond_9
    sget-object v4, Lfayw;->a:Lfayw;

    :goto_3
    iget-object v5, v4, Lfayw;->d:Lfndp;

    if-nez v5, :cond_10

    sget-object v5, Lfndp;->a:Lfndp;

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lfayr;->b(I)Lfayr;

    move-result-object v7

    if-nez v7, :cond_b

    sget-object v7, Lfayr;->a:Lfayr;

    :cond_b
    sget-object v8, Lfayr;->g:Lfayr;

    if-ne v7, v8, :cond_d

    iget v5, v4, Lfayy;->c:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_c

    iget-object v4, v4, Lfayy;->d:Ljava/lang/Object;

    check-cast v4, Lfazc;

    goto :goto_4

    :cond_c
    sget-object v4, Lfazc;->a:Lfazc;

    :goto_4
    iget-object v5, v4, Lfazc;->b:Lfndp;

    if-nez v5, :cond_10

    sget-object v5, Lfndp;->a:Lfndp;

    goto :goto_6

    :cond_d
    invoke-static {v6}, Lfayr;->b(I)Lfayr;

    move-result-object v6

    if-nez v6, :cond_e

    sget-object v6, Lfayr;->a:Lfayr;

    :cond_e
    sget-object v7, Lfayr;->d:Lfayr;

    if-ne v6, v7, :cond_10

    iget v5, v4, Lfayy;->c:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_f

    iget-object v4, v4, Lfayy;->d:Ljava/lang/Object;

    check-cast v4, Lfayt;

    goto :goto_5

    :cond_f
    sget-object v4, Lfayt;->a:Lfayt;

    :goto_5
    iget-object v5, v4, Lfayt;->d:Lfndp;

    if-nez v5, :cond_10

    sget-object v5, Lfndp;->a:Lfndp;

    :cond_10
    :goto_6
    invoke-static {v5}, Labke;->h(Lfndp;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v1, v5}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_11
    new-instance v0, Labka;

    invoke-direct {v0, v1}, Labka;-><init>(Lfndp;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    goto :goto_7

    :cond_12
    sget-object v0, Labke;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x46f

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No result returned in ListPassesForAutofillResponse."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-virtual {v3}, Ldqtp;->a()V

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v2, v3

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_8
    :try_start_2
    sget-object v1, Labke;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x470

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Error calling ListPassesForAutofillRequest."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ldqtp;->a()V

    :cond_13
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_9
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :goto_a
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ldqtp;->a()V

    :cond_14
    throw v0
.end method
