.class public final Lenff;
.super Lemjb;


# instance fields
.field B:Lfkxg;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final T(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    new-instance p1, Lenfd;

    iget-object v0, p0, Lenff;->a:Lemff;

    invoke-direct {p1, v0}, Lenfd;-><init>(Lemff;)V

    invoke-virtual {p0, p1}, Lemec;->aa(Lemfs;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkxg;->b:Lfnau;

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
    check-cast p1, Lfkxg;

    iput-object p1, p0, Lenff;->B:Lfkxg;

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

    if-nez v0, :cond_3

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v0, p0, Lenff;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {v0}, Lgjpx;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lenff;->B:Lfkxg;

    iget-object v1, v1, Lfkxg;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    iget-object p0, p0, Lenff;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v2, "RedirectAction"

    invoke-static {v2, p0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "redirectUrl"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lembo;

    invoke-direct {v1, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    const/16 p0, 0x7d3

    invoke-virtual {v0, p0, v1}, Lembv;->f(ILembo;)V

    :cond_3
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenfg;

    if-nez p0, :cond_0

    new-instance p0, Lenfg;

    invoke-direct {p0}, Lenfg;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0x7d3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenfg;

    invoke-static {p2}, Lemdp;->a(Lembp;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lemiz;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method
