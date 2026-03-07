.class public Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/uiflows/controller/Controller;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final a:Lxzo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lxzt;

.field private final d:Landroid/accounts/AccountAuthenticatorResponse;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Z

.field private final h:Lalqg;

.field private final i:Ljava/lang/String;

.field private final j:Z

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Z

.field private final n:Z

.field private final o:Ljava/lang/String;

.field private final p:Z

.field private final q:Z

.field private final r:Z

.field private s:Landroid/accounts/Account;

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Ljava/lang/String;

.field private final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "token_handle"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->a:Lxzo;

    new-instance v0, Laapo;

    invoke-direct {v0}, Laapo;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZLalqg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLandroid/accounts/Account;Ljava/lang/String;ZZZLjava/lang/String;Z)V
    .locals 4

    move-object v0, p0

    new-instance v1, Lxzt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxzt;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->isOwner()Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->t:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->c:Lxzt;

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->e:Ljava/lang/String;

    move v1, p3

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f:Z

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    move v1, p4

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->i:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->k:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->l:Ljava/lang/String;

    move v1, p9

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->m:Z

    iput-boolean v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->j:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    move v1, p10

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->n:Z

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->o:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->q:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->p:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->r:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->t:Ljava/lang/String;

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->u:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->v:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->x:Ljava/lang/String;

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->y:Z

    return-void
.end method

.method private final c(I)Landroid/content/Intent;
    .locals 3

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Laasj;->r:Lxzo;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laasj;->q:Lxzo;

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f:Z

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k:Lxzo;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->m:Lxzo;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    const v1, 0x7f15071c

    invoke-static {p0, v1, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j(Landroid/content/Context;II)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final d()Laath;
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->u:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    iget-boolean v3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->n:Z

    iget-boolean v4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f:Z

    iget-boolean v5, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-boolean v6, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->r:Z

    iget-object v7, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    invoke-static/range {v1 .. v7}, Laaqs;->a(Landroid/content/Context;Landroid/accounts/Account;ZZZZLalqg;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    invoke-static {v1, v2, p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const/high16 v8, 0x10a0000

    const v9, 0x10a0001

    const/16 v4, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->e()Laath;

    move-result-object p0

    return-object p0
.end method

.method private final e()Laath;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->t:Ljava/lang/String;

    invoke-static {v0}, Lalqc;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    iget-boolean v3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f:Z

    iget-boolean v4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    iget-boolean v6, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->p:Z

    iget-object v7, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->o:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->j:Z

    invoke-virtual {v0}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v5

    iget-object v9, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->t:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    iget-boolean v13, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->y:Z

    const/4 v11, 0x0

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static/range {v1 .. v13}, Lalqc;->c(Landroid/content/Context;Landroid/accounts/Account;ZZLandroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/String;ZILandroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    invoke-static {v1, v2, p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const v8, 0x7f0100c9

    const v9, 0x7f0100ca

    const/16 v4, 0x28

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h(I)Laath;

    move-result-object p0

    return-object p0
.end method

.method private final f()Laath;
    .locals 9

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    const-string v1, "canceled or skipped"

    invoke-virtual {p0, v0, v1}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance p0, Laath;

    const v7, 0x7f0100c7

    const v8, 0x7f0100c8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final g()Laath;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "authAccount"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v2, "accountType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accountStatusToken"

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v6

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_0
    new-instance p0, Laath;

    const v7, 0x7f0100c9

    const v8, 0x7f0100ca

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final h(I)Laath;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->v:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    iget-boolean v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    iget-boolean v7, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    const/4 v8, 0x1

    move/from16 v4, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l(Landroid/content/Context;Landroid/accounts/Account;IZLalqg;ZZ)Landroid/content/Intent;

    move-result-object v11

    new-instance v0, Laath;

    const v14, 0x7f0100c9

    const v15, 0x7f0100ca

    const/16 v10, 0x32

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g()Laath;

    move-result-object v0

    return-object v0
.end method

.method private static final i()Z
    .locals 5

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "tangor"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pixel tablet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Laatj;)Laath;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "Auth"

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->c:Lxzt;

    invoke-virtual {v1}, Lxzt;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f150219

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->c(I)Landroid/content/Intent;

    move-result-object v4

    new-instance v0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0x46

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "[AddAccount, FinishAddAccountSessionController] Triggering next action"

    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-boolean v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f:Z

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.android.gms.auth.uiflows.addaccount.PreAddAccountActivity"

    invoke-virtual {v5, v1, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v5, 0x7f150239

    invoke-static {v4, v2, v5, v3}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->y(Lalqg;ZII)Lxzp;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->i:Lxzo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v2, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    new-instance v0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_1
    iget v5, v1, Laatj;->a:I

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, v1, Laatj;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "[AddAccount, FinishAddAccountSessionController] Result with id=%d and resultCode=%d"

    invoke-static {v6, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Laatj;->c:Landroid/content/Intent;

    new-instance v6, Lxzp;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-direct {v6, v5}, Lxzp;-><init>(Landroid/os/Bundle;)V

    iget v5, v1, Laatj;->a:I

    const/16 v7, 0xa

    const v8, 0x7f150214

    const/4 v9, 0x2

    if-eq v5, v7, :cond_1b

    const/16 v7, 0x14

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eq v5, v7, :cond_13

    const/16 v6, 0x1e

    if-eq v5, v6, :cond_11

    const/16 v6, 0x28

    if-eq v5, v6, :cond_9

    const/16 v2, 0x2a

    if-eq v5, v2, :cond_8

    const/16 v2, 0x32

    if-eq v5, v2, :cond_3

    const/16 v2, 0x3c

    if-eq v5, v2, :cond_4

    const/16 v2, 0x46

    if-ne v5, v2, :cond_1c

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f()Laath;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, v1, Laatj;->b:I

    if-eq v1, v3, :cond_7

    if-eqz v1, :cond_5

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->d()Laath;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_6

    const-string v1, "skipped or error"

    invoke-virtual {v0, v10, v1}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_6
    new-instance v0, Laath;

    const v7, 0x7f0100c9

    const v8, 0x7f0100ca

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f()Laath;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g()Laath;

    move-result-object v0

    return-object v0

    :cond_9
    iget v1, v1, Laatj;->b:I

    if-eq v1, v3, :cond_f

    if-eq v1, v9, :cond_e

    if-eq v1, v11, :cond_d

    const/4 v2, 0x5

    if-eq v1, v2, :cond_c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_d

    const/16 v2, 0x8

    if-eq v1, v2, :cond_b

    const/16 v2, 0x9

    if-eq v1, v2, :cond_a

    invoke-direct {v0, v11}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h(I)Laath;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    iget-boolean v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    const/4 v7, 0x1

    const/4 v3, 0x6

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l(Landroid/content/Context;Landroid/accounts/Account;IZLalqg;ZZ)Landroid/content/Intent;

    move-result-object v10

    new-instance v0, Laath;

    const v13, 0x7f0100c9

    const v14, 0x7f0100ca

    const/16 v9, 0x2a

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_b
    invoke-direct {v0, v10}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h(I)Laath;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    iget-boolean v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    const/4 v7, 0x1

    const/4 v3, 0x5

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l(Landroid/content/Context;Landroid/accounts/Account;IZLalqg;ZZ)Landroid/content/Intent;

    move-result-object v10

    new-instance v0, Laath;

    const v13, 0x7f0100c9

    const v14, 0x7f0100ca

    const/16 v9, 0x2a

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_d
    invoke-direct {v0, v9}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h(I)Laath;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h(I)Laath;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    invoke-static {v1}, Lalqc;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[AddAccount, FinishAddAccountSessionController] Device was provisioned by Device Management. Finishing SUW."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g()Laath;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g()Laath;

    move-result-object v0

    return-object v0

    :cond_11
    iget v2, v1, Laatj;->b:I

    if-eq v2, v3, :cond_12

    if-nez v2, :cond_1c

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-boolean v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountAddedChimeraActivity;->k(Landroid/content/Context;ZLalqg;)Landroid/content/Intent;

    move-result-object v5

    new-instance v0, Laath;

    const v8, 0x7f0100c7

    const v9, 0x7f0100c8

    const/16 v4, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->e()Laath;

    move-result-object v0

    return-object v0

    :cond_13
    iget v7, v1, Laatj;->b:I

    if-eq v7, v3, :cond_19

    if-eqz v7, :cond_18

    if-eq v7, v9, :cond_15

    if-eq v7, v11, :cond_14

    if-ne v7, v10, :cond_1c

    :cond_14
    invoke-direct {v0, v8}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->c(I)Landroid/content/Intent;

    move-result-object v14

    new-instance v0, Laath;

    const v17, 0x7f0100c9

    const v18, 0x7f0100ca

    const/16 v13, 0x46

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_15
    invoke-static {}, Lfvdc;->d()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->i()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->i:Ljava/lang/String;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v3, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[AddAccount, FinishAddAccountSessionController] Skipping error because the account is already on the device"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f()Laath;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[AddAccount, FinishAddAccountSessionController] Account not in the device"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lfvdc;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->i()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "[AddAccount, FinishAddAccountSessionController] Failed to add account. bypassDoubleAddAccountError=%s, isTangor=%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v8}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->c(I)Landroid/content/Intent;

    move-result-object v11

    new-instance v0, Laath;

    const v14, 0x7f0100c9

    const v15, 0x7f0100ca

    const/16 v10, 0x46

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f()Laath;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->h:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->a:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->x:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->j:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->t:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->l:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->t:Ljava/lang/String;

    invoke-static {v1}, Lalqc;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    invoke-static {v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d(Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->v:Z

    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    invoke-static {v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c(Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->u:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    invoke-static {v1, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e(Landroid/content/Context;Landroid/accounts/Account;)V

    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->d()Laath;

    move-result-object v0

    return-object v0

    :cond_1b
    iget v2, v1, Laatj;->b:I

    if-eq v2, v3, :cond_1e

    if-eqz v2, :cond_1d

    if-ne v2, v9, :cond_1c

    invoke-direct {v0, v8}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->c(I)Landroid/content/Intent;

    move-result-object v12

    new-instance v0, Laath;

    const/high16 v15, 0x10a0000

    const v16, 0x10a0001

    const/16 v11, 0x46

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Laatj;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Result not handled with id %d and resultCode %d."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f()Laath;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->e:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f:Z

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->k:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->l:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->i:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->m:Z

    iget-boolean v9, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLalqg;Z)Landroid/content/Intent;

    move-result-object v15

    new-instance v0, Laath;

    const/high16 v18, 0x10a0000

    const v19, 0x10a0001

    const/16 v14, 0x14

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishAddAccountSessionController"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->h:Lalqg;

    invoke-virtual {p2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->s:Landroid/accounts/Account;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;->y:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
