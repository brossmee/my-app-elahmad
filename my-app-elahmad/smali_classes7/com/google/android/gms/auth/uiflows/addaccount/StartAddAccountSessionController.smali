.class public Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/uiflows/controller/Controller;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxzt;

.field private final c:Landroid/accounts/AccountAuthenticatorResponse;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Lalqg;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:[Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

.field private final p:Z

.field private final q:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

.field private final r:Z

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaqu;

    invoke-direct {v0}, Laaqu;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZLalqg;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v19, p11

    move/from16 v20, p12

    move-object/from16 v21, p13

    move/from16 v22, p14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZZLalqg;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZZLalqg;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;Z)V
    .locals 3

    move-object v0, p0

    new-instance v1, Lxzt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxzt;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->b:Lxzt;

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    move v1, p3

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e:Z

    move v1, p4

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->f:Z

    move v1, p5

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->g:Z

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    move v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h:Z

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->j:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->k:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->l:[Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->m:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->n:Ljava/lang/String;

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->s:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->x:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->t:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->u:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->w:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->o:Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->p:Z

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->q:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->r:Z

    return-void
.end method

.method private final c(I)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    const v1, 0x7f15071c

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j(Landroid/content/Context;II)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final d(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Laasj;->r:Lxzo;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laasj;->q:Lxzo;

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k:Lxzo;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->m:Lxzo;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final e()Laath;
    .locals 9

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    const-string v1, "canceled"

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

.method private final f()Laath;
    .locals 9

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    const-string v1, "skipped or error"

    invoke-virtual {p0, v0, v1}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance p0, Laath;

    const v7, 0x7f0100c9

    const v8, 0x7f0100ca

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final g()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->o:Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static h()Z
    .locals 1

    invoke-static {}, Lfvds;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfvds;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Laatj;)Laath;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->b:Lxzt;

    invoke-virtual {v1}, Lxzt;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f150219

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->c(I)Landroid/content/Intent;

    move-result-object v4

    new-instance v0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0x13

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    iget-boolean v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h:Z

    iget-boolean v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e:Z

    iget-object v7, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    invoke-virtual {v7}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v7

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1, v5, v6, v7, v8}, Lalqc;->b(Landroid/content/Context;ZZLandroid/os/Bundle;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_1
    invoke-static {}, Lfvee;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->o:Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    iget v1, v1, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->c:I

    if-ne v1, v4, :cond_2

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_3

    const/4 v3, 0x6

    goto :goto_0

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    new-instance v4, Laawl;

    invoke-direct {v4, v1, v3}, Laawl;-><init>(Landroid/content/Context;I)V

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    iput-object v1, v4, Laawl;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    iput-object v1, v4, Laawl;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    invoke-virtual {v4, v1}, Laawl;->b(Lalqg;)V

    invoke-virtual {v4}, Laawl;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->g()Z

    move-result v7

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->o:Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    iget v1, v1, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Laapt;->a(Ljava/lang/Integer;)Laapt;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Laapd;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lalqg;ZILaapt;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object/from16 v25, v1

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e:Z

    iget-boolean v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->f:Z

    iget-boolean v7, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->g:Z

    iget-boolean v9, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h:Z

    iget-object v10, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    iget-object v11, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->l:[Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->o:Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    move-object v12, v1

    goto :goto_2

    :cond_6
    move-object v12, v2

    :goto_2
    iget-object v14, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->j:Ljava/lang/String;

    iget-object v15, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->m:Ljava/lang/String;

    iget-object v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->n:Ljava/lang/String;

    invoke-static {}, Lfvaz;->b()Lexzy;

    move-result-object v8

    invoke-static {v8}, Lamuq;->c(Lexzy;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    invoke-static {v0}, Laaps;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object/from16 v23, v2

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x0

    move-object v2, v13

    move-object v13, v0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v25}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->o(Landroid/content/Context;Ljava/lang/String;ZZZZZLalqg;[Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v28

    new-instance v0, Laath;

    const/16 v31, -0x1

    const/16 v32, -0x1

    const/16 v27, 0xa

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_8
    iget-object v5, v1, Laatj;->c:Landroid/content/Intent;

    new-instance v6, Lxzp;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_3

    :cond_9
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_3
    invoke-direct {v6, v5}, Lxzp;-><init>(Landroid/os/Bundle;)V

    iget v5, v1, Laatj;->a:I

    const v7, 0x7f150214

    const/4 v8, -0x1

    if-eqz v5, :cond_14

    const/16 v2, 0xa

    if-eq v5, v2, :cond_b

    const/16 v2, 0x13

    if-ne v5, v2, :cond_15

    iget v2, v1, Laatj;->b:I

    if-eq v2, v8, :cond_a

    if-nez v2, :cond_15

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e()Laath;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->f()Laath;

    move-result-object v0

    return-object v0

    :cond_b
    iget v2, v1, Laatj;->b:I

    if-eq v2, v8, :cond_f

    if-eqz v2, :cond_e

    if-eq v2, v4, :cond_d

    if-ne v2, v3, :cond_15

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->n:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    const v3, 0x7f15071c

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-direct {v0, v7}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->c(I)Landroid/content/Intent;

    move-result-object v0

    :goto_4
    move-object v3, v0

    new-instance v0, Laath;

    const v6, 0x7f0100c9

    const v7, 0x7f0100ca

    const/16 v2, 0x13

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->f()Laath;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e()Laath;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->h:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->t:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->i:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->u:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->j:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->k:Lxzo;

    invoke-virtual {v6, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->w:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->m:Lxzo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->x:Z

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->l:Lxzo;

    invoke-virtual {v6, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->s:Z

    invoke-static {}, Lfuxw;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->p:Z

    goto :goto_5

    :cond_10
    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e:Z

    :goto_5
    iget-boolean v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h:Z

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->t:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->u:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->x:Z

    iget-boolean v7, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->s:Z

    iget-object v8, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->r:Z

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->j:Lxzo;

    iget-object v12, v12, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v12, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->k:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->l:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->m:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->n:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->o:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->p:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->r:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->s:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->i:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    const-string v2, "finish_add_account_session_type"

    invoke-virtual {v11, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lalqc;->a:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lfuvh;->f()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, Lalqg;->a:Ljava/lang/String;

    const-string v2, "theme"

    invoke-virtual {v11, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "accountSessionBundle"

    invoke-virtual {v1, v2, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->w:Ljava/lang/String;

    const-string v3, "password"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->q:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->b:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    if-ne v2, v3, :cond_12

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    const-string v3, "authAccount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->i:Lxzo;

    iget-object v2, v2, Lxzo;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->u:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v7

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_13
    new-instance v0, Laath;

    const v8, 0x7f0100c9

    const v9, 0x7f0100ca

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_14
    iget v6, v1, Laatj;->b:I

    if-eq v6, v8, :cond_17

    if-eqz v6, :cond_16

    if-ne v6, v4, :cond_15

    invoke-direct {v0, v7}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->c(I)Landroid/content/Intent;

    move-result-object v11

    new-instance v0, Laath;

    const v14, 0x7f0100c9

    const v15, 0x7f0100ca

    const/16 v10, 0x13

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_15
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

    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e()Laath;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, Lfvee;->c()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->g()Z

    move-result v1

    if-eq v4, v1, :cond_18

    move v3, v4

    :cond_18
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    new-instance v4, Laawl;

    invoke-direct {v4, v1, v3}, Laawl;-><init>(Landroid/content/Context;I)V

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    iput-object v1, v4, Laawl;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    iput-object v1, v4, Laawl;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    invoke-virtual {v4, v1}, Laawl;->b(Lalqg;)V

    invoke-virtual {v4}, Laawl;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_19
    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    const/4 v8, 0x1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->g()Z

    move-result v9

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Laapd;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZ)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object/from16 v25, v1

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e:Z

    iget-boolean v6, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->f:Z

    iget-boolean v7, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->g:Z

    iget-boolean v9, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h:Z

    iget-object v10, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    iget-object v11, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->l:[Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->o:Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    move-object v12, v1

    goto :goto_7

    :cond_1a
    move-object v12, v2

    :goto_7
    iget-object v14, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->j:Ljava/lang/String;

    iget-object v15, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->m:Ljava/lang/String;

    iget-object v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->n:Ljava/lang/String;

    invoke-static {}, Lfvaz;->b()Lexzy;

    move-result-object v8

    invoke-static {v8}, Lamuq;->c(Lexzy;)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->a:Landroid/content/Context;

    invoke-static {v0}, Laaps;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_1b
    move-object/from16 v23, v2

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x0

    move-object v2, v13

    move-object v13, v0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v25}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->o(Landroid/content/Context;Ljava/lang/String;ZZZZZLalqg;[Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v28

    new-instance v0, Laath;

    const/16 v31, -0x1

    const/16 v32, -0x1

    const/16 v27, 0xa

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "StartAddAccountSessionController"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->i:Lalqg;

    invoke-virtual {p2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->l:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->s:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->o:Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    invoke-static {p2}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->q:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;->r:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
