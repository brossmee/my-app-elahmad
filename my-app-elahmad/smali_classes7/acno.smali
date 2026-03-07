.class public final synthetic Lacno;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lacns;

.field public final synthetic b:Lewix;

.field public final synthetic c:Labcx;

.field public final synthetic d:Leqvv;


# direct methods
.method public synthetic constructor <init>(Lacns;Lewix;Labcx;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacno;->a:Lacns;

    iput-object p2, p0, Lacno;->b:Lewix;

    iput-object p3, p0, Lacno;->c:Labcx;

    iput-object p4, p0, Lacno;->d:Leqvv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lacno;->b:Lewix;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v2

    move v2, v1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lacns;->d(Ljava/util/concurrent/ExecutionException;)I

    move-result v0

    :goto_0
    sget-object v3, Lacsc;->a:Lacsc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, p0, Lacno;->a:Lacns;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lacsc;

    const/4 v6, 0x4

    invoke-static {v6}, Lacsa;->a(I)I

    move-result v6

    iput v6, v5, Lacsc;->c:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget v4, v4, Lacns;->c:I

    iget-object v5, p0, Lacno;->d:Leqvv;

    iget-object p0, p0, Lacno;->c:Labcx;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lacsc;

    invoke-static {v4}, Lacsb;->a(I)I

    move-result v4

    iput v4, v6, Lacsc;->d:I

    iget-object v4, p0, Labcx;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lacli;->d(Ljava/lang/Class;)Lacvf;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfnao;->cO(Lacvf;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v4}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lacsc;

    iput-wide v4, v6, Lacsc;->f:J

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lacsc;

    iput-boolean v2, v4, Lacsc;->g:Z

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lacsc;

    iput v2, v4, Lacsc;->h:I

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lacsc;

    iput v0, v2, Lacsc;->k:I

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->V()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Labcx;->a:Labcw;

    iget-object p0, p0, Labcw;->f:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p0

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lacsc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lacsc;->j:Lacrt;

    iget p0, v0, Lacsc;->b:I

    or-int/2addr p0, v1

    iput p0, v0, Lacsc;->b:I

    :cond_7
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacsc;

    return-object p0
.end method
