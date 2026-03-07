.class public final synthetic Ladzz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laead;

.field public final synthetic b:Laeac;


# direct methods
.method public synthetic constructor <init>(Laead;Laeac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzz;->a:Laead;

    iput-object p2, p0, Ladzz;->b:Laeac;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Ladzz;->a:Laead;

    iget-object v0, p1, Laead;->f:Labyw;

    iget-object v1, p1, Laead;->a:Ladno;

    invoke-interface {v0, v1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->a()Laaxp;

    move-result-object v1

    invoke-interface {v1}, Laaxp;->a()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {v3, p0}, Ladnl;->G(ILequn;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Ladzz;->b:Laeac;

    sget-object v2, Laeac;->a:Laeac;

    const-string v4, "com.google.android.gms"

    if-ne p0, v2, :cond_4

    invoke-virtual {v1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Laead;->e:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/data/Credential;

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object p0, p0, Labaq;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Laead;->e:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/data/Credential;

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v1, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Labaq;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.credential.manager.PasswordManagerActivity"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "pwm.DataFieldNames.accountName"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pwm.DataFieldNames.detailsScreenAsStartScreen"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pwm.DataFieldNames.deepLinkToSignonRealm"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {}, Lfvuu;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "utm_source"

    const-string v1, "android-settings"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "utm_medium"

    const-string v2, "autofill"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {p0}, Ladnl;->y(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Ladnl;->n(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_4
    sget-object v2, Laeac;->c:Laeac;

    if-ne p0, v2, :cond_6

    invoke-virtual {v1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lacev;->a()Laaxp;

    move-result-object p0

    invoke-interface {p0}, Laaxp;->b()Lewix;

    move-result-object p0

    new-instance v2, Ladzy;

    invoke-direct {v2, p1, v0, v1}, Ladzy;-><init>(Laead;Lacev;Lequn;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, v2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    goto :goto_1

    :cond_6
    sget-object v0, Laeac;->f:Laeac;

    if-ne p0, v0, :cond_7

    new-instance p0, Lckje;

    invoke-direct {p0}, Lckje;-><init>()V

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lckje;->h(I)V

    invoke-virtual {p0}, Lckiu;->c()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_7
    sget-object v0, Laeac;->d:Laeac;

    if-ne p0, v0, :cond_8

    invoke-static {}, Ladnl;->u()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_8
    sget-object v0, Laeac;->b:Laeac;

    if-ne p0, v0, :cond_9

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.auth.api.phone.ACTION_AUTOFILL_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.screenId"

    const/16 v1, 0x3c

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_9
    sget-object v0, Laeac;->e:Laeac;

    if-ne p0, v0, :cond_b

    iget-object p0, p1, Laead;->f:Labyw;

    invoke-interface {p0}, Labyw;->g()Ladgx;

    move-result-object p0

    invoke-interface {p0}, Ladgx;->H()Z

    move-result p0

    if-eqz p0, :cond_b

    const/4 p0, 0x0

    invoke-static {p0}, Ladnl;->j(I)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_a

    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    goto :goto_1

    :cond_a
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_b
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {v3, p0}, Ladnl;->G(ILequn;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    new-instance v0, Laeab;

    invoke-direct {v0, p1}, Laeab;-><init>(Laead;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
