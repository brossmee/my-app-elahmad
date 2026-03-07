.class public final Luuk;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Luul;

.field public ag:Ljava/lang/String;

.field public ah:Leqwa;

.field public ai:Landroid/accounts/Account;

.field public aj:Lbfrx;

.field public ak:Lwrv;

.field public al:Lewja;

.field public am:Ljava/lang/String;

.field public an:Ljava/lang/String;

.field public ao:Leqwa;

.field public ap:Ljava/lang/String;

.field private aq:Lwks;

.field private ar:Lbfte;

.field public b:Lbfno;

.field public c:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0xc9

    const/4 v1, -0x1

    const/16 v2, 0x10

    if-ne p1, v0, :cond_2

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Luuk;->a:Luul;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Luul;->b(I)V

    const-string p1, "extra_token"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luuk;->am:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    const-string p1, "No token received from third party consent."

    invoke-virtual {p0, v2, p1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Luuk;->aj:Lbfrx;

    sget-object p1, Lbfvl;->e:Lbfvl;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Luuk;->aj:Lbfrx;

    const-string p1, "User canceled third party consent."

    invoke-virtual {p0, v2, p1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0xc8

    if-ne p1, v0, :cond_5

    if-ne p2, v1, :cond_4

    if-eqz p3, :cond_4

    const-string p1, "google_consent_result"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    const/16 p1, 0x8

    const-string p2, "The consent result returned from the Google consent is empty."

    invoke-virtual {p0, p1, p2}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_3
    iput-object p1, p0, Luuk;->ap:Ljava/lang/String;

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    sget-object p1, Lbfvl;->d:Lbfvl;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Luuk;->aj:Lbfrx;

    const-string p1, "User cancelled out the of Google consent."

    invoke-virtual {p0, v2, p1}, Lbfrx;->k(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Luuk;->ag:Ljava/lang/String;

    const-string v0, "calling_package"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luuk;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object v0

    iput-object v0, p0, Luuk;->al:Lewja;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Luuk;->ag:Ljava/lang/String;

    new-instance v2, Lwru;

    invoke-direct {v2, v1}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object v0

    iput-object v0, p0, Luuk;->ak:Lwrv;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    iput-object p1, p0, Luuk;->ar:Lbfte;

    new-instance p1, Luuh;

    invoke-direct {p1, p0}, Luuh;-><init>(Luuk;)V

    iput-object p1, p0, Luuk;->ah:Leqwa;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Luul;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luul;

    iput-object p1, p0, Luuk;->a:Luul;

    const-class p1, Lwks;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lwks;

    iput-object p1, p0, Luuk;->aq:Lwks;

    const-class p1, Lbfno;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lbfno;

    iput-object p1, p0, Luuk;->b:Lbfno;

    iget-object p1, p0, Luuk;->aq:Lwks;

    iget-object p1, p1, Lwks;->a:Lgri;

    new-instance v0, Luud;

    invoke-direct {v0, p0}, Luud;-><init>(Luuk;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Luuk;->b:Lbfno;

    iget-object p1, p1, Lbfno;->b:Lgri;

    new-instance v0, Luue;

    invoke-direct {v0, p0}, Luue;-><init>(Luuk;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Luuk;->a:Luul;

    iget-object p1, p1, Luul;->d:Lgri;

    new-instance v0, Luuf;

    invoke-direct {v0, p0}, Luuf;-><init>(Luuk;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Luuk;->a:Luul;

    iget-object p1, p1, Luul;->b:Lgri;

    new-instance v0, Luug;

    invoke-direct {v0, p0}, Luug;-><init>(Luuk;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lutr;

    invoke-direct {p1, p0}, Lutr;-><init>(Luuk;)V

    iput-object p1, p0, Luuk;->ao:Leqwa;

    new-instance p1, Lbfrw;

    invoke-direct {p1}, Lbfrw;-><init>()V

    sget-object v0, Lbfvl;->b:Lbfvl;

    iput-object v0, p1, Lbfrw;->a:Ljava/lang/Object;

    new-instance v1, Luts;

    invoke-direct {v1, p0}, Luts;-><init>(Luuk;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfvl;->c:Lbfvl;

    new-instance v1, Lutt;

    invoke-direct {v1, p0}, Lutt;-><init>(Luuk;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfvl;->f:Lbfvl;

    new-instance v1, Lutu;

    invoke-direct {v1, p0}, Lutu;-><init>(Luuk;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfvl;->g:Lbfvl;

    new-instance v1, Lutv;

    invoke-direct {v1, p0}, Lutv;-><init>(Luuk;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfvl;->i:Lbfvl;

    new-instance v1, Lutw;

    invoke-direct {v1, p0}, Lutw;-><init>(Luuk;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfvl;->h:Lbfvl;

    new-instance v1, Lutx;

    invoke-direct {v1, p0}, Lutx;-><init>(Luuk;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfvl;->d:Lbfvl;

    new-instance v1, Luty;

    invoke-direct {v1, p0}, Luty;-><init>(Luuk;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfvl;->e:Lbfvl;

    new-instance v1, Lutz;

    invoke-direct {v1, p0}, Lutz;-><init>(Luuk;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance v0, Luui;

    invoke-direct {v0, p0}, Luui;-><init>(Luuk;)V

    invoke-virtual {p1, v0}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance v0, Luuj;

    invoke-direct {v0, p0}, Luuj;-><init>(Luuk;)V

    invoke-virtual {p1, v0}, Lbfrw;->f(Lfub;)V

    new-instance v0, Lbfsa;

    iget-object v1, p0, Luuk;->ar:Lbfte;

    iget-object v2, p0, Luuk;->ag:Ljava/lang/String;

    new-instance v3, Lutq;

    invoke-direct {v3}, Lutq;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {p1, v0}, Lbfrw;->b(Lbfry;)V

    new-instance v0, Lbfrm;

    const-string v1, "SaveAccountLinkingToken_flowRunner"

    invoke-static {v1}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v1

    invoke-direct {v0, v1}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p1, v0}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p1}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Luuk;->aj:Lbfrx;

    return-void
.end method

.method public final x()Lewix;
    .locals 9

    :try_start_0
    iget-object v0, p0, Luuk;->c:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/16 v3, 0xc9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/support/v4/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "Failed to launch the external Consent PendingIntent."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final y(Luqb;)V
    .locals 0

    iget-object p0, p0, Luuk;->a:Luul;

    iget-object p0, p0, Luul;->c:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
