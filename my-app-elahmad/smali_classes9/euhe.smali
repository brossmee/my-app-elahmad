.class public final Leuhe;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuhe;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Leums;
    .locals 1

    iget-object p0, p0, Leuhe;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leums;

    return-object p0
.end method

.method public final b(J)V
    .locals 1

    iget-object p0, p0, Leuhe;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leums;

    sget-object v0, Leums;->a:Leums;

    iget v0, p0, Leums;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Leums;->b:I

    iput-wide p1, p0, Leums;->f:J

    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object p0, p0, Leuhe;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leums;

    sget-object v0, Leums;->a:Leums;

    iget v0, p0, Leums;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Leums;->b:I

    iput-wide p1, p0, Leums;->g:J

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leuhe;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leums;

    sget-object v0, Leums;->a:Leums;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leums;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Leums;->b:I

    iput-object p1, p0, Leums;->c:Ljava/lang/String;

    return-void
.end method

.method public final e(J)V
    .locals 1

    iget-object p0, p0, Leuhe;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leums;

    sget-object v0, Leums;->a:Leums;

    iget v0, p0, Leums;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Leums;->b:I

    iput-wide p1, p0, Leums;->e:J

    return-void
.end method

.method public final synthetic f(Ljava/lang/Iterable;)V
    .locals 2

    iget-object p0, p0, Leuhe;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leums;

    sget-object v0, Leums;->a:Leums;

    iget-object v0, p0, Leums;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leums;->d:Lfnbo;

    :cond_1
    iget-object p0, p0, Leums;->d:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic g()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Leuhe;->a:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leums;

    iget-object p0, p0, Leums;->d:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getPollingFramesList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
