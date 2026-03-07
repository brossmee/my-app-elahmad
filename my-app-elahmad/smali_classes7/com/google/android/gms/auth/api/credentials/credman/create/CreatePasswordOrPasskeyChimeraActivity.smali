.class public Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;
.super Lont;


# static fields
.field private static final o:Lamuu;


# instance fields
.field k:I

.field public l:Luyb;

.field public m:Lacf;

.field public n:Lacf;

.field private p:Lbfte;

.field private q:Ljava/lang/String;

.field private r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private s:Lgfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CreatePasswordOrPasskeyChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->o:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Luwm;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Luwm;-><init>(Lequn;)V

    const/16 v1, 0x730d

    invoke-virtual {v0, v1, p1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luwn;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->a(Luwn;)V

    return-void
.end method


# virtual methods
.method public final a(Luwn;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->o:Lamuu;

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

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v0, v1}, Lvch;->b(Lfnao;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    sget-object v1, Letoa;->a:Letoa;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v3, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->k:I

    invoke-static {v3}, Lvch;->a(I)I

    move-result v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Letoa;

    add-int/lit8 v3, v3, -0x1

    iput v3, v5, Letoa;->c:I

    iget v3, v5, Letoa;->b:I

    or-int/2addr v3, v2

    iput v3, v5, Letoa;->b:I

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->l:Luyb;

    if-eqz v3, :cond_4

    iget-boolean v5, v3, Luyb;->u:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Letoa;

    iget v7, v6, Letoa;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Letoa;->b:I

    iput-boolean v5, v6, Letoa;->d:Z

    iget-boolean v3, v3, Luyb;->v:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Letoa;

    iget v5, v4, Letoa;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Letoa;->b:I

    iput-boolean v3, v4, Letoa;->e:Z

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Letob;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Letob;->m:Letoa;

    iget v1, v3, Letob;->b:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v3, Letob;->b:I

    iget-object v1, p1, Lupy;->b:Lbfrf;

    invoke-static {v0, v1}, Lvch;->c(Lfnao;Lbfrf;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->p:Lbfte;

    sget-object v3, Letpt;->a:Letpt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->q:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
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

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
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

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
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
    .locals 11

    const-string v0, "frameworkReq.data"

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f160a10

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->p:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "calling_app_info_compat"

    sget-object v3, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-nez v1, :cond_0

    const-string p1, "callingAppInfoCompat"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "credential_provider_account_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string p1, "accountName"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "credential_provider_credential_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p1, "credentialType"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->k:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid credential type: %s."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    sget-object v1, Lvcl;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcl;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "android.service.credentials.extra.CREATE_CREDENTIAL_REQUEST"

    invoke-static {}, Lagm$$ExternalSyntheticApiModelOutline0;->m$3()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v1, v2, v4}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/credentials/CreateCredentialRequest;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v0, "PendingIntentHandler"

    const-string v1, "Request not found in pendingIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lgfb;->a(Landroid/content/Intent;)Lgeg;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v1}, Lgfb;->b(Landroid/content/Intent;)Lgeg;

    move-result-object v4

    :cond_6
    :try_start_0
    new-instance v1, Lgfe;

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CreateCredentialRequest;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "frameworkReq.type"

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v0

    invoke-static {v0}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v8, v3, v0}, Lgbe;->a(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;)Lgbh;

    move-result-object v0

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v3

    invoke-static {v3}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "frameworkReq.callingAppInfo.packageName"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v5

    invoke-static {v5}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v5

    const-string v7, "frameworkReq.callingAppInfo.signingInfo"

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v2

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Lgeh;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;

    invoke-direct {v1, v0, v4}, Lgfe;-><init>(Lgbh;Lgeg;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    :catch_0
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->s:Lgfe;

    if-nez p1, :cond_7

    const-string p1, "providerCreateCredentialRequest"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "start_time_millis"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    new-instance p1, Lgtm;

    new-instance v0, Luya;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->q:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget v7, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->k:I

    iget-object v8, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->s:Lgfe;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Luya;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;ILgfe;J)V

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Luyb;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luyb;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->l:Luyb;

    iget-object p1, p1, Luyb;->o:Lgri;

    new-instance v0, Luxe;

    invoke-direct {v0, p0}, Luxe;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->l:Luyb;

    iget-object p1, p1, Luyb;->m:Lbftw;

    new-instance v0, Luxf;

    invoke-direct {v0, p0}, Luxf;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->l:Luyb;

    iget-object p1, p1, Luyb;->n:Lbftw;

    new-instance v0, Luxg;

    invoke-direct {v0, p0}, Luxg;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Luxh;

    invoke-direct {v0, p0}, Luxh;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->m:Lacf;

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Lvcj;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->l:Luyb;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Luxi;

    invoke-direct {v2, v1}, Luxi;-><init>(Luyb;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->l:Luyb;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Luxj;

    invoke-direct {v3, v1}, Luxj;-><init>(Luyb;)V

    const/16 v1, 0x730b

    invoke-direct {v0, v2, v3, v1}, Lvcj;-><init>(Lfub;Lfub;I)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->n:Lacf;

    return-void
.end method

.method protected final onStart()V
    .locals 0

    invoke-super {p0}, Lont;->onStart()V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->l:Luyb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luyb;->k:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    :cond_0
    return-void
.end method
