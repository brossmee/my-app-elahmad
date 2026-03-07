.class public final Lenbs;
.super Lemiw;


# instance fields
.field private u:Lfkod;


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

    sget-object p1, Lfkod;->b:Lfnau;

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
    check-cast p1, Lfkod;

    iput-object p1, p0, Lenbs;->u:Lfkod;

    return-void
.end method

.method protected final aE()V
    .locals 6

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_6

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lenbs;->u:Lfkod;

    iget v1, v1, Lfkod;->e:I

    invoke-static {v1}, Lfkoc;->a(I)I

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    :cond_0
    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-eq v2, v0, :cond_3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    invoke-static {v1}, Lfkoc;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const-string v1, "Does not support lock screen mode: "

    int-to-byte v0, v0

    invoke-static {v0, v3, v1}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemec;->L(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lenbs;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lenbs;->u:Lfkod;

    iget-object v2, v1, Lfkod;->c:Ljava/lang/String;

    iget-object v1, v1, Lfkod;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_1

    :cond_3
    new-instance v5, Landroid/content/Intent;

    const-string v0, "android.app.action.SET_NEW_PASSWORD"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    iget-object p0, p0, Lenbs;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v5, p0}, Lemdr;->d(Landroid/content/Intent;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p0

    const/16 v1, 0x7d1

    invoke-virtual {v0, v1, p0}, Lembv;->f(ILembo;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemiw;->ay()V

    :cond_6
    return-void
.end method

.method public final g(ILembp;)V
    .locals 4

    const/16 v0, 0x7d1

    if-ne p1, v0, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    iget-object v0, p0, Lenbs;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v1, p0, Lenbs;->u:Lfkod;

    iget v1, v1, Lfkod;->e:I

    invoke-static {v1}, Lfkoc;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    const/4 v3, -0x1

    add-int/2addr v1, v3

    if-eq v1, v2, :cond_2

    const/4 p1, 0x2

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lemdr;->a(Lembp;)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Leoba;->f(Landroid/content/Context;)Z

    move-result p2

    if-eq v2, p2, :cond_3

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    if-eq p1, v3, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_6
    invoke-super {p0, p1, p2}, Lemiw;->g(ILembp;)V

    return-void
.end method
