.class public final Lendc;
.super Ljava/lang/Object;

# interfaces
.implements Lendh;


# instance fields
.field public a:Leprz;

.field public b:Leprz;

.field public c:Ljava/lang/String;

.field private d:Lggfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lendc;->c:Ljava/lang/String;

    return-void
.end method

.method public static final j(III)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-le v0, v1, :cond_0

    invoke-static {p0}, Lggka;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lggka;->F(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-le v0, v1, :cond_1

    invoke-static {p1}, Lggka;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Lggka;->F(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    if-le v0, v1, :cond_2

    invoke-static {p2}, Lggka;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-static {p2, v1}, Lggka;->F(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final k()Lfkrv;
    .locals 5

    sget-object v0, Lfkrv;->a:Lfkrv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lendc;->a:Leprz;

    const-string v2, "getDefaultInstance(...)"

    if-nez v1, :cond_0

    sget-object v1, Leprz;->a:Leprz;

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v3, "value"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfkrv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lfkrv;->c:Leprz;

    iget v1, v4, Lfkrv;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v4, Lfkrv;->b:I

    iget-object v1, p0, Lendc;->b:Leprz;

    if-nez v1, :cond_2

    sget-object v1, Leprz;->a:Leprz;

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkrv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfkrv;->d:Leprz;

    iget v1, v2, Lfkrv;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfkrv;->b:I

    iget-object p0, p0, Lendc;->c:Ljava/lang/String;

    invoke-static {p0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkrv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkrv;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfkrv;->b:I

    iput-object p0, v1, Lfkrv;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkrv;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const-string v0, "fieldNumbers"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lendc;->k()Lfkrv;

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

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lendc;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p0, p0, Lendc;->b:Leprz;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lendc;->a:Leprz;

    :goto_0
    return-object p0
.end method

.method public final c(Lfkrr;)V
    .locals 1

    invoke-direct {p0}, Lendc;->k()Lfkrv;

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

    const/4 p0, 0x2

    iput p0, p1, Lfkrs;->d:I

    return-void
.end method

.method public final d(Leprz;)V
    .locals 1

    iget-object v0, p0, Lendc;->a:Leprz;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lendc;->a:Leprz;

    iget-object p0, p0, Lendc;->d:Lggfj;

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

.method public final e(Leprz;)V
    .locals 1

    iget-object v0, p0, Lendc;->b:Leprz;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lendc;->b:Leprz;

    iget-object p0, p0, Lendc;->d:Lggfj;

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

    iput-object p1, p0, Lendc;->d:Lggfj;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lendc;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lendc;->c:Ljava/lang/String;

    iget-object p0, p0, Lendc;->d:Lggfj;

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

.method public final h(Ljava/util/List;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "fieldNumbers"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "null cannot be cast to non-null type com.google.moneta.orchestration2.ui.common.functionaldata.documentnfc.DocumentNfcDataValueOuterClass.PassportAccessKeyGenerationValues"

    invoke-static {p2, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfkrv;

    iget-object p1, p2, Lfkrv;->c:Leprz;

    if-nez p1, :cond_0

    sget-object p1, Leprz;->a:Leprz;

    :cond_0
    invoke-virtual {p0, p1}, Lendc;->d(Leprz;)V

    iget-object p1, p2, Lfkrv;->d:Leprz;

    if-nez p1, :cond_1

    sget-object p1, Leprz;->a:Leprz;

    :cond_1
    invoke-virtual {p0, p1}, Lendc;->e(Leprz;)V

    iget-object p1, p2, Lfkrv;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lendc;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "null cannot be cast to non-null type com.google.commerce.payments.orchestration.proto.common.DateOuterClass.Date"

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lendc;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p2, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Leprz;

    invoke-virtual {p0, p2}, Lendc;->e(Leprz;)V

    return-void

    :cond_5
    invoke-static {p2, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Leprz;

    invoke-virtual {p0, p2}, Lendc;->d(Leprz;)V

    return-void
.end method

.method public final i(Lfkrs;)V
    .locals 2

    iget v0, p1, Lfkrs;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfkrs;->e:Ljava/lang/Object;

    check-cast v0, Lfkrv;

    goto :goto_0

    :cond_0
    sget-object v0, Lfkrv;->a:Lfkrv;

    :goto_0
    iget-object v0, v0, Lfkrv;->c:Leprz;

    if-nez v0, :cond_1

    sget-object v0, Leprz;->a:Leprz;

    :cond_1
    invoke-virtual {p0, v0}, Lendc;->d(Leprz;)V

    iget v0, p1, Lfkrs;->d:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lfkrs;->e:Ljava/lang/Object;

    check-cast v0, Lfkrv;

    goto :goto_1

    :cond_2
    sget-object v0, Lfkrv;->a:Lfkrv;

    :goto_1
    iget-object v0, v0, Lfkrv;->d:Leprz;

    if-nez v0, :cond_3

    sget-object v0, Leprz;->a:Leprz;

    :cond_3
    invoke-virtual {p0, v0}, Lendc;->e(Leprz;)V

    iget v0, p1, Lfkrs;->d:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lfkrs;->e:Ljava/lang/Object;

    check-cast p1, Lfkrv;

    goto :goto_2

    :cond_4
    sget-object p1, Lfkrv;->a:Lfkrv;

    :goto_2
    iget-object p1, p1, Lfkrv;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lendc;->g(Ljava/lang/String;)V

    return-void
.end method
