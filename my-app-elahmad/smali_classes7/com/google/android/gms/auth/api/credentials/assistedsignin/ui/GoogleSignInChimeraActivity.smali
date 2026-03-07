.class public Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;
.super Lont;


# static fields
.field private static final o:Lamuu;


# instance fields
.field public k:Luge;

.field public l:Lbfte;

.field public m:Ljava/lang/String;

.field public n:Lful;

.field private p:Lwks;

.field private q:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GoogleSignInChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->o:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lucy;)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->o:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->q:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lupy;->b()I

    move-result v0

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lojo;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->k:Luge;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, v0, Luge;->u:Z

    if-eqz v4, :cond_0

    move v3, v2

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->l:Lbfte;

    if-eqz v0, :cond_1

    iget-object v0, v0, Luge;->o:Landroid/accounts/Account;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lbftd;->b(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v4

    :cond_1
    sget-object v0, Letpt;->a:Letpt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->m:Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Letpt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Letpt;->b:I

    or-int/2addr v1, v8

    iput v1, v7, Letpt;->b:I

    iput-object v5, v7, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpt;

    const/16 v5, 0x11

    iput v5, v1, Letpt;->c:I

    iget v5, v1, Letpt;->b:I

    or-int/2addr v2, v5

    iput v2, v1, Letpt;->b:I

    invoke-virtual {p1}, Lupy;->m()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Letpr;

    sget-object v2, Letpr;->a:Letpr;

    iget v2, v1, Letpr;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Letpr;->b:I

    iput-boolean v3, v1, Letpr;->k:Z

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Letpr;

    const/16 v2, 0xcc

    iput v2, v1, Letpr;->f:I

    iget v2, v1, Letpr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Letpr;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpt;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Letpt;->r:Letpr;

    iget p1, v1, Letpt;->b:I

    const/high16 v2, 0x10000

    or-int/2addr p1, v2

    iput p1, v1, Letpt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpt;

    invoke-virtual {v4, p1}, Lbfte;->a(Letpt;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lucy;->a()I

    move-result v0

    invoke-virtual {p1}, Lucy;->c()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lojo;->setResult(ILandroid/content/Intent;)V

    sget-object v0, Letob;->a:Letob;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Letob;

    iput v1, v3, Letob;->c:I

    iget v4, v3, Letob;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Letob;->b:I

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->q:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v0, v3}, Lvch;->b(Lfnao;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    iget-object p1, p1, Lupy;->b:Lbfrf;

    invoke-static {v0, p1}, Lvch;->c(Lfnao;Lbfrf;)V

    sget-object p1, Letod;->a:Letod;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v3, p1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letod;

    const/4 v5, 0x4

    iput v5, v4, Letod;->c:I

    iget v5, v4, Letod;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Letod;->b:I

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->k:Luge;

    if-eqz v4, :cond_b

    iget-boolean v4, v4, Luge;->u:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Letod;

    iget v5, v3, Letod;->b:I

    or-int/2addr v5, v1

    iput v5, v3, Letod;->b:I

    iput-boolean v4, v3, Letod;->d:Z

    :cond_b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Letob;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letod;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Letob;->k:Letod;

    iget p1, v3, Letob;->b:I

    or-int/lit16 p1, p1, 0x800

    iput p1, v3, Letob;->b:I

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->l:Lbfte;

    sget-object v3, Letpt;->a:Letpt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->m:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Letpt;->b:I

    or-int/2addr v1, v7

    iput v1, v6, Letpt;->b:I

    iput-object v4, v6, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Letpt;

    const/16 v5, 0x1a

    iput v5, v4, Letpt;->c:I

    iget v5, v4, Letpt;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Letpt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Letpt;->z:Letob;

    iget v0, v1, Letpt;->b:I

    const/high16 v2, 0x2000000

    or-int/2addr v0, v2

    iput v0, v1, Letpt;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {p1, v0}, Lbfte;->a(Letpt;)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->l:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "get_sign_in_intent_request"

    sget-object v2, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    if-nez v5, :cond_0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->m:Ljava/lang/String;

    new-instance p1, Lupw;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0}, Lupw;-><init>(Lequn;)V

    const-string v0, "getSignInIntentRequest"

    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x730d

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lucy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->a(Lucy;)V

    return-void

    :cond_0
    iget v1, v5, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->f:I

    invoke-static {p0, v1}, Lupu;->a(Lont;I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, v5, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->m:Ljava/lang/String;

    new-instance p1, Lubw;

    invoke-direct {p1, p0}, Lubw;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    const-string p1, "calling_app_info_compat"

    sget-object v1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, p1, v1}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->q:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-nez p1, :cond_1

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    :goto_0
    move-object v4, p1

    const/16 p1, 0x6f1a

    if-nez v4, :cond_2

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Lupw;-><init>(Lequn;)V

    const-string v1, "Cannot get calling package name."

    invoke-virtual {v0, p1, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lucy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->a(Lucy;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lbfpf;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Lupw;-><init>(Lequn;)V

    const-string v1, "Cannot get app name and icon."

    invoke-virtual {v0, p1, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lucy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->a(Lucy;)V

    return-void

    :cond_3
    new-instance p1, Lgtm;

    new-instance v1, Lugd;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuf;

    iget-object v2, v2, Lfuf;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuf;

    iget-object v0, v0, Lfuf;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/graphics/Bitmap;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lugd;-><init>(Landroid/app/Application;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)V

    invoke-direct {p1, p0, v1}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Luge;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luge;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->k:Luge;

    iget-object p1, p1, Luge;->h:Lgri;

    new-instance v0, Lubx;

    invoke-direct {v0, p0}, Lubx;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->k:Luge;

    iget-object p1, p1, Luge;->i:Lgri;

    new-instance v0, Luby;

    invoke-direct {v0, p0}, Luby;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lubz;

    invoke-direct {p1, p0}, Lubz;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->n:Lful;

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lwks;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lwks;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->p:Lwks;

    iget-object p1, p1, Lwks;->a:Lgri;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->k:Luge;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Luca;

    invoke-direct {v1, v0}, Luca;-><init>(Luge;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "GoogleSignInDialogFragment"

    invoke-virtual {p0, p1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Luci;

    invoke-direct {v0}, Luci;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
