.class public final Lencs;
.super Lemiw;


# instance fields
.field public u:Lfkrf;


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

    sget-object v0, Lfkrf;->b:Lfnau;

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
    check-cast v0, Lfkrf;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lencs;->u:Lfkrf;

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a()Lfkrf;
    .locals 0

    iget-object p0, p0, Lencs;->u:Lfkrf;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "deviceTokenizationData"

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
    .locals 10

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_b

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v0, p0, Lemiw;->a:Lemff;

    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object v1

    iget-object v1, v1, Lfkrf;->g:Levji;

    if-nez v1, :cond_0

    sget-object v1, Levji;->a:Levji;

    :cond_0
    iget-wide v1, v1, Levji;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v9, v3

    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object v1

    iget-object v1, v1, Lfkrf;->g:Levji;

    if-nez v1, :cond_3

    sget-object v1, Levji;->a:Levji;

    :cond_3
    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v1, v1, Levji;->c:Ljava/lang/String;

    const-string v2, "getFlowType(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object v2

    iget v2, v2, Lfkrf;->c:I

    const/4 v3, 0x4

    const-string v4, "toByteArray(...)"

    const-string v5, "getConfig(...)"

    const-string v6, "getActionUiHelper(...)"

    if-ne v2, v3, :cond_8

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v2

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object p0

    iget v5, p0, Lfkrf;->c:I

    if-ne v5, v3, :cond_4

    iget-object p0, p0, Lfkrf;->d:Ljava/lang/Object;

    check-cast p0, Lfkrh;

    goto :goto_0

    :cond_4
    sget-object p0, Lfkrh;->a:Lfkrh;

    :goto_0
    iget-object p0, p0, Lfkrh;->b:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "config"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actionToken"

    invoke-static {p0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lembo;

    const-string v5, "tokenizeNewAccount"

    invoke-static {v5, v0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v3, v0}, Lembo;-><init>(Landroid/content/Intent;)V

    if-eqz p0, :cond_5

    iget-object v0, v3, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {v0, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_5
    if-eqz v9, :cond_6

    iget-object p0, v3, Lembo;->a:Landroid/content/Intent;

    const-string v0, "sessionId"

    invoke-virtual {p0, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, v3, Lembo;->a:Landroid/content/Intent;

    const-string v0, "flowType"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    const/16 p0, 0x7d1

    invoke-virtual {v2, p0, v3}, Lembv;->f(ILembo;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object v1

    iget v1, v1, Lfkrf;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object v3

    iget v5, v3, Lfkrf;->c:I

    if-ne v5, v2, :cond_9

    iget-object v2, v3, Lfkrf;->d:Ljava/lang/Object;

    check-cast v2, Lfkrg;

    goto :goto_1

    :cond_9
    sget-object v2, Lfkrg;->a:Lfkrg;

    :goto_1
    iget-wide v6, v2, Lfkrg;->b:J

    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object p0

    iget-object p0, p0, Lfkrf;->f:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object v8

    invoke-static {v8, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v4 .. v9}, Lemdt;->b(Lembv;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;J[BLjava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object v2

    iget-wide v6, v2, Lfkrf;->e:J

    invoke-virtual {p0}, Lencs;->a()Lfkrf;

    move-result-object p0

    iget-object p0, p0, Lfkrf;->f:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object v8

    invoke-static {v8, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v4 .. v9}, Lemdt;->b(Lembv;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;J[BLjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final g(ILembp;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7d1

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lemiw;->g(ILembp;)V

    return-void
.end method
