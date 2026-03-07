.class public Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;
.super Lont;


# instance fields
.field private k:Lcom/google/android/gms/auth/ResolutionData;

.field private l:Landroid/accounts/Account;

.field private m:Ljava/lang/String;

.field private n:Lvvd;

.field private o:Lbfte;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvvb;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->o:Lbfte;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->l:Landroid/accounts/Account;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    :cond_0
    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->m:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letpt;->b:I

    iput-object v2, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    const/16 v3, 0x11

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpt;->b:I

    invoke-virtual {p1}, Lupy;->m()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpr;

    sget-object v4, Letpr;->a:Letpr;

    const/16 v4, 0xd4

    iput v4, v3, Letpr;->f:I

    iget v4, v3, Letpr;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Letpr;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letpr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Letpt;->r:Letpr;

    iget v2, v3, Letpt;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v2, v4

    iput v2, v3, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpt;

    invoke-virtual {v0, v1}, Lbfte;->a(Letpt;)V

    invoke-virtual {p1}, Lupy;->b()I

    move-result v0

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->o:Lbfte;

    const v0, 0x7f1603a6

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e025a

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "resolution_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/ResolutionData;

    const/16 v1, 0x730d

    if-nez p1, :cond_0

    invoke-static {}, Lvvb;->a()Lupw;

    move-result-object p1

    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lvvb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->a(Lvvb;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->k:Lcom/google/android/gms/auth/ResolutionData;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "selected_account"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    if-nez p1, :cond_1

    invoke-static {}, Lvvb;->a()Lupw;

    move-result-object p1

    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lvvb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->a(Lvvb;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->l:Landroid/accounts/Account;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lvvb;->a()Lupw;

    move-result-object p1

    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lvvb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->a(Lvvb;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->m:Ljava/lang/String;

    new-instance p1, Lgtm;

    new-instance v0, Lvvc;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->l:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->k:Lcom/google/android/gms/auth/ResolutionData;

    invoke-direct {v0, v1, v2}, Lvvc;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/ResolutionData;)V

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lvvd;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvvd;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;->n:Lvvd;

    iget-object p1, p1, Lvvd;->a:Lgri;

    new-instance v0, Lvuy;

    invoke-direct {v0, p0}, Lvuy;-><init>(Lcom/google/android/gms/auth/api/credentials/fullscreenconsent/ui/FullScreenConsentChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lvvf;

    invoke-direct {p1}, Lvvf;-><init>()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b1370

    invoke-virtual {v0, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method
