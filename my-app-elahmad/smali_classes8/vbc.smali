.class public final synthetic Lvbc;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvbj;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final synthetic d:Lgec;


# direct methods
.method public synthetic constructor <init>(Lvbj;Lewix;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lgec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbc;->a:Lvbj;

    iput-object p2, p0, Lvbc;->b:Lewix;

    iput-object p3, p0, Lvbc;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p4, p0, Lvbc;->d:Lgec;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lvbc;->b:Lewix;

    move-object/from16 v2, p1

    check-cast v2, Lerfs;

    invoke-static {v1}, Lewip;->s(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-object v4, v3, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->c:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v2

    new-instance v4, Lvbd;

    invoke-direct {v4, v3}, Lvbd;-><init>(Lcom/google/android/gms/auth/api/identity/ChromeOptions;)V

    invoke-virtual {v2, v4}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v2

    invoke-virtual {v2}, Lerdw;->n()Lerfs;

    move-result-object v2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v8, v7, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v9, v8, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f150872

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    iget-object v9, v8, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    :goto_1
    move-object v11, v9

    iget-object v9, v0, Lvbc;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v10, v0, Lvbc;->a:Lvbj;

    iget-object v12, v8, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v14, "calling_app_info_compat"

    invoke-static {v13, v14, v9}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    new-instance v14, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    const/4 v15, 0x1

    const/4 v5, 0x0

    invoke-direct {v14, v15, v7, v5, v5}, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;-><init>(ILcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;[B)V

    const-string v15, "get_credential_user_selection"

    invoke-static {v13, v15, v14}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    if-eqz v8, :cond_2

    const-string v14, "chrome_option"

    invoke-static {v13, v14, v8}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    :cond_2
    iget-object v8, v10, Lvbj;->a:Ljava/lang/String;

    iget-object v15, v0, Lvbc;->d:Lgec;

    new-instance v14, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v24}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Z)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v5, v5}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Z[BLjava/lang/String;)V

    move/from16 p1, v4

    new-instance v4, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;-><init>(Z)V

    new-instance v5, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    invoke-direct/range {v17 .. v25}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Z)V

    const-string v0, "begin_sign_in_request"

    invoke-static {v13, v0, v5}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v0, "com.google.android.gms.auth.api.credentials.ASSISTED_SIGNIN"

    invoke-static {v0, v13, v8}, Lupk;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v14

    iget-object v0, v10, Lvbj;->h:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "username"

    invoke-static {v11, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pendingIntent"

    invoke-static {v14, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "beginGetPasswordOption"

    invoke-static {v15, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v7}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v17, 0x1

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    iget-object v2, v10, Lvbj;->l:Landroid/graphics/drawable/Icon;

    const-string v4, "icon"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v7, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v7, v7, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    if-eqz v7, :cond_4

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-object v8, v8, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_4
    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-eqz v7, :cond_5

    sget-object v7, Lbfts;->a:Lbftq;

    invoke-static {v4, v5}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v2, :cond_6

    const v2, 0x7f080632

    invoke-static {v0, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :cond_6
    move-object/from16 v16, v2

    const v2, 0x7f1500ee

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "context.getString(R.stri\u2026TYPE_PASSWORD_CREDENTIAL)"

    invoke-static {v13, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgey;

    invoke-static/range {v16 .. v16}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v25, 0x7200

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v10, v0

    move-object v2, v15

    move-object v15, v4

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v25}, Lgey;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Lj$/time/Instant;Landroid/graphics/drawable/Icon;ZLgec;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZZZI)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v4, p1

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_7
    return-object v3
.end method
