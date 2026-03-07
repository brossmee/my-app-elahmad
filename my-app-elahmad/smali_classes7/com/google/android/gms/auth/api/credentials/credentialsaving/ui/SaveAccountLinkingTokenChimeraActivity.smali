.class public Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;
.super Lont;


# static fields
.field private static final m:Lamuu;


# instance fields
.field public k:Lbfte;

.field public l:Ljava/lang/String;

.field private n:Luul;

.field private o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SaveAccountLinkingTokenChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->m:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luqb;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->m:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->n:Luul;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luul;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->n:Luul;

    iget-object v0, v0, Luul;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->k:Lbfte;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->k:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->l:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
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

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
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

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpr;

    sget-object v4, Letpr;->a:Letpr;

    const/16 v4, 0xcd

    iput v4, v3, Letpr;->f:I

    iget v4, v3, Letpr;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Letpr;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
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
    .locals 5

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lji;->s(I)V

    const v0, 0x7f160bae

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->l:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->k:Lbfte;

    new-instance p1, Luti;

    invoke-direct {p1, p0}, Luti;-><init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object p1

    const/16 v0, 0x6f1a

    const-string v1, "Cannot get calling package name."

    invoke-virtual {p1, v0, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luqb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->a(Luqb;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->o:Ljava/lang/String;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const-string v1, "controller"

    invoke-virtual {p1, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Luuk;

    const-string v2, "calling_package"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->o:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->l:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Luuk;

    invoke-direct {p1}, Luuk;-><init>()V

    invoke-virtual {p1, v4}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    new-instance v3, Lca;

    invoke-direct {v3, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v3, p1, v1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lfx;->e()V

    :cond_1
    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Luul;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luul;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->n:Luul;

    iget-object p1, p1, Luul;->c:Lgri;

    new-instance v0, Luth;

    invoke-direct {v0, p0}, Luth;-><init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const-string v0, "dialog"

    invoke-virtual {p1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenChimeraActivity;->o:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lutk;

    invoke-direct {p0}, Lutk;-><init>()V

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
