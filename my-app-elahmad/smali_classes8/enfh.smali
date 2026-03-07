.class public abstract Lenfh;
.super Lemnt;

# interfaces
.implements Lemzj;


# instance fields
.field u:Lenem;


# direct methods
.method public constructor <init>(Lemff;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected U()V
    .locals 2

    invoke-super {p0}, Lemnt;->U()V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemiw;

    iget-object v0, v0, Lemiw;->q:Lfkgf;

    sget-object v1, Lfkgf;->c:Lfkgf;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lenfh;->u:Lenem;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected final X()V
    .locals 1

    invoke-super {p0}, Lemnt;->X()V

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->af()V

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    iget-wide p1, p2, Lflgg;->c:J

    invoke-virtual {p0}, Lenfh;->aY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lenfh;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v1, p0, Lenfh;->u:Lenem;

    if-nez v1, :cond_0

    new-instance v1, Lenem;

    invoke-direct {v1, v0}, Lenem;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenfh;->u:Lenem;

    iget-object v0, p0, Lenfh;->a:Lemff;

    iget-object v0, v0, Lemff;->j:Lemfh;

    invoke-virtual {v0, p1, p2}, Lemfh;->a(J)I

    move-result p1

    invoke-virtual {v1, p1}, Lenem;->setId(I)V

    invoke-virtual {p0}, Lenfh;->aX()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lenfh;->u:Lenem;

    invoke-virtual {p1, p1}, Lenem;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    iget-object p1, p0, Lenfh;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 p2, 0x18

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lenfh;->u:Lenem;

    new-instance p2, Lenxu;

    invoke-direct {p2}, Lenxu;-><init>()V

    invoke-virtual {p1, p2}, Lenem;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_1
    iget-object p1, p0, Lenfh;->u:Lenem;

    invoke-virtual {p0, p1}, Lenfh;->aW(Lenem;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lemiw;

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lenfh;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenfh;->u:Lenem;

    invoke-virtual {p0, p1}, Lenem;->goBackOrForward(I)V

    return-void

    :cond_0
    const-string p1, "BE_WVP_01"

    const-string v0, "Attempted to navigate an invalid amount."

    invoke-virtual {p0, p1, v0}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final aR()V
    .locals 3

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemiw;

    iget-object v0, v0, Lemiw;->q:Lfkgf;

    invoke-virtual {v0}, Lfkgf;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lenfh;->u:Lenem;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lemfe;->af()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lemiw;

    iget-object v1, v1, Lemiw;->q:Lfkgf;

    iget v1, v1, Lfkgf;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unknown execution state: %s."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BE_WVP_01"

    invoke-virtual {p0, v1, v0}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected aS()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract aW(Lenem;)V
.end method

.method protected aX()Z
    .locals 3

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    iget-object v0, p0, Lemec;->b:Lfkfv;

    iget-object v0, v0, Lfkfv;->g:Lfnbo;

    const-string v1, "getConditionList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkiq;

    sget-object v2, Lfkil;->b:Lfnau;

    invoke-virtual {v1, v2}, Lfnar;->g(Lfnau;)V

    iget-object v1, v1, Lfnar;->q:Lfnai;

    iget-object v2, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->m(Lfnat;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lemec;->b:Lfkfv;

    iget-object p0, p0, Lfkfv;->h:Lfnbo;

    const-string v0, "getResultingActionList(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkjq;

    sget-object v1, Lfkio;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method protected abstract aY()Z
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Lenfh;->u:Lenem;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lenem;->canGoBackOrForward(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
