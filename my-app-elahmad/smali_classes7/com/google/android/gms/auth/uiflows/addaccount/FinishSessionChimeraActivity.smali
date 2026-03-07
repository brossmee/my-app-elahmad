.class public Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;
.super Loom;


# static fields
.field static final h:Lxzo;

.field public static final i:Lxzo;

.field static final j:Lxzo;

.field public static final k:Lxzo;

.field public static final l:Lxzo;

.field public static final m:Lxzo;

.field static final n:Lxzo;

.field static final o:Lxzo;

.field static final p:Lxzo;

.field public static final q:Lxzo;

.field static final r:Lxzo;

.field static final s:Lxzo;

.field private static final t:Lxzo;


# instance fields
.field private u:Landroid/accounts/AccountAuthenticatorResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "accountSessionBundle"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->t:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "am_response"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "session_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_setup_wizard"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->j:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "use_immersive_mode"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->k:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ui_parameters"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->l:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "auth_code"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->m:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "obfuscated_gaia_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->n:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "terms_of_service_accepted"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->o:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_new_account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->p:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->q:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->r:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->s:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.addaccount.FinishSessionActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->h:Lxzo;

    invoke-virtual {v0, v1, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->r:Lxzo;

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->t:Lxzo;

    invoke-virtual {v0, p1, p3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {}, Lamwk;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lfuvh;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "theme"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method private final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->u:Landroid/accounts/AccountAuthenticatorResponse;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "errorCode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lxzp;

    invoke-direct {v2, v1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->h:Lxzo;

    invoke-virtual {v2, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/AccountAuthenticatorResponse;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->u:Landroid/accounts/AccountAuthenticatorResponse;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->t:Lxzo;

    invoke-virtual {v2, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[FinishSessionChimeraActivity] Session bundle cannot be null!"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Session bundle cannot be null!"

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->u:Landroid/accounts/AccountAuthenticatorResponse;

    new-instance v3, Lxzp;

    invoke-direct {v3, v1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    sget-object v5, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->i:Lxzo;

    invoke-virtual {v3, v5}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "finish_add_account_session_type"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v15, 0x0

    if-eqz v7, :cond_2

    new-instance v3, Lxzp;

    invoke-direct {v3, v1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->r:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->s:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->k:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->m:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->l:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v8

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->j:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->n:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->o:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->p:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v1, Lalqc;->a:Lxzo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    new-instance v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;

    move-object v3, v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    move v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZLalqg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLandroid/accounts/Account;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    move-object v15, v1

    goto :goto_1

    :cond_2
    const-string v2, "finish_update_credentials_session_type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lxzp;

    invoke-direct {v3, v1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->k:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->m:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->l:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v6

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->q:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    new-instance v15, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;

    const/4 v8, 0x0

    move-object v2, v15

    move-object v3, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v15, 0x0

    :goto_1
    if-nez v15, :cond_5

    const-string v1, "Failed to create controller from session bundle!"

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    invoke-interface {v15, v1}, Lcom/google/android/gms/auth/uiflows/controller/Controller;->a(Laatj;)Laath;

    move-result-object v1

    invoke-static {v0, v15, v1}, Laati;->B(Loom;Lcom/google/android/gms/auth/uiflows/controller/Controller;Laath;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void
.end method
