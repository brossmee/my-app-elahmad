.class public Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;
.super Lont;


# static fields
.field private static final o:Lamuu;


# instance fields
.field public k:Luvc;

.field public l:Lbfte;

.field public m:Ljava/lang/String;

.field public n:Lacf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PasswordSavingChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->o:Lamuu;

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

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->o:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->l:Lbfte;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->k:Luvc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Luvc;->r:Landroid/accounts/Account;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    :cond_0
    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->m:Ljava/lang/String;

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

    const/16 v4, 0xce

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
    .locals 10

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->l:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "save_password_request"

    sget-object v2, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    if-nez v7, :cond_0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->m:Ljava/lang/String;

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object p1

    const-string v0, "savePasswordRequest"

    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x730d

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luqb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->a(Luqb;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->b:Ljava/lang/String;

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->m:Ljava/lang/String;

    iget v0, v7, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->c:I

    invoke-static {p0, v0}, Lupu;->a(Lont;I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lekki;->c(Landroid/app/Activity;)V

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Lutd;

    invoke-direct {p1, p0}, Lutd;-><init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    const/16 p1, 0x6f1a

    if-nez v4, :cond_1

    const-string v0, "Cannot get calling package name."

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luqb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->a(Luqb;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v4}, Lbfpf;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "Cannot get app name and icon."

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luqb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->a(Luqb;)V

    return-void

    :cond_2
    invoke-static {p0, v4}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "Cannot get app ID."

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luqb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->a(Luqb;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v8, Lgtm;

    new-instance v9, Luvb;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfuf;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Luvb;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfuf;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;)V

    invoke-direct {v8, p0, v9}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p1, Luvc;

    invoke-virtual {v8, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luvc;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->k:Luvc;

    iget-object p1, p1, Luvc;->l:Lgri;

    new-instance v0, Lute;

    invoke-direct {v0, p0}, Lute;-><init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Lutf;

    invoke-direct {v0, p0}, Lutf;-><init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->n:Lacf;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->k:Luvc;

    iget-object p1, p1, Luvc;->m:Lgri;

    new-instance v0, Lutg;

    invoke-direct {v0, p0}, Lutg;-><init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Luro;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "PasswordSavingBottomSheetDialogFragment"

    invoke-virtual {p0, p1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lutc;

    invoke-direct {v0}, Lutc;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
