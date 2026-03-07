.class public final synthetic Lacnq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lacns;

.field public final synthetic b:Lewix;

.field public final synthetic c:Labcu;

.field public final synthetic d:Leqvv;


# direct methods
.method public synthetic constructor <init>(Lacns;Lewix;Labcu;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacnq;->a:Lacns;

    iput-object p2, p0, Lacnq;->b:Lewix;

    iput-object p3, p0, Lacnq;->c:Labcu;

    iput-object p4, p0, Lacnq;->d:Leqvv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lacnq;->b:Lewix;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labcv;

    iget-object v0, v0, Labcv;->a:Lerhf;

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v2

    move v2, v1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lacns;->d(Ljava/util/concurrent/ExecutionException;)I

    move-result v0

    move v3, v0

    move v0, v2

    :goto_0
    sget-object v4, Lacsc;->a:Lacsc;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, p0, Lacnq;->a:Lacns;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lacsc;

    const/4 v7, 0x3

    invoke-static {v7}, Lacsa;->a(I)I

    move-result v7

    iput v7, v6, Lacsc;->c:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget v6, v5, Lacns;->c:I

    iget-object v7, p0, Lacnq;->c:Labcu;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lacsc;

    invoke-static {v6}, Lacsb;->a(I)I

    move-result v6

    iput v6, v8, Lacsc;->d:I

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    iget-object v8, v7, Labcu;->b:Lerhf;

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    invoke-static {v9}, Lacli;->d(Ljava/lang/Class;)Lacvf;

    move-result-object v9

    sget-object v10, Lacvf;->a:Lacvf;

    if-eq v9, v10, :cond_2

    invoke-virtual {v6, v9}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v6

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lacsc;

    invoke-virtual {v8}, Lacsc;->b()V

    invoke-virtual {v6}, Lerfs;->F()Lerrh;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lacvf;

    iget-object v10, v8, Lacsc;->e:Lfnbf;

    invoke-virtual {v9}, Lacvf;->a()I

    move-result v9

    invoke-interface {v10, v9}, Lfnbf;->h(I)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lacnq;->d:Leqvv;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v6}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lacsc;

    iput-wide v8, p0, Lacsc;->f:J

    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lacsc;

    iput-boolean v2, p0, Lacsc;->g:Z

    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lacsc;

    iput v0, p0, Lacsc;->h:I

    iget-boolean p0, v5, Lacns;->a:Z

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lacsc;

    iput-boolean p0, v0, Lacsc;->i:Z

    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lacsc;

    iput v3, p0, Lacsc;->k:I

    iget-object p0, v7, Labcu;->a:Labcw;

    iget-object p0, p0, Labcw;->f:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p0

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lacsc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lacsc;->j:Lacrt;

    iget p0, v0, Lacsc;->b:I

    or-int/2addr p0, v1

    iput p0, v0, Lacsc;->b:I

    :cond_c
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacsc;

    return-object p0
.end method
