.class public final Leneh;
.super Lemiw;


# instance fields
.field private u:Lfkwa;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkwa;->b:Lfnau;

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
    check-cast p1, Lfkwa;

    iput-object p1, p0, Leneh;->u:Lfkwa;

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
    .locals 3

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Leneh;->u:Lfkwa;

    iget v2, v1, Lfkwa;->c:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget v0, v1, Lfkwa;->e:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v2, p0, Leneh;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, v1, Lfkwa;->d:Lfnbo;

    invoke-static {v2, v0, v1}, Lemct;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;ILjava/util/List;)Lembo;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0xbb9

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    :cond_1
    return-void
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0xbb9

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lemiw;->g(ILembp;)V

    return-void
.end method
