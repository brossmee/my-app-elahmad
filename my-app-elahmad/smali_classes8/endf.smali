.class public final Lendf;
.super Ljava/lang/Object;

# interfaces
.implements Lendh;


# instance fields
.field private a:Lggfj;

.field private b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()Lfkru;
    .locals 3

    sget-object v0, Lfkru;->a:Lfkru;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lendf;->b:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "value"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkru;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkru;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfkru;->b:I

    iput-object p0, v1, Lfkru;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkru;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final b(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const-string v0, "fieldNumbers"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lendf;->e()Lfkru;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lendf;->b:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public final c(Lfkrr;)V
    .locals 2

    iget-object v0, p0, Lendf;->b:Ljava/lang/Integer;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lendf;->e()Lfkru;

    move-result-object p0

    const-string v0, "value"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lfkrr;->a:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkrs;

    sget-object v0, Lfkrs;->a:Lfkrs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfkrs;->g:Ljava/lang/Object;

    iput v1, p1, Lfkrs;->f:I

    return-void

    :cond_1
    iget-object p0, p1, Lfkrr;->a:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkrs;

    sget-object p1, Lfkrs;->a:Lfkrs;

    iget p1, p0, Lfkrs;->f:I

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lfkrs;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lfkrs;->g:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lendf;->b:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lendf;->b:Ljava/lang/Integer;

    iget-object p0, p0, Lendf;->a:Lggfj;

    if-nez p0, :cond_0

    const-string p0, "onValueChangedTrigger"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Levhp;->c:Levhp;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final f(Lggfj;)V
    .locals 0

    iput-object p1, p0, Lendf;->a:Lggfj;

    return-void
.end method

.method public final h(Ljava/util/List;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "fieldNumbers"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of p1, p2, Lfkru;

    if-eqz p1, :cond_0

    check-cast p2, Lfkru;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p2, Lfkru;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lggka;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Lendf;->d(Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_4

    invoke-static {p2}, Lggka;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, Lendf;->d(Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public final i(Lfkrs;)V
    .locals 2

    iget v0, p1, Lfkrs;->f:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfkrs;->g:Ljava/lang/Object;

    check-cast p1, Lfkru;

    iget-object p1, p1, Lfkru;->c:Ljava/lang/String;

    const-string v0, "getNumAttemptsRemaining(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lggka;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lendf;->d(Ljava/lang/Integer;)V

    return-void
.end method
