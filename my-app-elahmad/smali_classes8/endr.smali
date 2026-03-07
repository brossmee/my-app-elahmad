.class public final Lendr;
.super Lemiw;


# instance fields
.field public u:Lfktf;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfktf;->b:Lfnau;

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
    check-cast v0, Lfktf;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lendr;->u:Lfktf;

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a()Lfktf;
    .locals 0

    iget-object p0, p0, Lendr;->u:Lfktf;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "enqueueDownloadData"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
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
    .locals 4

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v0, p0, Lemiw;->a:Lemff;

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    const-string v2, "getActionUiHelper(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v2, "getConfig(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lendr;->a()Lfktf;

    move-result-object p0

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "downloadSpec"

    invoke-static {p0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "enqueueDownload"

    invoke-static {v2, v0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3, p0}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    new-instance p0, Lembo;

    invoke-direct {p0, v0}, Lembo;-><init>(Landroid/content/Intent;)V

    const/16 v0, 0x7d1

    invoke-virtual {v1, v0, p0}, Lembv;->f(ILembo;)V

    :cond_0
    return-void
.end method

.method public final g(ILembp;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7d1

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lemiw;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Lendr;->a()Lfktf;

    move-result-object p2

    iget-object p2, p2, Lfktf;->j:Ljava/lang/String;

    const-string v0, "getDownloadEnqueuedWithoutNetworkMessage(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-static {p1}, Leobo;->c(Landroid/content/Context;)Z

    move-result v1

    xor-int/2addr v1, v0

    and-int/2addr p2, v1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lendr;->a()Lfktf;

    move-result-object p2

    iget-object p2, p2, Lfktf;->j:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_3
    invoke-super {p0, p1, p2}, Lemiw;->g(ILembp;)V

    return-void
.end method
