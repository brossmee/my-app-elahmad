.class public final synthetic Ladcw;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Ladcy;

.field public final synthetic b:Lewix;

.field public final synthetic c:Leqvv;


# direct methods
.method public synthetic constructor <init>(Ladcy;Lewix;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladcw;->a:Ladcy;

    iput-object p2, p0, Ladcw;->b:Lewix;

    iput-object p3, p0, Ladcw;->c:Leqvv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ladcw;->b:Lewix;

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

    move v3, v1

    goto :goto_0

    :catch_0
    move v0, v2

    move v3, v0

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
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lacsc;

    const/4 v6, 0x3

    invoke-static {v6}, Lacsa;->a(I)I

    move-result v6

    iput v6, v5, Lacsc;->c:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, p0, Ladcw;->c:Leqvv;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lacsc;

    const/4 v7, 0x6

    invoke-static {v7}, Lacsb;->a(I)I

    move-result v7

    iput v7, v6, Lacsc;->d:I

    sget-object v6, Lacvf;->c:Lacvf;

    invoke-virtual {v4, v6}, Lfnao;->cO(Lacvf;)V

    invoke-virtual {v5}, Leqvv;->g()V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lacsc;

    iput-wide v5, v7, Lacsc;->f:J

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lacsc;

    iput-boolean v3, v5, Lacsc;->g:Z

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lacsc;

    iput v0, v3, Lacsc;->h:I

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Ladcw;->a:Ladcy;

    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lacsc;

    iput-boolean v2, v0, Lacsc;->i:Z

    iget-object v0, p0, Ladcy;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Ladcy;->h:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p0

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lacsc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lacsc;->j:Lacrt;

    iget p0, v0, Lacsc;->b:I

    or-int/2addr p0, v1

    iput p0, v0, Lacsc;->b:I

    :cond_7
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacsc;

    return-object p0
.end method
