.class public final Lencd;
.super Lemjb;


# instance fields
.field private B:Lfkpq;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkpq;->b:Lfnau;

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
    check-cast p1, Lfkpq;

    iput-object p1, p0, Lencd;->B:Lfkpq;

    return-void
.end method

.method protected final aE()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lencd;->B:Lfkpq;

    iget-object v1, v1, Lfkpq;->e:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkpp;

    iget-object v3, v2, Lfkpp;->b:Ljava/lang/String;

    iget-object v2, v2, Lfkpp;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lencd;->B:Lfkpq;

    iget v2, v1, Lfkpq;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    iget v2, v1, Lfkpq;->f:I

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iget-object v1, v1, Lfkpq;->d:Ljava/lang/String;

    iget-object v3, p0, Lencd;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v4, "droidGuardAction"

    invoke-static {v4, v3, v2}, Lembo;->c(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;I)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "flow_name"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "content_binding"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v2}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0xbb8

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lence;

    if-nez p0, :cond_0

    new-instance p0, Lence;

    invoke-direct {p0}, Lence;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0xbb8

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    const-string p2, "result"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lence;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lemiz;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method
