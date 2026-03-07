.class public final Lenea;
.super Lemiw;


# instance fields
.field private u:Lfkvj;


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

    sget-object p1, Lfkvj;->b:Lfnau;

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
    check-cast p1, Lfkvj;

    iput-object p1, p0, Lenea;->u:Lfkvj;

    return-void
.end method

.method protected final aE()V
    .locals 6

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_6

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lenea;->u:Lfkvj;

    iget-object v2, v1, Lfkvj;->d:Ljava/lang/String;

    iget-object v3, p0, Lenea;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v3, v3, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    iget v4, v1, Lfkvj;->h:I

    invoke-static {v4}, Lfkvi;->a(I)I

    move-result v5

    if-nez v5, :cond_0

    move v5, v0

    :cond_0
    add-int/lit8 v5, v5, -0x1

    if-eq v5, v0, :cond_3

    const/4 v3, 0x2

    if-eq v5, v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Lfkvi;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported productType: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string v3, "com.google.payments"

    goto :goto_1

    :cond_3
    iget v0, v1, Lfkvj;->c:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v3, v1, Lfkvj;->g:Ljava/lang/String;

    :cond_4
    :goto_1
    iget v0, v1, Lfkvj;->c:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    iget-object v0, v1, Lfkvj;->i:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lfkvj;->e:Ljava/lang/String;

    :goto_2
    iget-object v1, v1, Lfkvj;->f:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v1

    iget-object v4, p0, Lenea;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v5, "LaunchGoogleHelpAction"

    invoke-static {v5, v4}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "appContext"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "appPackageName"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "countryCode"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "productSpecificDataMap"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lembo;

    invoke-direct {v1, v0}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Lembv;->f(ILembo;)V

    :cond_6
    return-void
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lemiw;->g(ILembp;)V

    return-void
.end method
