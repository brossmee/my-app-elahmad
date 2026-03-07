.class public final Lende;
.super Ljava/lang/Object;

# interfaces
.implements Lendh;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:Lggfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lende;->a:Ljava/lang/String;

    iput-object v0, p0, Lende;->b:Ljava/lang/String;

    return-void
.end method

.method private final g()Lfkrt;
    .locals 5

    sget-object v0, Lfkrt;->a:Lfkrt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lende;->a:Ljava/lang/String;

    const-string v2, "value"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfkrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkrt;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkrt;->b:I

    iput-object v1, v3, Lfkrt;->c:Ljava/lang/String;

    iget-object p0, p0, Lende;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkrt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkrt;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfkrt;->b:I

    iput-object p0, v1, Lfkrt;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkrt;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final b(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const-string v0, "fieldNumbers"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lende;->g()Lfkrt;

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

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lende;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p0, p0, Lende;->a:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final c(Lfkrr;)V
    .locals 1

    invoke-direct {p0}, Lende;->g()Lfkrt;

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

    iput-object p0, p1, Lfkrs;->e:Ljava/lang/Object;

    const/4 p0, 0x4

    iput p0, p1, Lfkrs;->d:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lende;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lende;->b:Ljava/lang/String;

    iget-object p0, p0, Lende;->c:Lggfj;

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

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lende;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lende;->a:Ljava/lang/String;

    iget-object p0, p0, Lende;->c:Lggfj;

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

    iput-object p1, p0, Lende;->c:Lggfj;

    return-void
.end method

.method public final h(Ljava/util/List;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "fieldNumbers"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "null cannot be cast to non-null type com.google.moneta.orchestration2.ui.common.functionaldata.documentnfc.DocumentNfcDataValueOuterClass.MyNumberCardAccessKeyGenerationValues"

    invoke-static {p2, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfkrt;

    iget-object p1, p2, Lfkrt;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lende;->e(Ljava/lang/String;)V

    iget-object p1, p2, Lfkrt;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lende;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {p2, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lende;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lende;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lfkrs;)V
    .locals 2

    iget v0, p1, Lfkrs;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfkrs;->e:Ljava/lang/Object;

    check-cast v0, Lfkrt;

    goto :goto_0

    :cond_0
    sget-object v0, Lfkrt;->a:Lfkrt;

    :goto_0
    iget-object v0, v0, Lfkrt;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lende;->e(Ljava/lang/String;)V

    iget v0, p1, Lfkrs;->d:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lfkrs;->e:Ljava/lang/Object;

    check-cast p1, Lfkrt;

    goto :goto_1

    :cond_1
    sget-object p1, Lfkrt;->a:Lfkrt;

    :goto_1
    iget-object p1, p1, Lfkrt;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lende;->d(Ljava/lang/String;)V

    return-void
.end method
