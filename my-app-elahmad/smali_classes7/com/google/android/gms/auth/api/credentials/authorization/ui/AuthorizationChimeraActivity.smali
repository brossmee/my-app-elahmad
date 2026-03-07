.class public Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;
.super Lont;


# static fields
.field private static final q:Lamuu;


# instance fields
.field public k:Lbfte;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Leqwa;

.field public o:Lunt;

.field public p:Lacf;

.field private r:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

.field private s:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

.field private t:Lupw;

.field private u:Lwks;

.field private v:Lbfno;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthorizationChimeraActivity"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->q:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lupy;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->q:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    invoke-virtual {p1}, Lupy;->b()I

    move-result v0

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lupy;->m()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpr;

    sget-object v2, Letpr;->a:Letpr;

    const/16 v2, 0xcf

    iput v2, v1, Letpr;->f:I

    iget v2, v1, Letpr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Letpr;->b:I

    invoke-virtual {p1}, Lupy;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, p1, Lupy;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    instance-of v1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    if-eqz v1, :cond_4

    sget-object v1, Letou;->a:Letou;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->d:Ljava/util/List;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letou;

    iget-object v3, v2, Letou;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Letou;->c:Lfnbo;

    :cond_2
    iget-object v2, v2, Letou;->c:Lfnbo;

    invoke-static {p1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letpr;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Letpr;->h:Letou;

    iget v1, p1, Letpr;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Letpr;->b:I

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;

    if-eqz v1, :cond_8

    sget-object v1, Letpj;->a:Letpj;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;->c:Lerfs;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpj;

    iget-object v3, v2, Letpj;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Letpj;->c:Lfnbo;

    :cond_6
    iget-object v2, v2, Letpj;->c:Lfnbo;

    invoke-static {p1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letpr;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Letpr;->l:Letpj;

    iget v1, p1, Letpr;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, Letpr;->b:I

    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->k:Lbfte;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lunt;->H:Landroid/accounts/Account;

    if-eqz v1, :cond_9

    iget-object p1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    :cond_9
    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->l:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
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

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpt;

    const/16 v4, 0x11

    iput v4, v3, Letpt;->c:I

    iget v4, v3, Letpt;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Letpt;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Letpt;->r:Letpr;

    iget v0, v2, Letpt;->b:I

    const/high16 v3, 0x10000

    or-int/2addr v0, v3

    iput v0, v2, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {p1, v0}, Lbfte;->a(Letpt;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lji;->s(I)V

    const v0, 0x7f160bae

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->k:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "authorization_request"

    sget-object v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "verify_with_google_request"

    sget-object v1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    if-eqz p1, :cond_0

    invoke-static {}, Luns;->a()Lupw;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lunp;->a()Lupw;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->t:Lupw;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->t:Lupw;

    const-string v0, "AuthorizationRequest and VerifyWithGoogleRequest"

    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x730d

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->a(Lupy;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->l:Ljava/lang/String;

    new-instance p1, Lumn;

    invoke-direct {p1, p0}, Lumn;-><init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->t:Lupw;

    const/16 v0, 0x6f1a

    const-string v1, "Cannot get calling package name."

    invoke-virtual {p1, v0, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->a(Lupy;)V

    return-void

    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->m:Ljava/lang/String;

    new-instance p1, Lumo;

    invoke-direct {p1, p0}, Lumo;-><init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->n:Leqwa;

    new-instance p1, Ladh;

    invoke-direct {p1}, Ladh;-><init>()V

    new-instance v0, Lump;

    invoke-direct {v0, p0}, Lump;-><init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->p:Lacf;

    new-instance p1, Lgtm;

    new-instance v0, Lunq;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->m:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lunq;-><init>(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;Ljava/lang/String;)V

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lunt;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lunt;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    iget-object p1, p1, Lunt;->d:Lgri;

    new-instance v0, Lumi;

    invoke-direct {v0, p0}, Lumi;-><init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    iget-object p1, p1, Lunt;->h:Lgri;

    new-instance v0, Lumj;

    invoke-direct {v0, p0}, Lumj;-><init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lunt;->h(I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    iget-object p1, p1, Lunt;->c:Lgri;

    new-instance v0, Lumk;

    invoke-direct {v0, p0}, Lumk;-><init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lwks;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lwks;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->u:Lwks;

    iget-object v0, v0, Lwks;->a:Lgri;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Luml;

    invoke-direct {v2, v1}, Luml;-><init>(Lunt;)V

    invoke-virtual {v0, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class v0, Lbfno;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lbfno;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->v:Lbfno;

    iget-object p1, p1, Lbfno;->b:Lgri;

    new-instance v0, Lumm;

    invoke-direct {v0, p0}, Lumm;-><init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const-string v0, "dialog"

    invoke-virtual {p1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->m:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "calling_package"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lumt;

    invoke-direct {p0}, Lumt;-><init>()V

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
