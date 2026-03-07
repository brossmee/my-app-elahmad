.class public Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;
.super Lont;


# static fields
.field private static final m:Lamuu;


# instance fields
.field public k:Lvbv;

.field public l:Lacf;

.field private n:Lbfte;

.field private o:Ljava/lang/String;

.field private p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GooglePasswordManagerProxyChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->m:Lamuu;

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

    invoke-direct {v0, v1, v2}, Lupw;-><init>(Lequn;[C)V

    const/16 v1, 0x730d

    invoke-virtual {v0, v1, p1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luws;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->a(Luws;)V

    return-void
.end method


# virtual methods
.method public final a(Luws;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->m:Lamuu;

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

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v0, v1}, Lvch;->b(Lfnao;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    sget-object v1, Letoe;->a:Letoe;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letoe;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Letob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Letob;->n:Letoe;

    iget v1, v3, Letob;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v3, Letob;->b:I

    iget-object v1, p1, Lupy;->b:Lbfrf;

    invoke-static {v0, v1}, Lvch;->c(Lfnao;Lbfrf;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->n:Lbfte;

    sget-object v3, Letpt;->a:Letpt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->o:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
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

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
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

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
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

    const/4 v0, 0x0

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f160bae

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const p1, 0x7f0e026e

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->n:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "calling_app_info_compat"

    sget-object v1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-nez p1, :cond_0

    const-string p1, "callingAppInfoCompat"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "credential_manager_account"

    invoke-static {p1, v1, v0}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    if-nez p1, :cond_1

    invoke-static {v1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lgtm;

    new-instance v1, Lvbu;

    invoke-direct {v1, p1}, Lvbu;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V

    invoke-direct {v0, p0, v1}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p1, Lvbv;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvbv;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->k:Lvbv;

    iget-object p1, p1, Lvbv;->b:Lgri;

    new-instance v0, Lvbm;

    invoke-direct {v0, p0}, Lvbm;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->k:Lvbv;

    iget-object p1, p1, Lvbv;->c:Lgri;

    new-instance v0, Lvbn;

    invoke-direct {v0, p0}, Lvbn;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Lvbo;

    invoke-direct {v0, p0}, Lvbo;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->l:Lacf;

    return-void
.end method

.method protected final onStart()V
    .locals 0

    invoke-super {p0}, Lont;->onStart()V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->k:Lvbv;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvbv;->a:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->k:Lvbv;

    iget-object v0, v0, Lvbv;->a:Lbfrx;

    const/16 v1, 0x10

    const-string v2, "GooglePasswordManagerProxyActivity canceled."

    invoke-virtual {v0, v1, v2}, Lbfrx;->k(ILjava/lang/String;)V

    invoke-super {p0, p1}, Lont;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
