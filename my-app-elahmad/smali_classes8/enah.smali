.class public final Lenah;
.super Lenaf;


# instance fields
.field private C:Lfklo;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenaf;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final E(Ljava/lang/String;I)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lenah;->C:Lfklo;

    iget-object v1, v0, Lfklo;->d:Ljava/lang/String;

    iget-object v0, v0, Lfklo;->c:Lfklj;

    if-nez v0, :cond_0

    sget-object v0, Lfklj;->a:Lfklj;

    :cond_0
    iget v0, v0, Lfklj;->d:I

    sget-object v2, Lfkbb;->a:Lfkbb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfkbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfkbb;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfkbb;->b:I

    iput-object p1, v4, Lfkbb;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p1, v2, Lfnao;->b:Lfnav;

    move-object v3, p1

    check-cast v3, Lfkbb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbb;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfkbb;->b:I

    iput-object v1, v3, Lfkbb;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lfkbb;

    iget v3, v1, Lfkbb;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lfkbb;->b:I

    iput v0, v1, Lfkbb;->f:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfkbb;

    iget v0, p1, Lfkbb;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lfkbb;->b:I

    iput p2, p1, Lfkbb;->g:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkbb;

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p2

    iget-object v0, p0, Lenah;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v2, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object v4

    iget-object p1, p0, Lenah;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    invoke-virtual {p1}, Lemfv;->e()Lemhq;

    move-result-object p1

    iget-object v5, p1, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    iget-object p1, p1, Lemhq;->b:Lemfv;

    const-string v0, "BE_WC_14"

    iget-object p1, p1, Lemfv;->g:Lemki;

    invoke-static {v5, v0, p1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object p1, p0, Lenah;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object v6, p1, Lemfv;->g:Lemki;

    sget-object v3, Lemnk;->d:Lemnk;

    const/4 v1, 0x3

    invoke-static/range {v1 .. v6}, Lemni;->a(ILcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemnk;[BLcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lembo;

    invoke-direct {v0, p1}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p2, v0}, Lembv;->a(Lembo;)Lembp;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lembp;->b()I

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lenah;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    invoke-static {p1, p0}, Lemni;->h(Lembp;Lemki;)[B

    move-result-object p0

    sget-object p1, Lfkbc;->a:Lfkbc;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfncu;

    invoke-static {p0, p1}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object p0

    check-cast p0, Lfkbc;

    iget-object p0, p0, Lfkbc;->b:Lfnbo;

    return-object p0

    :cond_5
    return-object p2
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lenaf;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfklo;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfklo;

    iput-object p1, p0, Lenah;->C:Lfklo;

    return-void
.end method

.method protected final a()Lfklj;
    .locals 0

    iget-object p0, p0, Lenah;->C:Lfklo;

    iget-object p0, p0, Lfklo;->c:Lfklj;

    if-nez p0, :cond_0

    sget-object p0, Lfklj;->a:Lfklj;

    :cond_0
    return-object p0
.end method
