.class public final Lemkw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lflnk;

.field private b:Lficc;

.field private c:Levhy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()Z
    .locals 0

    iget-object p0, p0, Lemkw;->a:Lflnk;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g()Z
    .locals 1

    iget-object p0, p0, Lemkw;->a:Lflnk;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lflnk;->b:Z

    const v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lentc;Lemki;J)V
    .locals 3

    const-string v0, "modulePipeline"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lemkw;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lemkw;->c:Levhy;

    if-nez p0, :cond_0

    sget-object p0, Levhy;->d:Levhy;

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levim;

    iget p0, p0, Levhy;->g:I

    iput p0, v2, Levim;->m:I

    iget p0, v2, Levim;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v2, Levim;->b:I

    sget-object p0, Levhr;->s:Levhr;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    iget p0, p0, Levhr;->C:I

    iput p0, v1, Levim;->g:I

    iget p0, v1, Levim;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Levim;->b:I

    invoke-virtual {p1}, Lentc;->a()Lficc;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Levim;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Levim;->d:Ljava/lang/Object;

    const/16 p0, 0x16

    iput p0, v1, Levim;->c:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Levim;

    iget p1, p0, Levim;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Levim;->b:I

    iput-wide p3, p0, Levim;->l:J

    invoke-interface {p2, v0}, Lemki;->f(Lfnao;)V

    :cond_5
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Lemkw;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "modularPipelineLogs"

    sget-object v1, Lficc;->a:Lficc;

    invoke-static {p1, v0, v1}, Lemip;->d(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object p1

    check-cast p1, Lficc;

    iput-object p1, p0, Lemkw;->b:Lficc;

    :cond_0
    return-void
.end method

.method public final c(Lentc;)V
    .locals 7

    const-string v0, "modularPipeline"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lemkw;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lemkw;->b:Lficc;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lficc;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    iget-object v2, p1, Lentc;->a:Lerfs;

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lficc;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    const-string v2, "Expected %d modules, but got %d modules"

    invoke-static {v1, v2, v4}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lficc;->b:Lfnbo;

    invoke-interface {v1, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfice;

    iget v2, v1, Lfice;->c:I

    invoke-static {v2}, Lficg;->b(I)Lficg;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lficg;->a:Lficg;

    :cond_1
    sget-object v6, Lficg;->b:Lficg;

    if-ne v4, v6, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-static {v2}, Lficg;->b(I)Lficg;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lficg;->a:Lficg;

    :cond_3
    invoke-virtual {v2}, Lficg;->name()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Expected type PIPELINE_MODULE_TYPE_BASE, but got type %s"

    invoke-static {v4, v6, v2}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lfice;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    iget-object v4, v1, Lfice;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Expected 1 processor, but got %d processors"

    invoke-static {v2, v6, v4}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p1, Lentc;->b:Lenuq;

    iget-object v1, v1, Lfice;->d:Lfnbo;

    invoke-interface {v1, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfici;

    invoke-virtual {v2, v1}, Lenuh;->l(Lfici;)V

    iget-object p1, p1, Lentc;->a:Lerfs;

    move-object v1, p1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    move v2, v5

    :goto_3
    if-ge v5, v1, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lenty;

    add-int/2addr v2, v3

    iget-object v6, v0, Lficc;->b:Lfnbo;

    invoke-interface {v6, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfice;

    invoke-interface {v4, v6}, Lenty;->h(Lfice;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lemkw;->b:Lficc;

    :cond_6
    return-void
.end method

.method public final d(Landroid/os/Bundle;Lentc;)V
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modularPipeline"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lemkw;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lentc;->a()Lficc;

    move-result-object p0

    const-string p2, "collectLogs(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "modularPipelineLogs"

    invoke-static {p1, p2, p0}, Lemip;->o(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_0
    return-void
.end method

.method public final e(Levhy;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lemkw;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemkw;->c:Levhy;

    if-nez v0, :cond_0

    iput-object p1, p0, Lemkw;->c:Levhy;

    :cond_0
    return-void
.end method
