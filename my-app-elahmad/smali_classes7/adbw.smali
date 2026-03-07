.class public final synthetic Ladbw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Ladca;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lerhf;

.field public final synthetic d:Lequn;

.field public final synthetic e:Lcom/google/android/gms/autofill/fill/FillForm;

.field public final synthetic f:Lewja;

.field public final synthetic g:Ladaz;

.field public final synthetic h:Labkq;

.field public final synthetic i:Lewix;

.field public final synthetic j:Labad;

.field public final synthetic k:Laayy;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ladca;Lewix;Lerhf;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Lewja;Ladaz;Labkq;Lewix;Labad;Laayy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbw;->a:Ladca;

    iput-object p2, p0, Ladbw;->b:Lewix;

    iput-object p3, p0, Ladbw;->c:Lerhf;

    iput-object p4, p0, Ladbw;->d:Lequn;

    iput-object p5, p0, Ladbw;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iput-object p6, p0, Ladbw;->f:Lewja;

    iput-object p7, p0, Ladbw;->g:Ladaz;

    iput-object p8, p0, Ladbw;->h:Labkq;

    iput-object p9, p0, Ladbw;->i:Lewix;

    iput-object p10, p0, Ladbw;->j:Labad;

    iput-object p11, p0, Ladbw;->k:Laayy;

    iput-boolean p12, p0, Ladbw;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 12

    iget-object v0, p0, Ladbw;->b:Lewix;

    :try_start_0
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ladca;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "SaveInfoFactory failed to execute."

    const/16 v3, 0x509

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    move-object v8, v0

    iget-object v6, p0, Ladbw;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v5, p0, Ladbw;->d:Lequn;

    iget-object v1, p0, Ladbw;->a:Ladca;

    invoke-static {v5}, Labrg;->b(Lequn;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Laeep;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    sget-object v0, Lacse;->a:Lacse;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacws;

    iget-object v2, v2, Lacws;->a:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacws;

    iget-object v3, v2, Lacws;->c:Lacvf;

    :cond_1
    iget-object v2, p0, Ladbw;->c:Lerhf;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    sget-object v9, Lacsd;->a:Lacsd;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v4}, Lacli;->d(Ljava/lang/Class;)Lacvf;

    move-result-object v4

    sget-object v10, Lacvf;->a:Lacvf;

    if-eq v4, v10, :cond_2

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lacsd;

    invoke-virtual {v4}, Lacvf;->a()I

    move-result v11

    iput v11, v10, Lacsd;->b:I

    if-eqz v3, :cond_6

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lacsd;

    iput-boolean v7, v4, Lacsd;->c:Z

    :cond_6
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lacsd;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lacse;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lacse;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v7, Lacse;->d:Lfnbo;

    :cond_8
    iget-object v7, v7, Lacse;->d:Lfnbo;

    invoke-interface {v7, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v2, v1, Ladca;->e:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Ladca;->e:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v2}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lacse;->c:Lacrt;

    iget v2, v3, Lacse;->b:I

    or-int/2addr v2, v7

    iput v2, v3, Lacse;->b:I

    :cond_b
    invoke-static {}, Laeep;->i()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5, v6}, Lacli;->h(Lequn;Lcom/google/android/gms/autofill/fill/FillForm;)Lacvn;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lacse;->e:Lacvn;

    iget v2, v3, Lacse;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lacse;->b:I

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkl;

    invoke-static {v2}, Lacli;->f(Labkl;)Lacvn;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lacse;->e:Lacvn;

    iget v2, v3, Lacse;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lacse;->b:I

    :cond_f
    :goto_3
    iget-object v2, v1, Ladca;->h:Lacnm;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ladbx;

    invoke-direct {v3, v0}, Ladbx;-><init>(Lfnao;)V

    new-instance v0, Lacne;

    invoke-direct {v0, v3}, Lacne;-><init>(Leqwa;)V

    const/16 v3, 0x2f

    invoke-virtual {v2, v3, v0}, Lacnm;->a(ILeqwa;)V

    :cond_10
    iget-boolean v11, p0, Ladbw;->l:Z

    iget-object v10, p0, Ladbw;->k:Laayy;

    iget-object v9, p0, Ladbw;->j:Labad;

    iget-object v7, p0, Ladbw;->i:Lewix;

    iget-object v4, p0, Ladbw;->h:Labkq;

    iget-object v3, p0, Ladbw;->g:Ladaz;

    iget-object v2, p0, Ladbw;->f:Lewja;

    invoke-virtual/range {v1 .. v11}, Ladca;->c(Lewja;Ladaz;Labkq;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Lewix;Lequn;Labad;Laayy;Z)Lewix;

    move-result-object p0

    return-object p0
.end method
