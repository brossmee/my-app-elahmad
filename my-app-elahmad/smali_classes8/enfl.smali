.class public final Lenfl;
.super Lemiw;


# instance fields
.field public u:Lfkxl;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    return-void
.end method

.method private final E()V
    .locals 8

    invoke-virtual {p0}, Lenfl;->a()Lfkxl;

    move-result-object v0

    iget-object v0, v0, Lfkxl;->d:Lfldn;

    if-nez v0, :cond_0

    sget-object v0, Lfldn;->a:Lfldn;

    :cond_0
    iget-object v1, p0, Lemiw;->a:Lemff;

    const-string v2, "getSmsPhoneNumber(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfldn;->d:Ljava/lang/String;

    const-string v3, "getNumber(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v5, v1, Lemfv;->g:Lemki;

    const-string v6, "SMS destination address must be provided"

    const-string v7, "BE_SMSSC_03"

    invoke-static {v2, v7, v5, v6}, Lemia;->c(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    invoke-virtual {p0}, Lenfl;->a()Lfkxl;

    move-result-object v2

    iget-object v2, v2, Lfkxl;->e:Ljava/lang/String;

    const-string v5, "getSmsMessage(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iget-object v4, v1, Lemfv;->g:Lemki;

    const-string v5, "SMS message cannot be empty"

    const-string v6, "BE_SMSSC_04"

    invoke-static {v3, v6, v4, v5}, Lemia;->c(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object v3, v0, Lfldn;->c:Ljava/lang/String;

    const-string v4, "getCallingCode(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v0, Lfldn;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lfldn;->c:Ljava/lang/String;

    iget-object v0, v0, Lfldn;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lenfl;->a()Lfkxl;

    move-result-object v3

    iget v3, v3, Lfkxl;->c:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lenfl;->a()Lfkxl;

    move-result-object v3

    iget v3, v3, Lfkxl;->f:I

    goto :goto_3

    :cond_4
    const/4 v3, -0x1

    :goto_3
    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const-string v4, "getActionUiHelper(...)"

    invoke-static {p0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v4, "getConfig(...)"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<this>"

    invoke-static {p0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "number"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "widgetConfig"

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lembo;

    const-string v5, "SmsSenderAction"

    invoke-static {v5, v1}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v4, v1}, Lembo;-><init>(Landroid/content/Intent;)V

    const-string v1, "value"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lembo;->a:Landroid/content/Intent;

    const-string v6, "NUMBER"

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lembo;->a:Landroid/content/Intent;

    const-string v5, "SUBSCRIPTION_ID"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lembo;->a:Landroid/content/Intent;

    const-string v1, "MESSAGE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x2767

    invoke-virtual {p0, v0, v4}, Lembv;->f(ILembo;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkxl;->b:Lfnau;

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
    check-cast v0, Lfkxl;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lenfl;->u:Lfkxl;

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a()Lfkxl;
    .locals 0

    iget-object p0, p0, Lenfl;->u:Lfkxl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "smsSenderData"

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
    .locals 2

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v0, p0, Lemiw;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v1, "android.permission.SEND_SMS"

    invoke-static {v0, v1}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lenfl;->E()V

    return-void

    :cond_0
    iget-object v0, p0, Lemiw;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lemdq;->c(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;[Ljava/lang/String;)Lembo;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0x2766

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    :cond_1
    return-void
.end method

.method public final g(ILembp;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2766

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2767

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemiw;->g(ILembp;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_2
    invoke-static {p2}, Lemdq;->a(Lembp;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_4
    invoke-static {p2}, Lemdq;->b(Lembp;)Lbsh;

    move-result-object p1

    const-string p2, "android.permission.SEND_SMS"

    invoke-virtual {p1, p2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lemiw;->q:Lfkgf;

    sget-object p2, Lfkgf;->c:Lfkgf;

    if-ne p1, p2, :cond_5

    invoke-direct {p0}, Lenfl;->E()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void
.end method
