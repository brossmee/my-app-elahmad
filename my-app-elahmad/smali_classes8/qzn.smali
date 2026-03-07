.class public final Lqzn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqxj;

.field public final b:Lgrd;

.field public final c:Lgrh;

.field public d:Lfbmq;

.field private final e:Lgrd;

.field private final f:Lgrd;

.field private final g:Lgrd;

.field private final h:Lgrd;

.field private final i:Lrgb;


# direct methods
.method public constructor <init>(Lqxj;Lfbnp;Lrgb;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqzn;->i:Lrgb;

    iput-object p1, p0, Lqzn;->a:Lqxj;

    invoke-virtual {p1, p2}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p3

    iput-object p3, p0, Lqzn;->b:Lgrd;

    invoke-virtual {p1, p2}, Lqxj;->b(Lfbnp;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Lqzn;->f:Lgrd;

    new-instance v0, Lqzj;

    invoke-direct {v0, p1}, Lqzj;-><init>(Lqxj;)V

    invoke-static {p3, v0}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object v0

    iput-object v0, p0, Lqzn;->e:Lgrd;

    iget-object v1, p1, Lqxj;->l:Lqhs;

    iget-object v1, v1, Lqhs;->a:Lqgk;

    invoke-virtual {v1}, Lqgk;->b()Lgri;

    move-result-object v1

    iput-object v1, p0, Lqzn;->g:Lgrd;

    iget-object p1, p1, Lqxj;->l:Lqhs;

    iget-object p1, p1, Lqhs;->a:Lqgk;

    invoke-virtual {p1}, Lqgk;->a()Lgri;

    move-result-object p1

    iput-object p1, p0, Lqzn;->h:Lgrd;

    new-instance v2, Lgrh;

    invoke-direct {v2}, Lgrh;-><init>()V

    iput-object v2, p0, Lqzn;->c:Lgrh;

    new-instance v3, Lqej;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lqej;-><init>(I)V

    invoke-virtual {v2, v3}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v3, Lqzk;

    invoke-direct {v3, p0}, Lqzk;-><init>(Lqzn;)V

    invoke-virtual {v2, p2, v3}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p2, Lqzl;

    invoke-direct {p2, p0}, Lqzl;-><init>(Lqzn;)V

    invoke-virtual {v2, p3, p2}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p2, Lqzl;

    invoke-direct {p2, p0}, Lqzl;-><init>(Lqzn;)V

    invoke-virtual {v2, v0, p2}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p2, Lqzm;

    invoke-direct {p2, p0}, Lqzm;-><init>(Lqzn;)V

    invoke-virtual {v2, v1, p2}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p2, Lqzm;

    invoke-direct {p2, p0}, Lqzm;-><init>(Lqzn;)V

    invoke-virtual {v2, p1, p2}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final a()Lqej;
    .locals 0

    iget-object p0, p0, Lqzn;->c:Lgrh;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqej;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lqej;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqej;-><init>(I)V

    invoke-virtual {p0}, Lqzn;->c()V

    iget-object p0, p0, Lqzn;->c:Lgrh;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lqzn;->c:Lgrh;

    iget-object v1, p0, Lqzn;->f:Lgrd;

    invoke-virtual {v0, v1}, Lgrh;->p(Lgrd;)V

    iget-object v0, p0, Lqzn;->c:Lgrh;

    iget-object v1, p0, Lqzn;->b:Lgrd;

    invoke-virtual {v0, v1}, Lgrh;->p(Lgrd;)V

    iget-object v0, p0, Lqzn;->c:Lgrh;

    iget-object v1, p0, Lqzn;->e:Lgrd;

    invoke-virtual {v0, v1}, Lgrh;->p(Lgrd;)V

    iget-object v0, p0, Lqzn;->c:Lgrh;

    iget-object v1, p0, Lqzn;->g:Lgrd;

    invoke-virtual {v0, v1}, Lgrh;->p(Lgrd;)V

    iget-object v0, p0, Lqzn;->c:Lgrh;

    iget-object p0, p0, Lqzn;->h:Lgrd;

    invoke-virtual {v0, p0}, Lgrh;->p(Lgrd;)V

    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Lqzn;->f:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqzn;->b:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqzn;->e:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqzn;->g:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqzn;->h:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lqzn;->f:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqes;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lqes;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqzn;->b()V

    return-void

    :cond_1
    iget-object v0, p0, Lqzn;->h:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqzn;->b:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqeq;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqeq;->b()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget-object p0, p0, Lqzn;->c:Lgrh;

    new-instance v0, Lqej;

    invoke-direct {v0, v2}, Lqej;-><init>(I)V

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lqzn;->a()Lqej;

    move-result-object v1

    iget v1, v1, Lqej;->d:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_a

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Lqoo;->b(ILandroid/content/Context;)I

    move-result v4

    iget v5, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v6}, Lqoo;->b(ILandroid/content/Context;)I

    move-result v5

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-eq v3, v2, :cond_9

    const v3, 0x7f0701a1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-gt v4, v3, :cond_9

    const v3, 0x7f0701a0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-gt v5, v1, :cond_9

    invoke-virtual {v0}, Lqeq;->a()Lfbjg;

    move-result-object v0

    invoke-static {v0}, Lqer;->c(Lfbjg;)Lfbnp;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lqzn;->b()V

    return-void

    :cond_3
    iget-object v1, p0, Lqzn;->g:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lqzn;->e:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqeq;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqeq;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Lqzn;->c:Lgrh;

    new-instance v0, Lqej;

    invoke-direct {v0, v2}, Lqej;-><init>(I)V

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v3, v1, Lqeq;->a:Lfbnk;

    iget v4, v3, Lfbnk;->c:I

    const/16 v5, 0xb

    if-ne v4, v5, :cond_5

    iget-object v3, v3, Lfbnk;->d:Ljava/lang/Object;

    check-cast v3, Lfbmq;

    goto :goto_0

    :cond_5
    sget-object v3, Lfbmq;->a:Lfbmq;

    :goto_0
    iput-object v3, p0, Lqzn;->d:Lfbmq;

    iget-object v1, v1, Lqeq;->a:Lfbnk;

    iget v1, v1, Lfbnk;->c:I

    if-ne v1, v5, :cond_8

    iget-object v1, p0, Lqzn;->d:Lfbmq;

    if-eqz v1, :cond_8

    iget v3, v1, Lfbmq;->b:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    iget-object v3, p0, Lqzn;->a:Lqxj;

    iget-object v3, v3, Lqxj;->l:Lqhs;

    iget-object v3, v3, Lqhs;->a:Lqgk;

    iget-object v3, v3, Lqgk;->b:Lerhf;

    iget-wide v4, v1, Lfbmq;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lqzn;->d:Lfbmq;

    iget-object v1, v1, Lfbmq;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lqzn;->c()V

    iget-object v1, p0, Lqzn;->c:Lgrh;

    new-instance v3, Lqej;

    invoke-direct {v3, v2}, Lqej;-><init>(I)V

    invoke-virtual {v1, v3}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lqzn;->i:Lrgb;

    iget-object v2, p0, Lqzn;->d:Lfbmq;

    iget-object v2, v2, Lfbmq;->e:Ljava/lang/String;

    sget-object v3, Lbpnt;->a:Lbpnt;

    sget-object v4, Lbpns;->a:Lbpns;

    invoke-static {v2, v3, v4}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v6

    new-instance v2, Lqzh;

    invoke-direct {v2, p0, v0}, Lqzh;-><init>(Lqzn;Lfbnp;)V

    new-instance v0, Lqzi;

    invoke-direct {v0, p0}, Lqzi;-><init>(Lqzn;)V

    iget-object p0, v1, Lrgb;->b:Lewja;

    new-instance v7, Lrga;

    invoke-direct {v7, v2, v0, p0}, Lrga;-><init>(Lqzh;Lqzi;Lewja;)V

    iget-object v8, v1, Lrgb;->a:Lewja;

    invoke-static {}, Lrev;->a()Lbpob;

    move-result-object v5

    const/4 v9, -0x1

    const/16 v10, 0x1006

    invoke-virtual/range {v5 .. v10}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p0

    const-string v2, "GET"

    invoke-virtual {p0, v2}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    :try_start_0
    iget-object v2, v1, Lrgb;->c:Lewix;

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lewix;->cancel(Z)Z

    :cond_7
    invoke-virtual {p0}, Lbpou;->a()Lewix;

    move-result-object p0

    iput-object p0, v1, Lrgb;->c:Lewix;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v0}, Lqzi;->a()V

    return-void

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lqzn;->b()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lqzn;->b()V

    :cond_a
    :goto_2
    return-void
.end method
