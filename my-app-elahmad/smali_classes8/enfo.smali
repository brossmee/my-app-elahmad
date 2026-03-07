.class public final Lenfo;
.super Lemiw;


# instance fields
.field private u:Lfkxl;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    return-void
.end method

.method private final a()V
    .locals 8

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lenfo;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v1, "android.permission.SEND_SMS"

    invoke-static {v0, v1}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lenfo;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    iget-object v0, p0, Lenfo;->u:Lfkxl;

    iget-object v0, v0, Lfkxl;->d:Lfldn;

    if-nez v0, :cond_1

    sget-object v0, Lfldn;->a:Lfldn;

    :cond_1
    iget-object v1, p0, Lenfo;->u:Lfkxl;

    iget-object v1, v1, Lfkxl;->e:Ljava/lang/String;

    iget-object v3, v0, Lfldn;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p0, Lenfo;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->g:Lemki;

    const-string v5, "SMS destination address must be provided"

    const-string v6, "BE_SMSSC_02"

    invoke-static {v3, v6, v4, v5}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p0, Lenfo;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->g:Lemki;

    const-string v5, "SMS message cannot be empty"

    const-string v6, "BE_SMSSC_03"

    invoke-static {v3, v6, v4, v5}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object v3, p0, Lenfo;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.wallet.bender3.SMS_SENDER_ACTION"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v6, 0x4000000

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v6, Lenfn;

    invoke-direct {v6, p0}, Lenfn;-><init>(Lenfo;)V

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v3, v6, v7, v5}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v3, v0, Lfldn;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Lfldn;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lfldn;->c:Ljava/lang/String;

    iget-object v0, v0, Lfldn;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v3, p0, Lenfo;->u:Lfkxl;

    iget v3, v3, Lfkxl;->c:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_3

    iget-object v3, p0, Lenfo;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    invoke-virtual {v3}, Lemfv;->e()Lemhq;

    move-result-object v3

    iget-object v5, p0, Lenfo;->u:Lfkxl;

    iget v5, v5, Lfkxl;->f:I

    iget-object v3, v3, Lemhq;->q:Ldqkb;

    iget-object v3, v3, Ldqkb;->a:Lont;

    invoke-static {v3, v5}, Lamov;->b(Landroid/content/Context;I)Landroid/telephony/SmsManager;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lenfo;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    invoke-virtual {v3}, Lemfv;->e()Lemhq;

    move-result-object v3

    iget-object v3, v3, Lemhq;->q:Ldqkb;

    iget-object v3, v3, Ldqkb;->a:Lont;

    invoke-static {v3}, Lamov;->a(Landroid/content/Context;)Landroid/telephony/SmsManager;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object v5, p0, Lenfo;->a:Lemff;

    iget-object v5, v5, Lemff;->a:Lemfv;

    iget-object v5, v5, Lemfv;->g:Lemki;

    new-instance v6, Lenfm;

    invoke-direct {v6, v3, v0, v1, v4}, Lenfm;-><init>(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    const-string v0, "BE_SMSSC_01"

    invoke-static {v0, v5, v6}, Lemib;->a(Ljava/lang/String;Lemki;Lggey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lemiw;->t:Z

    return-void

    :cond_4
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_6
    iput-boolean v2, p0, Lemiw;->t:Z

    iget-object v0, p0, Lenfo;->a:Lemff;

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

    :cond_7
    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkxl;->b:Lfnau;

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
    check-cast p1, Lfkxl;

    iput-object p1, p0, Lenfo;->u:Lfkxl;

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
    .locals 0

    invoke-direct {p0}, Lenfo;->a()V

    return-void
.end method

.method public final g(ILembp;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    const/16 v0, 0x2766

    if-ne p1, v0, :cond_4

    invoke-static {p2}, Lemdq;->a(Lembp;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_1
    invoke-static {p2}, Lemdq;->b(Lembp;)Lbsh;

    move-result-object p1

    const-string p2, "android.permission.SEND_SMS"

    invoke-virtual {p1, p2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lemiw;->q:Lfkgf;

    sget-object p2, Lfkgf;->c:Lfkgf;

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lenfo;->a()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Lemiw;->g(ILembp;)V

    return-void
.end method
