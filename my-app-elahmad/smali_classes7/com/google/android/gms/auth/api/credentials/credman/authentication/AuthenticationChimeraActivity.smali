.class public Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;
.super Lont;


# static fields
.field private static final m:Lamuu;


# instance fields
.field public k:Luxd;

.field public l:Lacf;

.field private n:Lbfte;

.field private o:Ljava/lang/String;

.field private p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private q:Lgdy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticationChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->m:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lupw;-><init>(Lequn;[B)V

    const/16 v1, 0x730d

    invoke-virtual {v0, v1, p1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luwi;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->a(Luwi;)V

    return-void
.end method


# virtual methods
.method public final a(Luwi;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->m:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    sget-object v0, Letob;->a:Letob;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letob;

    const/4 v2, 0x1

    iput v2, v1, Letob;->c:I

    iget v3, v1, Letob;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Letob;->b:I

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v0, v1}, Lvch;->b(Lfnao;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    iget-object v1, p1, Lupy;->b:Lbfrf;

    invoke-static {v0, v1}, Lvch;->c(Lfnao;Lbfrf;)V

    sget-object v1, Letnw;->a:Letnw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->k:Luxd;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, Luxd;->j:Z

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Letnw;

    iget v5, v4, Letnw;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Letnw;->b:I

    iput-boolean v3, v4, Letnw;->c:Z

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Letob;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letnw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Letob;->l:Letnw;

    iget v1, v3, Letob;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v3, Letob;->b:I

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->n:Lbfte;

    sget-object v3, Letpt;->a:Letpt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->o:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Letpt;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Letpt;->b:I

    iput-object v4, v6, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Letpt;

    const/16 v6, 0x1a

    iput v6, v5, Letpt;->c:I

    iget v6, v5, Letpt;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Letpt;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Letpt;->z:Letob;

    iget v0, v2, Letpt;->b:I

    const/high16 v4, 0x2000000

    or-int/2addr v0, v4

    iput v0, v2, Letpt;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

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

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f160a10

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->n:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "session_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "calling_app_info_compat"

    sget-object v2, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-nez v0, :cond_0

    const-string p1, "callingAppInfoCompat"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "credential_provider_account_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "accountName"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lvcl;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcl;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "android.service.credentials.extra.BEGIN_GET_CREDENTIAL_REQUEST"

    invoke-static {}, Lagm$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialRequest;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lggg;->b(Landroid/service/credentials/BeginGetCredentialRequest;)Lgdy;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->q:Lgdy;

    if-nez p1, :cond_3

    const-string p1, "beginGetCredentialRequest"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Lgtm;

    new-instance v2, Luxc;

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-direct {v2, v3, v4, p1, v0}, Luxc;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lgdy;Ljava/lang/String;)V

    invoke-direct {v1, p0, v2}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p1, Luxd;

    invoke-virtual {v1, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luxd;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->k:Luxd;

    iget-object p1, p1, Luxd;->h:Lgri;

    new-instance v0, Luwt;

    invoke-direct {v0, p0}, Luwt;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->k:Luxd;

    iget-object p1, p1, Luxd;->g:Lbftw;

    new-instance v0, Luwu;

    invoke-direct {v0, p0}, Luwu;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Luwv;

    invoke-direct {v0, p0}, Luwv;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->l:Lacf;

    return-void
.end method

.method protected final onStart()V
    .locals 0

    invoke-super {p0}, Lont;->onStart()V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->k:Luxd;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luxd;->f:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    :cond_0
    return-void
.end method
