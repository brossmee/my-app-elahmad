.class public final Lenbv;
.super Lemjb;


# instance fields
.field public B:Lfkoo;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method public final C(Lfkjq;)V
    .locals 8

    const-string v0, "resultingAction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkpa;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lfkpa;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkpa;

    iget v0, p1, Lfkpa;->e:I

    invoke-static {v0}, Lfkow;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_2

    const-string p1, "BE_UPCCC_04"

    const-string v0, "Unknown UpdatePageClientCallback ResultingAction."

    invoke-virtual {p0, p1, v0}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lenbv;->B:Lfkoo;

    if-nez p1, :cond_3

    const-string p1, "updatePageClientCallbackData"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_3
    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-wide v1, p1, Lfkoo;->c:J

    const-class p1, Lenlb;

    iget-object v0, v0, Lemff;->b:Lemei;

    invoke-virtual {v0, v1, v2, p1}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object p1

    check-cast p1, Lenlb;

    invoke-virtual {p1}, Lenlb;->bj()V

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenbw;

    invoke-virtual {v0}, Lenbw;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lfkon;->a:Lfkon;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfkol;->a(Lfnao;)Lfkom;

    move-result-object v0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenbw;

    invoke-virtual {p0}, Lenbw;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfkom;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfkom;->a()Lfkon;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    invoke-virtual {p1, p0}, Lenlb;->bk(Lfmzd;)V

    return-void

    :cond_4
    invoke-virtual {p1, v4}, Lenlb;->bk(Lfmzd;)V

    return-void

    :cond_5
    iget v0, p1, Lfkpa;->c:I

    if-ne v0, v3, :cond_6

    iget-object p1, p1, Lfkpa;->d:Ljava/lang/Object;

    check-cast p1, Lfkoz;

    goto :goto_1

    :cond_6
    sget-object p1, Lfkoz;->a:Lfkoz;

    :goto_1
    const-string v0, "getSetValueFromSelectorSelectedOption(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-wide v5, p1, Lfkoz;->c:J

    const-class v2, Lenlb;

    iget-object v0, v0, Lemff;->b:Lemei;

    invoke-virtual {v0, v5, v6, v2}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v0

    check-cast v0, Lenlb;

    iget-object v2, v0, Lemjb;->u:Lemiu;

    check-cast v2, Lenlj;

    instance-of v5, v2, Lenlk;

    if-eqz v5, :cond_8

    check-cast v2, Lenlk;

    invoke-virtual {v2}, Lenlk;->z()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-wide v5, v2, Lenlk;->e:J

    iget-object v0, v0, Lenlb;->a:Lemff;

    const-class v2, Lenlc;

    iget-object v0, v0, Lemff;->b:Lemei;

    invoke-virtual {v0, v5, v6, v2}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v0

    check-cast v0, Lenlc;

    invoke-virtual {v0}, Lenlc;->aw()Lfmzd;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-string v2, "BE_SC_01"

    const-string v5, "No SelectedOption is present."

    invoke-virtual {v0, v2, v5}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v2, "BE_SC_02"

    const-string v5, "Only SingleSelectorValue is supported."

    invoke-virtual {v0, v2, v5}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v0, v4

    :goto_3
    iget p1, p1, Lfkoz;->b:I

    invoke-static {p1}, Lfkoy;->a(I)I

    move-result v2

    if-nez v2, :cond_9

    move v2, v1

    :cond_9
    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x7

    const/4 v6, 0x2

    const-string v7, "dataValueBuilder"

    if-eq v2, v1, :cond_15

    if-eq v2, v6, :cond_d

    invoke-static {p1}, Lfkoy;->a(I)I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    if-eq p1, v1, :cond_c

    if-eq p1, v6, :cond_b

    const-string p1, "TARGET_FIELD_SHIPPING_OPTION"

    goto :goto_5

    :cond_b
    const-string p1, "TARGET_FIELD_SHIPPING_ADDRESS"

    goto :goto_5

    :cond_c
    :goto_4
    const-string p1, "TARGET_FIELD_UNKNOWN"

    :goto_5
    const-string v0, "BE_UPCCC_05"

    const-string v1, "Unknown target field: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenbw;

    sget-object v1, Lfkon;->a:Lfkon;

    invoke-virtual {v1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {v0, v1}, Lemip;->g(Lfmzd;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lfkon;

    iget-object v1, p1, Lenbw;->e:Lfnao;

    if-nez v1, :cond_e

    invoke-static {v7}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfkou;

    iget-object v1, v1, Lfkou;->f:Lfkon;

    if-nez v1, :cond_f

    sget-object v1, Lfkon;->a:Lfkon;

    :cond_f
    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v0, :cond_12

    iget-object v1, p1, Lenbw;->e:Lfnao;

    if-nez v1, :cond_10

    invoke-static {v7}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move-object v4, v1

    :goto_6
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfkou;

    iput-object v0, v1, Lfkou;->f:Lfkon;

    iget v0, v1, Lfkou;->c:I

    or-int/2addr v0, v3

    iput v0, v1, Lfkou;->c:I

    invoke-virtual {p1}, Lemiu;->k()V

    goto/16 :goto_8

    :cond_12
    iget-object p1, p1, Lenbw;->e:Lfnao;

    if-nez p1, :cond_13

    invoke-static {v7}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_13
    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_14
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkou;

    iput-object v4, p1, Lfkou;->f:Lfkon;

    iget v0, p1, Lfkou;->c:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p1, Lfkou;->c:I

    goto/16 :goto_8

    :cond_15
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenbw;

    sget-object v1, Lfkok;->a:Lfkok;

    invoke-virtual {v1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {v0, v1}, Lemip;->g(Lfmzd;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lfkok;

    iget-object v1, p1, Lenbw;->e:Lfnao;

    if-nez v1, :cond_16

    invoke-static {v7}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v4

    :cond_16
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfkou;

    iget-object v1, v1, Lfkou;->e:Lfkok;

    if-nez v1, :cond_17

    sget-object v1, Lfkok;->a:Lfkok;

    :cond_17
    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v0, :cond_1a

    iget-object v1, p1, Lenbw;->e:Lfnao;

    if-nez v1, :cond_18

    invoke-static {v7}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    move-object v4, v1

    :goto_7
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_19
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfkou;

    iput-object v0, v1, Lfkou;->e:Lfkok;

    iget v0, v1, Lfkou;->c:I

    or-int/2addr v0, v6

    iput v0, v1, Lfkou;->c:I

    invoke-virtual {p1}, Lemiu;->k()V

    goto :goto_8

    :cond_1a
    iget-object p1, p1, Lenbw;->e:Lfnao;

    if-nez p1, :cond_1b

    invoke-static {v7}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1b
    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1c
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkou;

    iput-object v4, p1, Lfkou;->e:Lfkok;

    iget v0, p1, Lfkou;->c:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p1, Lfkou;->c:I

    :cond_1d
    :goto_8
    invoke-virtual {p0}, Lemiw;->aG()V

    return-void

    :cond_1e
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkoo;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkoo;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lenbv;->B:Lfkoo;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method protected final aB()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final aC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final aD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final aE()V
    .locals 14

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_19

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lenbw;

    invoke-virtual {v1}, Lenbw;->t()Lfkoq;

    move-result-object v1

    invoke-virtual {v1}, Lfkoq;->ordinal()I

    move-result v1

    const-string v2, "newBuilder(...)"

    const/4 v3, 0x2

    const-string v4, "dataValueBuilder"

    const/4 v5, 0x0

    if-eq v1, v0, :cond_9

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lenbw;

    iget-object v3, v1, Lenbw;->e:Lfnao;

    if-nez v3, :cond_0

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lfkou;

    iget-object v3, v3, Lfkou;->g:Lfkcc;

    if-nez v3, :cond_1

    sget-object v3, Lfkcc;->a:Lfkcc;

    :cond_1
    iget v3, v3, Lfkcc;->b:I

    invoke-static {v3}, Lfkcb;->a(I)I

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_2

    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lenbw;->e:Lfnao;

    if-nez v1, :cond_3

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfkou;

    iget-object v1, v1, Lfkou;->g:Lfkcc;

    if-nez v1, :cond_4

    sget-object v1, Lfkcc;->a:Lfkcc;

    :cond_4
    iget v3, v1, Lfkcc;->b:I

    if-ne v3, v0, :cond_5

    iget-object v0, v1, Lfkcc;->c:Ljava/lang/Object;

    check-cast v0, Lfmzd;

    goto :goto_0

    :cond_5
    sget-object v0, Lfmzd;->b:Lfmzd;

    :goto_0
    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v3

    new-instance v6, Lemks;

    invoke-direct {v6, v3, v4}, Lemks;-><init>(J)V

    const-string v3, "BE_UPCCC_03"

    const/16 v4, 0x10

    invoke-static {v0, v3, v1, v6, v4}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    sget-object v1, Leput;->a:Leput;

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {v0, v1}, Lemip;->g(Lfmzd;Lfncu;)Lfncn;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v0, Leput;

    iget-object v0, v0, Leput;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/wallet/PaymentData;->c(Ljava/lang/String;)Lcom/google/android/gms/wallet/PaymentData;

    move-result-object v0

    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->B:[B

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v1, v3}, Leoay;->a([BLjava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v5

    :cond_6
    iput-object v5, v0, Lcom/google/android/gms/wallet/PaymentData;->h:Landroid/os/Bundle;

    sget-object v1, Ldrfw;->a:Ldrfw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldrfu;->a(Lfnao;)Ldrfv;

    move-result-object v1

    sget-object v2, Ldrfz;->b:Ldrfz;

    invoke-virtual {v1, v2}, Ldrfv;->b(Ldrfz;)V

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldrfv;->c(Lfmzd;)V

    invoke-virtual {v1}, Ldrfv;->a()Ldrfw;

    move-result-object v0

    goto/16 :goto_4

    :cond_7
    throw v5

    :cond_8
    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v2, v0, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v0

    new-instance v3, Lemks;

    invoke-direct {v3, v0, v1}, Lemks;-><init>(J)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenbw;

    invoke-virtual {p0}, Lenbw;->t()Lfkoq;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid callback type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "BE_UPCCC_02"

    invoke-static/range {v1 .. v6}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_9
    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lenbw;

    iget-object v6, v1, Lenbw;->e:Lfnao;

    if-nez v6, :cond_a

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v6, v5

    :cond_a
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lfkou;

    iget-object v6, v6, Lfkou;->e:Lfkok;

    if-nez v6, :cond_b

    sget-object v6, Lfkok;->a:Lfkok;

    :cond_b
    iget-object v1, v1, Lenbw;->e:Lfnao;

    if-nez v1, :cond_c

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v5

    :cond_c
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfkou;

    iget v1, v1, Lfkou;->c:I

    and-int/2addr v1, v3

    if-nez v1, :cond_d

    move-object v6, v5

    :cond_d
    const/4 v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eqz v6, :cond_e

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-array v10, v8, [Lggai;

    iget-object v11, v6, Lfkok;->b:Ljava/lang/String;

    new-instance v12, Lggai;

    const-string v13, "administrativeArea"

    invoke-direct {v12, v13, v11}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v10, v7

    iget-object v11, v6, Lfkok;->c:Ljava/lang/String;

    new-instance v12, Lggai;

    const-string v13, "countryCode"

    invoke-direct {v12, v13, v11}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v10, v0

    iget-object v11, v6, Lfkok;->d:Ljava/lang/String;

    new-instance v12, Lggai;

    const-string v13, "locality"

    invoke-direct {v12, v13, v11}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v10, v3

    iget-object v6, v6, Lfkok;->e:Ljava/lang/String;

    new-instance v11, Lggai;

    const-string v12, "postalCode"

    invoke-direct {v11, v12, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v10, v1

    invoke-static {v10}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lenmv;->c(Lorg/json/JSONObject;Ljava/util/List;)V

    goto :goto_1

    :cond_e
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iget-object v6, p0, Lemjb;->u:Lemiu;

    check-cast v6, Lenbw;

    iget-object v10, v6, Lenbw;->e:Lfnao;

    if-nez v10, :cond_f

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v10, v5

    :cond_f
    iget-object v10, v10, Lfnao;->b:Lfnav;

    check-cast v10, Lfkou;

    iget-object v10, v10, Lfkou;->f:Lfkon;

    if-nez v10, :cond_10

    sget-object v10, Lfkon;->a:Lfkon;

    :cond_10
    iget-object v6, v6, Lenbw;->e:Lfnao;

    if-nez v6, :cond_11

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v6, v5

    :cond_11
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lfkou;

    iget v6, v6, Lfkou;->c:I

    and-int/2addr v6, v8

    if-nez v6, :cond_12

    move-object v10, v5

    :cond_12
    if-eqz v10, :cond_13

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "id"

    iget-object v10, v10, Lfkon;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_13
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-array v1, v1, [Lggai;

    iget-object v10, p0, Lemjb;->u:Lemiu;

    check-cast v10, Lenbw;

    iget-object v10, v10, Lenbw;->e:Lfnao;

    if-nez v10, :cond_14

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    move-object v5, v10

    :goto_3
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    iget v4, v4, Lfkou;->h:I

    invoke-static {v4}, Lfjsp;->b(I)Lfjsp;

    move-result-object v4

    if-nez v4, :cond_15

    sget-object v4, Lfjsp;->a:Lfjsp;

    :cond_15
    const-string v5, "getCallbackTrigger(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfjsp;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lggai;

    const-string v10, "callbackTrigger"

    invoke-direct {v5, v10, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v7

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lggai;

    const-string v7, "shippingAddress"

    invoke-direct {v5, v7, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v0

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lggai;

    const-string v5, "shippingOptionData"

    invoke-direct {v4, v5, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v3

    invoke-static {v1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, Lenmv;->c(Lorg/json/JSONObject;Ljava/util/List;)V

    sget-object v0, Ldrga;->a:Ldrga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "value"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Ldrga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Ldrga;->b:Ljava/lang/String;

    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->B:[B

    if-eqz v1, :cond_18

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Ldrga;

    iput-object v1, v3, Ldrga;->c:Lfmzd;

    :cond_18
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldrga;

    sget-object v1, Ldrfw;->a:Ldrfw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldrfu;->a(Lfnao;)Ldrfv;

    move-result-object v1

    sget-object v2, Ldrfz;->c:Ldrfz;

    invoke-virtual {v1, v2}, Ldrfv;->b(Ldrfz;)V

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldrfv;->c(Lfmzd;)V

    invoke-virtual {v1}, Ldrfv;->a()Ldrfw;

    move-result-object v0

    :goto_4
    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    const-string v2, "getActionUiHelper(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lemjb;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v2, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    const-string v3, "getIntegratorPackageName(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemjb;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v3, "getConfig(...)"

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callbackInput"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "packageName"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "widgetConfig"

    invoke-static {p0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, p0}, Lemcq;->a(Ldrfw;Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p0

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0, p0}, Lembv;->f(ILembo;)V

    :cond_19
    return-void
.end method

.method public final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    const-string v0, "newData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenbw;

    if-nez p1, :cond_0

    iget-object p0, p0, Lemjb;->a:Lemff;

    new-instance p1, Lenbw;

    new-instance v0, Lemfu;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-direct {v0, p0}, Lemfu;-><init>(Lemfv;)V

    invoke-direct {p1, v0}, Lenbw;-><init>(Lgfxo;)V

    :cond_0
    return-object p1
.end method

.method public final g(ILembp;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "id"

    const-string v4, "response"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x3e9

    move/from16 v5, p1

    if-ne v5, v4, :cond_73

    invoke-virtual/range {p2 .. p2}, Lembp;->b()I

    move-result v4

    if-nez v4, :cond_72

    iget-object v2, v2, Lembp;->a:Landroid/content/Intent;

    const-string v4, "extra_callback_output"

    sget-object v5, Ldrfx;->a:Ldrfx;

    invoke-static {v2, v4, v5}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v2

    const-string v4, "requireTrustedProto(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ldrfx;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Ldrfx;->d:I

    invoke-static {v4}, Ldrfz;->b(I)Ldrfz;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Ldrfz;->d:Ldrfz;

    :cond_0
    invoke-virtual {v4}, Ldrfz;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_2

    :cond_1
    :goto_0
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    iget v4, v2, Ldrfx;->b:I

    if-ne v4, v6, :cond_3

    iget-object v4, v2, Ldrfx;->c:Ljava/lang/Object;

    check-cast v4, Ldrgc;

    goto :goto_1

    :cond_3
    sget-object v4, Ldrgc;->a:Ldrgc;

    :goto_1
    if-eqz v4, :cond_1

    iget-object v4, v4, Ldrgc;->c:Lfmzd;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lfmzd;->M()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_0

    :cond_4
    iget v4, v2, Ldrfx;->b:I

    if-ne v4, v5, :cond_5

    iget-object v4, v2, Ldrfx;->c:Ljava/lang/Object;

    check-cast v4, Ldrgb;

    goto :goto_2

    :cond_5
    sget-object v4, Ldrgb;->a:Ldrgb;

    :goto_2
    if-eqz v4, :cond_1

    iget-object v4, v4, Ldrgb;->c:Lfmzd;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lfmzd;->M()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    iget-object v10, v1, Lemjb;->a:Lemff;

    iget-object v10, v10, Lemff;->a:Lemfv;

    iget-object v10, v10, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    iput-object v4, v10, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->B:[B

    :cond_7
    iget v4, v2, Ldrfx;->e:I

    invoke-static {v4}, Ldrfy;->b(I)I

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_1c

    :cond_8
    if-ne v4, v5, :cond_71

    iget-object v4, v1, Lemjb;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->g:Lemki;

    const-string v10, "getEventLogger(...)"

    invoke-static {v4, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lemec;->na()J

    :try_start_0
    const-string v10, "callbackOutput"

    invoke-static {v2, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v2, Ldrfx;->d:I

    invoke-static {v10}, Ldrfz;->b(I)Ldrfz;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v10, :cond_9

    :try_start_1
    sget-object v10, Ldrfz;->d:Ldrfz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v4

    goto/16 :goto_1b

    :cond_9
    :goto_4
    :try_start_2
    invoke-virtual {v10}, Ldrfz;->ordinal()I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v12, "getShippingOptionList(...)"

    const-string v13, "newBuilder(...)"

    const-string v14, "build(...)"

    if-eq v10, v8, :cond_32

    if-eq v10, v7, :cond_b

    :cond_a
    move-object/from16 v20, v4

    move-object v3, v12

    move-object v5, v13

    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_b
    :try_start_3
    iget v10, v2, Ldrfx;->b:I

    if-ne v10, v6, :cond_a

    sget-object v10, Lfjts;->a:Lfjts;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lfjtl;

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v15, v2, Ldrfx;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v15, v6, :cond_c

    :try_start_4
    iget-object v2, v2, Ldrfx;->c:Ljava/lang/Object;

    check-cast v2, Ldrgc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :cond_c
    :try_start_5
    sget-object v2, Ldrgc;->a:Ldrgc;

    :goto_6
    const-string v15, "getPaymentDataRequestUpdate(...)"

    invoke-static {v2, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lorg/json/JSONObject;

    iget-object v2, v2, Ldrgc;->b:Ljava/lang/String;

    invoke-direct {v15, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "newTransactionInfo"

    const-class v9, Lorg/json/JSONObject;

    invoke-static {v15, v2, v9}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v9, "label"

    const/16 v16, 0x0

    if-eqz v2, :cond_21

    :try_start_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "currencyCode"

    const-class v7, Ljava/lang/String;

    invoke-static {v2, v5, v7}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v7, :cond_d

    :catch_0
    move/from16 v7, v16

    goto :goto_7

    :cond_d
    :try_start_7
    invoke-static {v5}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move v7, v8

    :goto_7
    :try_start_8
    const-string v6, "BE_ICU_03"

    const-string v8, "Currency code "
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v20, v4

    :try_start_9
    const-string v4, " is not supported."

    invoke-static {v5, v8, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v6, v4}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "displayItems"

    const-class v6, Lorg/json/JSONArray;

    invoke-static {v2, v4, v6}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    move/from16 v8, v16

    :goto_8
    if-ge v8, v7, :cond_1a

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    const-class v4, Ljava/lang/String;

    invoke-static {v6, v9, v4}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v23, v7

    const-string v7, "type"

    const-class v1, Ljava/lang/String;

    invoke-static {v6, v7, v1}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v7, "price"

    move-object/from16 v24, v13

    const-class v13, Ljava/lang/String;

    invoke-static {v6, v7, v13}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v13, Lenmu;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    move-object/from16 v25, v12

    const-string v12, "BE_ICU_04"

    move-object/from16 v26, v9

    const-string v9, "Price format is not supported."

    invoke-static {v13, v12, v9}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_e

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    move/from16 v9, v16

    :goto_9
    const-string v12, "BE_ICU_05"

    const-string v13, "Item type should not be empty string"

    invoke-static {v9, v12, v13}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v9, "status"

    const-class v12, Ljava/lang/String;

    invoke-static {v6, v9, v12}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_f

    const-string v9, "PENDING"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_f
    sget-object v6, Lfjto;->a:Lfjto;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfjto;

    iget v12, v9, Lfjto;->b:I

    const/4 v13, 0x1

    or-int/2addr v12, v13

    iput v12, v9, Lfjto;->b:I

    iput-object v4, v9, Lfjto;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :sswitch_0
    const-string v4, "DISCOUNT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    const/4 v1, 0x5

    goto :goto_b

    :sswitch_1
    const-string v4, "LINE_ITEM"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    const/4 v1, 0x2

    goto :goto_b

    :sswitch_2
    const-string v4, "TOTAL"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    const/4 v1, 0x6

    goto :goto_b

    :sswitch_3
    const-string v4, "TAX"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    const/4 v1, 0x4

    goto :goto_b

    :sswitch_4
    const-string v4, "SUBTOTAL"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    const/4 v1, 0x3

    :goto_b
    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v4, v6, Lfnao;->b:Lfnav;

    move-object v9, v4

    check-cast v9, Lfjto;

    add-int/lit8 v1, v1, -0x1

    iput v1, v9, Lfjto;->f:I

    iget v1, v9, Lfjto;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v9, Lfjto;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_17
    iget-object v1, v6, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lfjto;

    iget v9, v4, Lfjto;->b:I

    const/4 v12, 0x4

    or-int/2addr v9, v12

    iput v9, v4, Lfjto;->b:I

    iput-object v5, v4, Lfjto;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_18
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lfjto;

    iget v4, v1, Lfjto;->b:I

    const/4 v9, 0x2

    or-int/2addr v4, v9

    iput v4, v1, Lfjto;->b:I

    iput-object v7, v1, Lfjto;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, v22

    move/from16 v7, v23

    move-object/from16 v13, v24

    move-object/from16 v12, v25

    move-object/from16 v9, v26

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v26, v9

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    const-string v1, "totalPriceLabel"

    const-class v4, Ljava/lang/String;

    invoke-static {v2, v1, v4}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "totalPrice"

    const-class v6, Ljava/lang/String;

    invoke-static {v2, v4, v6}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    sget-object v4, Lenmu;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const-string v6, "BE_ICU_06"

    const-string v7, "Total price format is not supported."

    invoke-static {v4, v6, v7}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lfjto;->a:Lfjto;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v6, "Final"

    if-nez v1, :cond_1b

    move-object v1, v6

    :cond_1b
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1c
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfjto;

    iget v8, v7, Lfjto;->b:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Lfjto;->b:I

    iput-object v1, v7, Lfjto;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1d
    iget-object v1, v4, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfjto;

    iget v7, v6, Lfjto;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lfjto;->b:I

    iput-object v2, v6, Lfjto;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1e
    iget-object v1, v4, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfjto;

    const/4 v6, 0x5

    iput v6, v2, Lfjto;->f:I

    iget v6, v2, Lfjto;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Lfjto;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfjto;

    iget v2, v1, Lfjto;->b:I

    const/4 v6, 0x4

    or-int/2addr v2, v6

    iput v2, v1, Lfjto;->b:I

    iput-object v5, v1, Lfjto;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v10, v11}, Lfjtl;->a(Ljava/lang/Iterable;)V

    goto :goto_c

    :cond_21
    move-object/from16 v20, v4

    move-object/from16 v26, v9

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    :goto_c
    const-string v1, "newShippingOptionParameters"

    const-class v2, Lorg/json/JSONObject;

    invoke-static {v15, v1, v2}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "shippingOptions"

    const-class v5, Lorg/json/JSONArray;

    invoke-static {v1, v4, v5}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    move/from16 v6, v16

    :goto_d
    if-ge v6, v5, :cond_29

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    const-class v8, Ljava/lang/String;

    invoke-static {v7, v3, v8}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-class v9, Ljava/lang/String;

    move-object/from16 v11, v26

    invoke-static {v7, v11, v9}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v12, "description"

    const-class v13, Ljava/lang/String;

    invoke-static {v7, v12, v13}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v12, Lfjsn;->a:Lfjsn;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_22

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_22
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfjsn;

    move-object/from16 v17, v4

    const/4 v4, 0x2

    iput v4, v13, Lfjsn;->c:I

    iget v4, v13, Lfjsn;->b:I

    const/16 v19, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v13, Lfjsn;->b:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_23

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_23
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfjsn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v3

    iget v3, v13, Lfjsn;->b:I

    const/16 v18, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v13, Lfjsn;->b:I

    iput-object v4, v13, Lfjsn;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfjsn;

    sget-object v4, Lfjsv;->a:Lfjsv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v12, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_24

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_24
    iget-object v12, v4, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfjsv;

    move/from16 v22, v5

    iget v5, v13, Lfjsv;->b:I

    const/16 v19, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v13, Lfjsv;->b:I

    iput-object v8, v13, Lfjsv;->c:Ljava/lang/String;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_25
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lfjsv;

    iget v12, v8, Lfjsv;->b:I

    const/4 v13, 0x2

    or-int/2addr v12, v13

    iput v12, v8, Lfjsv;->b:I

    iput-object v9, v8, Lfjsv;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_26
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lfjsv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfjsv;->f:Lfjsn;

    iget v3, v8, Lfjsv;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v8, Lfjsv;->b:I

    if-eqz v7, :cond_28

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_27
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfjsv;

    iget v5, v3, Lfjsv;->b:I

    const/4 v8, 0x4

    or-int/2addr v5, v8

    iput v5, v3, Lfjsv;->b:I

    iput-object v7, v3, Lfjsv;->e:Ljava/lang/String;

    :cond_28
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v26, v11

    move-object/from16 v4, v17

    move-object/from16 v3, v21

    move/from16 v5, v22

    goto/16 :goto_d

    :cond_29
    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2a
    iget-object v3, v10, Lfjtl;->b:Lfnav;

    check-cast v3, Lfjts;

    invoke-virtual {v3}, Lfjts;->b()V

    iget-object v3, v3, Lfjts;->d:Lfnbo;

    invoke-static {v2, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    const-string v2, "defaultSelectedOptionId"

    const-class v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v2, v10, Lfjtl;->b:Lfnav;

    check-cast v2, Lfjts;

    iget-object v2, v2, Lfjts;->d:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_2c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    move/from16 v2, v16

    goto :goto_e

    :cond_2c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfjsv;

    iget-object v4, v4, Lfjsv;->c:Ljava/lang/String;

    invoke-static {v4, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v2, 0x1

    :goto_e
    const-string v4, "BE_ICU_01"

    const-string v5, "Default selected option id "

    const-string v6, " is not in the shipping options."

    invoke-static {v1, v5, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2e
    iget-object v2, v10, Lfjtl;->b:Lfnav;

    check-cast v2, Lfjts;

    iget v4, v2, Lfjts;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v2, Lfjts;->b:I

    iput-object v1, v2, Lfjts;->e:Ljava/lang/String;

    goto :goto_f

    :cond_2f
    move-object/from16 v3, v25

    :goto_f
    invoke-static {v15}, Lenmu;->a(Lorg/json/JSONObject;)Lfjtr;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_30
    iget-object v2, v10, Lfjtl;->b:Lfnav;

    check-cast v2, Lfjts;

    iput-object v1, v2, Lfjts;->f:Lfjtr;

    iget v1, v2, Lfjts;->b:I

    const/4 v4, 0x2

    or-int/2addr v1, v4

    iput v1, v2, Lfjts;->b:I

    :cond_31
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjts;

    move-object/from16 v5, v24

    goto/16 :goto_12

    :cond_32
    move-object/from16 v20, v4

    move-object v3, v12

    move-object/from16 v24, v13

    iget v1, v2, Ldrfx;->b:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_37

    sget-object v1, Lfjts;->a:Lfjts;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfjtl;

    move-object/from16 v5, v24

    invoke-static {v1, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, Ldrfx;->b:I

    if-ne v6, v4, :cond_33

    iget-object v2, v2, Ldrfx;->c:Ljava/lang/Object;

    check-cast v2, Ldrgb;

    goto :goto_10

    :cond_33
    sget-object v2, Ldrgb;->a:Ldrgb;

    :goto_10
    const-string v4, "getPaymentAuthorizationResult(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    iget-object v2, v2, Ldrgb;->b:Ljava/lang/String;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "transactionState"

    const-class v6, Ljava/lang/String;

    invoke-static {v4, v2, v6}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "SUCCESS"

    invoke-static {v2, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    const-string v6, "ERROR"

    invoke-static {v2, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v4}, Lenmu;->a(Lorg/json/JSONObject;)Lfjtr;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_34
    iget-object v4, v1, Lfjtl;->b:Lfnav;

    check-cast v4, Lfjts;

    iput-object v2, v4, Lfjts;->f:Lfjtr;

    iget v2, v4, Lfjts;->b:I

    const/4 v6, 0x2

    or-int/2addr v2, v6

    iput v2, v4, Lfjts;->b:I

    goto :goto_11

    :cond_35
    const-string v1, "BE_ICU_02"

    const-string v3, "Unknown transaction state: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lemhx;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lggac;

    invoke-direct {v1}, Lggac;-><init>()V

    throw v1

    :cond_36
    :goto_11
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjts;

    goto :goto_12

    :cond_37
    move-object/from16 v5, v24

    goto/16 :goto_5

    :goto_12
    if-eqz v1, :cond_6b

    move-object/from16 v4, p0

    iget-object v2, v4, Lemjb;->u:Lemiu;

    check-cast v2, Lenbw;

    iget-object v6, v1, Lfjts;->c:Lfnbo;

    const-string v7, "getUpdatableCartItemList(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v7, "builder"

    const-string v8, "value"

    const-string v9, "dataValueBuilder"

    if-nez v6, :cond_4c

    :try_start_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Lfjts;->c:Lfnbo;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_38
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfjto;

    iget v12, v11, Lfjto;->f:I

    invoke-static {v12}, Lfjtn;->a(I)I

    move-result v12

    if-nez v12, :cond_39

    goto/16 :goto_14

    :cond_39
    const/4 v13, 0x6

    if-ne v12, v13, :cond_41

    iget-object v12, v11, Lfjto;->d:Ljava/lang/String;

    invoke-static {v12, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v2, Lenbw;->e:Lfnao;

    if-nez v15, :cond_3a

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_3a
    iget-object v15, v15, Lfnao;->b:Lfnav;

    check-cast v15, Lfkou;

    iget-object v15, v15, Lfkou;->l:Ljava/lang/String;

    invoke-static {v12, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3d

    iget-object v15, v2, Lenbw;->e:Lfnao;

    if-nez v15, :cond_3b

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_3b
    iget-object v13, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_3c

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_3c
    iget-object v13, v15, Lfnao;->b:Lfnav;

    check-cast v13, Lfkou;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v13, Lfkou;->c:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v13, Lfkou;->c:I

    iput-object v12, v13, Lfkou;->l:Ljava/lang/String;

    :cond_3d
    iget-object v11, v11, Lfjto;->c:Ljava/lang/String;

    invoke-static {v11, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, Lenbw;->e:Lfnao;

    if-nez v12, :cond_3e

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_3e
    iget-object v12, v12, Lfnao;->b:Lfnav;

    check-cast v12, Lfkou;

    iget-object v12, v12, Lfkou;->m:Ljava/lang/String;

    invoke-static {v11, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_38

    iget-object v12, v2, Lenbw;->e:Lfnao;

    if-nez v12, :cond_3f

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_3f
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_40

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_40
    iget-object v12, v12, Lfnao;->b:Lfnav;

    check-cast v12, Lfkou;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfkou;->c:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v12, Lfkou;->c:I

    iput-object v11, v12, Lfkou;->m:Ljava/lang/String;

    goto/16 :goto_13

    :cond_41
    :goto_14
    sget-object v12, Lfkor;->a:Lfkor;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-static {v12, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v11, Lfjto;->b:I

    const/4 v15, 0x1

    and-int/2addr v13, v15

    if-eqz v13, :cond_43

    iget-object v13, v11, Lfjto;->c:Ljava/lang/String;

    invoke-static {v13, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_42

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_42
    iget-object v15, v12, Lfnao;->b:Lfnav;

    check-cast v15, Lfkor;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v15, Lfkor;->b:I

    const/16 v16, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v15, Lfkor;->b:I

    iput-object v13, v15, Lfkor;->c:Ljava/lang/String;

    :cond_43
    iget v4, v11, Lfjto;->b:I

    const/4 v13, 0x2

    and-int/2addr v4, v13

    if-eqz v4, :cond_45

    iget-object v4, v11, Lfjto;->d:Ljava/lang/String;

    invoke-static {v4, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_44

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_44
    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lfkor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lfkor;->b:I

    const/4 v15, 0x2

    or-int/2addr v13, v15

    iput v13, v11, Lfkor;->b:I

    iput-object v4, v11, Lfkor;->d:Ljava/lang/String;

    :cond_45
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v4

    invoke-static {v4, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfkor;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    goto/16 :goto_13

    :cond_46
    iget-object v4, v2, Lenbw;->e:Lfnao;

    if-nez v4, :cond_47

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_47
    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_48

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_48
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    sget-object v10, Lfkou;->a:Lfkou;

    sget-object v10, Lfncx;->a:Lfncx;

    iput-object v10, v4, Lfkou;->k:Lfnbo;

    iget-object v4, v2, Lenbw;->e:Lfnao;

    if-nez v4, :cond_49

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_49
    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4a
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    iget-object v10, v4, Lfkou;->k:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_4b

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v4, Lfkou;->k:Lfnbo;

    :cond_4b
    iget-object v4, v4, Lfkou;->k:Lfnbo;

    invoke-static {v6, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_4c
    iget-object v4, v1, Lfjts;->d:Lfnbo;

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5b

    iget-object v4, v1, Lfjts;->d:Lfnbo;

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfjsv;

    sget-object v10, Lfkot;->a:Lfkot;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v6, Lfjsv;->b:I

    const/4 v12, 0x1

    and-int/2addr v11, v12

    if-eqz v11, :cond_4e

    iget-object v11, v6, Lfjsv;->c:Ljava/lang/String;

    invoke-static {v11, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4d
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfkot;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfkot;->b:I

    const/4 v15, 0x1

    or-int/2addr v13, v15

    iput v13, v12, Lfkot;->b:I

    iput-object v11, v12, Lfkot;->c:Ljava/lang/String;

    :cond_4e
    iget v11, v6, Lfjsv;->b:I

    const/4 v12, 0x2

    and-int/2addr v11, v12

    if-eqz v11, :cond_50

    iget-object v11, v6, Lfjsv;->d:Ljava/lang/String;

    invoke-static {v11, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4f
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfkot;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfkot;->b:I

    const/4 v15, 0x2

    or-int/2addr v13, v15

    iput v13, v12, Lfkot;->b:I

    iput-object v11, v12, Lfkot;->d:Ljava/lang/String;

    :cond_50
    iget v11, v6, Lfjsv;->b:I

    const/4 v12, 0x4

    and-int/2addr v11, v12

    if-eqz v11, :cond_52

    iget-object v11, v6, Lfjsv;->e:Ljava/lang/String;

    invoke-static {v11, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_51

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_51
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfkot;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfkot;->b:I

    const/4 v15, 0x4

    or-int/2addr v13, v15

    iput v13, v12, Lfkot;->b:I

    iput-object v11, v12, Lfkot;->e:Ljava/lang/String;

    goto :goto_16

    :cond_52
    const/4 v15, 0x4

    :goto_16
    iget v11, v6, Lfjsv;->b:I

    const/4 v12, 0x1

    and-int/2addr v11, v12

    if-eqz v11, :cond_54

    sget-object v11, Lfkon;->a:Lfkon;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-static {v11, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lfkol;->a(Lfnao;)Lfkom;

    move-result-object v11

    iget-object v6, v6, Lfjsv;->c:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lfkom;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Lfkom;->a()Lfkon;

    move-result-object v6

    invoke-virtual {v6}, Lfmyh;->n()Lfmzd;

    move-result-object v6

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_53

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_53
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfkot;

    iget v12, v11, Lfkot;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lfkot;->b:I

    iput-object v6, v11, Lfkot;->f:Lfmzd;

    :cond_54
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v6

    invoke-static {v6, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfkot;

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_55
    iget-object v4, v2, Lenbw;->e:Lfnao;

    if-nez v4, :cond_56

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_56
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_57

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_57
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    sget-object v6, Lfkou;->a:Lfkou;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v4, Lfkou;->i:Lfnbo;

    iget-object v4, v2, Lenbw;->e:Lfnao;

    if-nez v4, :cond_58

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_58
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_59

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_59
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    iget-object v6, v4, Lfkou;->i:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_5a

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Lfkou;->i:Lfnbo;

    :cond_5a
    iget-object v4, v4, Lfkou;->i:Lfnbo;

    invoke-static {v3, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5b
    iget-object v3, v1, Lfjts;->e:Ljava/lang/String;

    invoke-static {v3, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lenbw;->e:Lfnao;

    if-nez v4, :cond_5c

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_5c
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    iget-object v4, v4, Lfkou;->j:Ljava/lang/String;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    iget-object v4, v2, Lenbw;->e:Lfnao;

    if-nez v4, :cond_5d

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_5d
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5e
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfkou;->c:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Lfkou;->c:I

    iput-object v3, v4, Lfkou;->j:Ljava/lang/String;

    :cond_5f
    sget-object v3, Lfkos;->a:Lfkos;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lfjts;->f:Lfjtr;

    if-nez v4, :cond_60

    sget-object v4, Lfjtr;->a:Lfjtr;

    :cond_60
    iget-object v4, v4, Lfjtr;->c:Ljava/lang/String;

    invoke-static {v4, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_61

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_61
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfkos;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfkos;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lfkos;->b:I

    iput-object v4, v5, Lfkos;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfkos;

    iget v4, v1, Lfjts;->b:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-nez v4, :cond_62

    const/4 v3, 0x0

    :cond_62
    iget-object v4, v2, Lenbw;->e:Lfnao;

    if-nez v4, :cond_63

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_63
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    iget-object v4, v4, Lfkou;->n:Lfkos;

    if-nez v4, :cond_64

    sget-object v4, Lfkos;->a:Lfkos;

    :cond_64
    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    if-eqz v3, :cond_67

    iget-object v4, v2, Lenbw;->e:Lfnao;

    if-nez v4, :cond_65

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_17

    :cond_65
    move-object v9, v4

    :goto_17
    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_66

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_66
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lfkou;

    iput-object v3, v4, Lfkou;->n:Lfkos;

    iget v3, v4, Lfkou;->c:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v4, Lfkou;->c:I

    goto :goto_18

    :cond_67
    iget-object v3, v2, Lenbw;->e:Lfnao;

    if-nez v3, :cond_68

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_68
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_69

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_69
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lfkou;

    const/4 v4, 0x0

    iput-object v4, v3, Lfkou;->n:Lfkos;

    iget v4, v3, Lfkou;->c:I

    and-int/lit16 v4, v4, -0x101

    iput v4, v3, Lfkou;->c:I

    :cond_6a
    :goto_18
    invoke-virtual {v2}, Lemiu;->l()V

    :cond_6b
    if-eqz v1, :cond_6d

    iget v1, v1, Lfjts;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_6c

    goto :goto_19

    :cond_6c
    invoke-virtual/range {p0 .. p0}, Lemiw;->ax()V

    return-void

    :cond_6d
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lemiw;->ay()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object/from16 v20, v4

    :goto_1a
    move-object v1, v0

    :goto_1b
    instance-of v2, v1, Lemhy;

    const-string v3, "BE_UPCCC_01"

    if-nez v2, :cond_70

    instance-of v2, v1, Lemid;

    if-nez v2, :cond_6f

    instance-of v2, v1, Lemib;

    if-nez v2, :cond_6e

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lemkv;->h(Lemki;Ljava/lang/String;)V

    new-instance v2, Lemib;

    invoke-direct {v2, v3, v1}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6e
    throw v1

    :cond_6f
    move-object/from16 v2, v20

    check-cast v1, Lemid;

    invoke-virtual {v1, v2}, Lemid;->a(Lemki;)V

    iget-object v1, v1, Lemid;->a:Lemib;

    throw v1

    :cond_70
    move-object/from16 v2, v20

    move-object v4, v1

    check-cast v4, Lemhy;

    invoke-virtual {v4, v2}, Lemhy;->a(Lemki;)V

    new-instance v2, Lemib;

    invoke-direct {v2, v3, v1}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_71
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lemiw;->ay()V

    return-void

    :cond_72
    invoke-virtual/range {p0 .. p0}, Lemiw;->ay()V

    return-void

    :cond_73
    invoke-super/range {p0 .. p2}, Lemjb;->g(ILembp;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c280afc -> :sswitch_4
        0x1438b -> :sswitch_3
        0x4c4e324 -> :sswitch_2
        0x3cc85c7e -> :sswitch_1
        0x3eee6541 -> :sswitch_0
    .end sparse-switch
.end method
