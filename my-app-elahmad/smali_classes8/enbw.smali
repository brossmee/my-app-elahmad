.class public final Lenbw;
.super Lemiu;


# instance fields
.field public e:Lfnao;

.field private final f:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 1

    sget-object v0, Lfkou;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    iput-object p1, p0, Lenbw;->f:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 1

    iget-object p0, p0, Lenbw;->e:Lfnao;

    if-nez p0, :cond_0

    const-string p0, "dataValueBuilder"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkou;

    return-object p0
.end method

.method public final d(Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    const-string v0, "fieldNumberList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x4

    const-string v3, "dataValueBuilder"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_e

    const/16 v2, 0xb

    if-eq v1, v2, :cond_c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_a

    const/4 v2, 0x7

    if-eq v1, v2, :cond_8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    iget-object p1, p0, Lenbw;->f:Lgfxo;

    invoke-interface {p1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid field number of error message for getValueByNestedFieldList."

    const-string v2, "BE_UPCCCV_04"

    invoke-static {v0, v2, p1, v1}, Lemia;->c(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object p1, p0, Lenbw;->e:Lfnao;

    if-nez p1, :cond_1

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkou;

    iget-object p1, p1, Lfkou;->n:Lfkos;

    if-nez p1, :cond_2

    sget-object p1, Lfkos;->a:Lfkos;

    :cond_2
    iget-object p0, p0, Lenbw;->e:Lfnao;

    if-nez p0, :cond_3

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p0, v4

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkou;

    iget p0, p0, Lfkou;->c:I

    and-int/lit16 p0, p0, 0x100

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p1

    :goto_0
    if-eqz v4, :cond_6

    iget-object p0, v4, Lfkos;->c:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    :goto_1
    const-string p0, ""

    return-object p0

    :cond_7
    iget-object p0, p0, Lenbw;->f:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid field number: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for getValueByNestedFieldList."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "BE_UPCCCV_03"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_8
    iget-object p0, p0, Lenbw;->e:Lfnao;

    if-nez p0, :cond_9

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, p0

    :goto_2
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lfkou;

    iget-object p0, p0, Lfkou;->l:Ljava/lang/String;

    const-string p1, "getCartTotalPrice(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object p0, p0, Lenbw;->e:Lfnao;

    if-nez p0, :cond_b

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v4, p0

    :goto_3
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lfkou;

    iget-object p0, p0, Lfkou;->k:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string p1, "getUpdatedCartItemsList(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object p0, p0, Lenbw;->e:Lfnao;

    if-nez p0, :cond_d

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v4, p0

    :goto_4
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lfkou;

    iget-object p0, p0, Lfkou;->m:Ljava/lang/String;

    const-string p1, "getCartTotalPriceLabel(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object p0, p0, Lenbw;->e:Lfnao;

    if-nez p0, :cond_f

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v4, p0

    :goto_5
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lfkou;

    iget-object p0, p0, Lfkou;->i:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string p1, "getUpdatedShippingOptionsList(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    return-object p0

    :cond_10
    iget-object p0, p0, Lenbw;->f:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x14

    const-string v0, "BE_UPCCCV_02"

    const/4 v2, 0x0

    const-string v3, "Field number list is empty for getValueByNestedFieldList."

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkou;

    const-string v0, "componentValueProto"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iput-object v0, p0, Lenbw;->e:Lfnao;

    return-void
.end method

.method public final t()Lfkoq;
    .locals 1

    iget-object p0, p0, Lenbw;->e:Lfnao;

    if-nez p0, :cond_0

    const-string p0, "dataValueBuilder"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkou;

    iget p0, p0, Lfkou;->d:I

    invoke-static {p0}, Lfkoq;->b(I)Lfkoq;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfkoq;->a:Lfkoq;

    :cond_1
    const-string v0, "getCallbackType(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lenbw;->e:Lfnao;

    if-nez p0, :cond_0

    const-string p0, "dataValueBuilder"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkou;

    iget-object p0, p0, Lfkou;->j:Ljava/lang/String;

    const-string v0, "getDefaultSelectedShippingOptionName(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
