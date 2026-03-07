.class public final synthetic Lvan;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvaz;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lbfwy;

.field public final synthetic d:Lbfwy;

.field public final synthetic e:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final synthetic f:Ldwbt;


# direct methods
.method public synthetic constructor <init>(Lvaz;Lewix;Lbfwy;Lbfwy;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ldwbt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvan;->a:Lvaz;

    iput-object p2, p0, Lvan;->b:Lewix;

    iput-object p3, p0, Lvan;->c:Lbfwy;

    iput-object p4, p0, Lvan;->d:Lbfwy;

    iput-object p5, p0, Lvan;->e:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p6, p0, Lvan;->f:Ldwbt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lvan;->b:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lvan;->d:Lbfwy;

    iget-object v2, v0, Lvan;->c:Lbfwy;

    invoke-static {v2}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfs;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Lerfs;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    iget-object v6, v0, Lvan;->f:Ldwbt;

    iget-object v7, v0, Lvan;->e:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v8, v0, Lvan;->a:Lvaz;

    invoke-virtual {v2, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Icon;

    iget-object v11, v9, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v12, v11, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    iget-object v13, v11, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-static {v13, v12}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Lamwk;->c()Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_0

    move-object/from16 v16, v13

    goto :goto_1

    :cond_0
    move-object/from16 v16, v12

    :goto_1
    if-ne v15, v14, :cond_1

    move-object v12, v13

    :cond_1
    new-instance v13, Lget;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v15, "calling_app_info_compat"

    invoke-static {v14, v15, v7}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    new-instance v7, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    const/4 v15, 0x3

    const/4 v4, 0x0

    invoke-direct {v7, v15, v9, v4, v4}, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;-><init>(ILcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;[B)V

    const-string v15, "get_credential_user_selection"

    invoke-static {v14, v15, v7}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    new-instance v7, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;-><init>(Z)V

    new-instance v18, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Z)V

    new-instance v15, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    const/4 v0, 0x0

    invoke-direct {v15, v0, v4, v4}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Z[BLjava/lang/String;)V

    move-object/from16 v17, v1

    new-instance v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    invoke-static {v6}, Lulr;->a(Ldwbt;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-result-object v20

    iget-object v4, v8, Lvaz;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v21, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v26}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Z)V

    const-string v1, "begin_sign_in_request"

    invoke-static {v14, v1, v0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v0, "com.google.android.gms.auth.api.credentials.ASSISTED_SIGNIN"

    invoke-static {v0, v14, v4}, Lupk;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, v8, Lvaz;->h:Landroid/content/Context;

    invoke-direct {v13, v1, v12, v0, v6}, Lget;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Lgdx;)V

    move-object/from16 v12, v16

    iput-object v12, v13, Lget;->a:Ljava/lang/CharSequence;

    invoke-virtual {v13, v10}, Lget;->b(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {v9}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v15, 0x1

    :goto_3
    iput-boolean v15, v13, Lget;->b:Z

    iget-object v0, v11, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    iput-object v0, v13, Lget;->c:Ljava/lang/CharSequence;

    invoke-virtual {v13}, Lget;->a()Lgev;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "entryGroupId must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object v3

    :cond_6
    const/16 v0, 0x6f17

    invoke-static {v0}, Lbfrf;->e(I)Lbfrf;

    move-result-object v0

    throw v0
.end method
