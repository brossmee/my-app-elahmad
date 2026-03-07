.class public Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/uiflows/controller/Controller;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxzt;

.field private final c:Lthe;

.field private final d:Landroid/accounts/AccountAuthenticatorResponse;

.field private final e:Landroid/accounts/Account;

.field private final f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

.field private final g:Z

.field private final h:Z

.field private final i:Lalqg;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laatl;

    invoke-direct {v0}, Laatl;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;I)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lxzt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxzt;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    sget-object v2, Lthe;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->b:Lxzt;

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->c:Lthe;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {p2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->g:Z

    iput-boolean p4, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iput-object p5, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    iput p6, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    return-void
.end method

.method private final c(Lxzp;Lymf;)Landroid/content/Intent;
    .locals 13

    sget-object v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->i:Lxzo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object p1, Lfuvh;->a:Lfuvh;

    invoke-virtual {p1}, Lfuvh;->b()Lfuvi;

    move-result-object p1

    invoke-interface {p1}, Lfuvi;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lymf;->ak:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "dmStatus"

    :goto_0
    move-object v8, p1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-boolean v3, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-virtual {p0}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v4

    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x1

    invoke-static/range {v0 .. v12}, Lalqc;->c(Landroid/content/Context;Landroid/accounts/Account;ZZLandroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/String;ZILandroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final d(ILjava/lang/String;)Laath;
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "errorCode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance p0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method


# virtual methods
.method public final a(Laatj;)Laath;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->b:Lxzt;

    invoke-virtual {v1}, Lxzt;->a()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    iget-boolean v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    sget-object v3, Laasj;->r:Lxzo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    sget-object v3, Laasj;->q:Lxzo;

    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    const v2, 0x7f15073e

    const v3, 0x7f150219

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j(Landroid/content/Context;II)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    new-instance v0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0x3e9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->g:Z

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->j(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v6, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_1
    iget-object v2, v1, Laatj;->c:Landroid/content/Intent;

    new-instance v3, Lxzp;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-direct {v3, v2}, Lxzp;-><init>(Landroid/os/Bundle;)V

    iget v2, v1, Laatj;->a:I

    const/16 v3, 0xa

    const-string v5, "user canceled"

    const/16 v6, 0x16

    const/16 v8, 0x14

    const-string v9, "device management not supported"

    const/16 v10, 0x28

    const-string v11, "something went wrong"

    const/4 v13, 0x6

    const/16 v14, 0x20

    const/4 v12, -0x1

    const/4 v4, 0x5

    const-string v15, "Auth"

    const/4 v7, 0x0

    if-eq v2, v3, :cond_e

    if-eq v2, v10, :cond_b

    const/16 v3, 0x3e9

    if-eq v2, v3, :cond_a

    if-eq v2, v14, :cond_9

    const/16 v3, 0x21

    if-eq v2, v3, :cond_7

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iput v6, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "[GetToken, GetTokenController] work service account"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "work service account"

    invoke-direct {v0, v13, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v3, 0x15

    iput v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    iget v3, v1, Laatj;->b:I

    if-eq v3, v12, :cond_3

    if-nez v3, :cond_f

    invoke-direct {v0, v4, v11}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->g:Z

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->j(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v6, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :pswitch_2
    iput v8, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    iget v3, v1, Laatj;->b:I

    if-eq v3, v12, :cond_5

    if-eqz v3, :cond_4

    const/4 v5, 0x2

    if-ne v3, v5, :cond_f

    invoke-direct {v0, v4, v11}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "user did not reauth"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v1, Laatj;->c:Landroid/content/Intent;

    new-instance v2, Lxzp;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v2, v1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->h:Lxzo;

    invoke-virtual {v2, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->j:Lxzo;

    invoke-virtual {v2, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v2, 0x8

    invoke-static {v2}, Lthy;->s(I)V

    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v2, v3, v1, v4, v0}, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->j(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;ZLalqg;)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v6, 0x15

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_7
    iput v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    iget v1, v1, Laatj;->b:I

    if-ne v1, v12, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->g:Z

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->j(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v6, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_8
    const-string v1, "missing lock screen"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x4

    iput v14, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    iget v1, v1, Laatj;->b:I

    packed-switch v1, :pswitch_data_1

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->g:Z

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->j(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v6, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "[GetToken, GetTokenController] device management not supported"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v13, v9}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v1, "dm agent download install error"

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v2, 0x3

    const-string v1, "dm agent data fetch error"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v0, v4, v11}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v1, "no network"

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_b
    iput v10, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    iget v3, v1, Laatj;->b:I

    if-eq v3, v12, :cond_c

    if-nez v3, :cond_f

    const-string v1, "user declined"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, v1, Laatj;->c:Landroid/content/Intent;

    sget-object v2, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;

    iget-object v2, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->c:Ljava/lang/String;

    invoke-static {v2}, Lymf;->b(Ljava/lang/String;)Lymf;

    move-result-object v2

    sget-object v3, Lymf;->c:Lymf;

    if-eq v2, v3, :cond_d

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    const-string v6, "[GetToken, GetTokenController] Unexpected status in grant credentials response: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lymf;->ak:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    goto/16 :goto_9

    :cond_d
    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->a()Lykx;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->d(Lykx;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v3, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->g:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->p:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->h:Ljava/lang/String;

    iput-object v1, v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->q:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->g:Z

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->j(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v6, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_9

    :cond_e
    iget v3, v1, Laatj;->b:I

    if-eq v3, v12, :cond_10

    if-nez v3, :cond_f

    const/4 v3, 0x4

    invoke-direct {v0, v3, v5}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    :cond_10
    iget-object v1, v1, Laatj;->c:Landroid/content/Intent;

    new-instance v2, Lxzp;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v2, v1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->h:Lxzo;

    invoke-virtual {v2, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    if-nez v1, :cond_11

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "[GetToken, GetTokenController] Unable to get token"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "token response is null"

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    sget-object v5, Lymf;->c:Lymf;

    if-ne v3, v5, :cond_14

    iget-object v5, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-object v3, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->u:Landroid/accounts/Account;

    invoke-virtual {v2, v3}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-object v4, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->u:Landroid/accounts/Account;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "[GetToken, GetTokenController] Account in TokenResponse does not match! Expected %s but got %s."

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->u:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v4, "authAccount"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->u:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v4, "accountType"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d:Ljava/lang/String;

    const-string v3, "authtoken"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_13
    new-instance v0, Laath;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v3}, Lymf;->ordinal()I

    move-result v5

    const/16 v12, 0x8

    if-eq v5, v12, :cond_20

    if-eq v5, v6, :cond_1a

    const/16 v6, 0x17

    if-eq v5, v6, :cond_18

    packed-switch v5, :pswitch_data_2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v7, [Ljava/lang/Object;

    const-string v6, "[GetToken, GetTokenController] Unexpected status in token response: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v3, Lymf;->ak:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_8
    sget-object v1, Ltnf;->a:Ledti;

    sget-object v1, Lfvcd;->a:Lfvcd;

    invoke-virtual {v1}, Lfvcd;->i()Lfvce;

    move-result-object v1

    invoke-interface {v1}, Lfvce;->K()Z

    move-result v1

    if-nez v1, :cond_16

    iget v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    if-ge v1, v14, :cond_23

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->c(Lxzp;Lymf;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "[GetToken, GetTokenController] screenlock required"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v13, v9}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    goto/16 :goto_9

    :cond_15
    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/16 v5, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_9

    :cond_16
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.android.gms.auth.uiflows.addaccount.DmSetScreenlockActivity"

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v4, Lxzp;

    invoke-direct {v4}, Lxzp;-><init>()V

    sget-object v5, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->h:Lxzo;

    invoke-virtual {v4, v5, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laasj;->r:Lxzo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laasj;->q:Lxzo;

    invoke-virtual {v0}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v4, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    new-instance v0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0x21

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_9

    :pswitch_9
    iget v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    if-ge v1, v14, :cond_23

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->c(Lxzp;Lymf;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_17

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, v3, Lymf;->ak:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "[GetToken, GetTokenController] Can\'t install device management app, status=%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v13, v9}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    goto/16 :goto_9

    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/16 v5, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_9

    :cond_18
    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->z:Lcom/google/android/gms/auth/ResolutionData;

    if-eqz v1, :cond_23

    iget v2, v1, Lcom/google/android/gms/auth/ResolutionData;->c:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_19

    goto/16 :goto_8

    :cond_19
    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-object v4, v1, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/auth/ResolutionData;->e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.android.gms.auth.uiflows.consent.BrowserConsentActivity"

    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    new-instance v5, Lxzp;

    invoke-direct {v5}, Lxzp;-><init>()V

    sget-object v6, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->h:Lxzo;

    invoke-virtual {v5, v6, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->i:Lxzo;

    invoke-virtual {v5, v3, v4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->j:Lxzo;

    invoke-virtual {v5, v3, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laasj;->q:Lxzo;

    invoke-virtual {v0}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v5, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v5

    new-instance v0, Laath;

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/16 v4, 0x28

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_9

    :cond_1a
    iget v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    if-ge v2, v10, :cond_23

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lsxl;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v2

    invoke-virtual {v2}, Lsxl;->e()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v2}, Lsxl;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v6, v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget v6, v6, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->b:I

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->b()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_1f

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    iget-object v12, v11, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;->h:Lcom/google/android/gms/auth/firstparty/shared/FACLData;

    const/4 v13, 0x0

    if-eqz v12, :cond_1d

    iget-object v14, v12, Lcom/google/android/gms/auth/firstparty/shared/FACLData;->b:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    if-eqz v14, :cond_1c

    iget-object v13, v14, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->c:Ljava/lang/String;

    iget-boolean v4, v14, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->g:Z

    iget-boolean v7, v14, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->e:Z

    move/from16 v16, v4

    iget-boolean v4, v14, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->f:Z

    move/from16 v17, v4

    iget-boolean v4, v14, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->b:Z

    iget-boolean v14, v14, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;->d:Z

    move/from16 p0, v4

    goto :goto_4

    :cond_1c
    const/16 p0, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_4
    iget-object v4, v12, Lcom/google/android/gms/auth/firstparty/shared/FACLData;->c:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-boolean v4, v12, Lcom/google/android/gms/auth/firstparty/shared/FACLData;->d:Z

    move/from16 v24, p0

    move/from16 v20, v4

    move/from16 v22, v7

    move/from16 v25, v14

    move/from16 v21, v16

    move/from16 v23, v17

    move-object/from16 v19, v18

    move-object/from16 v18, v13

    goto :goto_5

    :cond_1d
    move-object/from16 v18, v13

    move-object/from16 v19, v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_5
    new-instance v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    iget-object v13, v11, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;->b:Ljava/lang/String;

    iget-object v14, v11, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;->c:Ljava/lang/String;

    iget-object v7, v11, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;->d:Ljava/lang/String;

    move-object/from16 p0, v9

    iget-object v9, v11, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;->e:Ljava/lang/String;

    if-eqz v12, :cond_1e

    const/16 v17, 0x1

    goto :goto_6

    :cond_1e
    const/16 v17, 0x0

    :goto_6
    iget-object v11, v11, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;->f:Ljava/lang/String;

    move-object v12, v4

    move-object/from16 v26, v15

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v27, v11

    invoke-direct/range {v12 .. v27}, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p0

    const/4 v4, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1f
    iget-object v4, v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->r:Z

    iget v7, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->s:I

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->y:Ljava/lang/String;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v11

    const-string v12, "com.google.android.gms.auth.uiflows.consent.GrantCredentialsWithAclActivity"

    invoke-virtual {v9, v11, v12}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    const-string v9, "callingPkg"

    invoke-virtual {v15, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "callingUid"

    invoke-virtual {v15, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "service"

    invoke-virtual {v15, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "acctName"

    invoke-virtual {v15, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "scopeData"

    invoke-virtual {v15, v0, v10}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "GrantCredentialsWithAclChimeraActivityhasTitle"

    invoke-virtual {v15, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "GrantCredentialsWithAclChimeraActivitytitle"

    invoke-virtual {v15, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "GrantCredentialsWithAclChimeraActivityconsentCookieWrapper"

    invoke-virtual {v15, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "GrantCredentialsWithAclChimeraActivityisRemoteApp"

    invoke-virtual {v15, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "GrantCredentialsWithAclChimeraActivityremoteAppLabel"

    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Laath;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v14, 0x28

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_9

    :cond_20
    iget v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    if-ge v1, v8, :cond_23

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    invoke-static {v1}, Lthe;->g(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    const v1, 0x7f150233

    const v2, 0x7f150232

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j(Landroid/content/Context;II)Landroid/content/Intent;

    move-result-object v5

    new-instance v0, Laath;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v4, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto :goto_9

    :cond_21
    sget-object v1, Lfvee;->a:Lfvee;

    invoke-virtual {v1}, Lfvee;->b()Lfvef;

    move-result-object v1

    invoke-interface {v1}, Lfvef;->c()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    new-instance v2, Laawl;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Laawl;-><init>(Landroid/content/Context;I)V

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v1, v2, Laawl;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    iput-object v1, v2, Laawl;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-virtual {v2, v1}, Laawl;->b(Lalqg;)V

    invoke-virtual {v2}, Laawl;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_22
    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-object v6, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    iget-object v4, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static/range {v2 .. v8}, Laapd;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZ)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->e:Landroid/accounts/Account;

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->p(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v6, 0x14

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto :goto_9

    :cond_23
    :goto_8
    invoke-direct {v0, v4, v11}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d(ILjava/lang/String;)Laath;

    move-result-object v0

    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "GetTokenController"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->f:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->i:Lalqg;

    invoke-virtual {p2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p0, p0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;->j:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
