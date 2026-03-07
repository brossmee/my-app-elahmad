.class public final Lencf;
.super Lemjb;


# instance fields
.field public B:Lfkps;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkps;->b:Lfnau;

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
    check-cast p1, Lfkps;

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lencf;->B:Lfkps;

    return-void
.end method

.method public final a()Lfkps;
    .locals 0

    iget-object p0, p0, Lencf;->B:Lfkps;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "playIntegrityApiData"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final aE()V
    .locals 7

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    const-string v1, "getActionUiHelper(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lencf;->a()Lfkps;

    move-result-object v1

    iget-object v1, v1, Lfkps;->c:Ljava/lang/String;

    const-string v2, "getNonce(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lencf;->a()Lfkps;

    move-result-object v2

    iget-wide v2, v2, Lfkps;->d:J

    iget-object p0, p0, Lemjb;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v4, "getConfig(...)"

    invoke-static {p0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "nonce"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "widgetConfig"

    invoke-static {p0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lembo;

    const-string v6, "PlayIntegrityApiAction"

    invoke-static {v6, p0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v5, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    iget-object p0, v5, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {p0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, v5, Lembo;->a:Landroid/content/Intent;

    const-string v1, "cloudProjectNumber"

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 p0, 0xbb9

    invoke-virtual {v0, p0, v5}, Lembv;->f(ILembo;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    const-string v0, "newData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencg;

    if-nez p0, :cond_0

    new-instance p0, Lencg;

    invoke-direct {p0}, Lencg;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xbb9

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "<this>"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    const-string p2, "integrity_token"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lencg;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lemiz;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method
