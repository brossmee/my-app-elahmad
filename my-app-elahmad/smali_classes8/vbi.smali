.class public final synthetic Lvbi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvbj;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

.field public final synthetic e:Lged;

.field public final synthetic f:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;


# direct methods
.method public synthetic constructor <init>(Lvbj;Lewix;Lewix;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lged;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi;->a:Lvbj;

    iput-object p2, p0, Lvbi;->b:Lewix;

    iput-object p3, p0, Lvbi;->c:Lewix;

    iput-object p4, p0, Lvbi;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iput-object p5, p0, Lvbi;->e:Lged;

    iput-object p6, p0, Lvbi;->f:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lvbi;->b:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->e:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x6f11

    invoke-static {v0}, Lbfrf;->e(I)Lbfrf;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v2, v0, Lvbi;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v3, v0, Lvbi;->c:Lewix;

    invoke-static {v3}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v0, Lvbi;->f:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v15, v0, Lvbi;->e:Lged;

    iget-object v8, v0, Lvbi;->a:Lvbj;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v12, "start_time_millis"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v11, v12, v13, v14}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v12, "calling_app_info_compat"

    invoke-static {v11, v12, v7}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    new-instance v7, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    const/4 v12, 0x2

    iget-object v13, v15, Lged;->e:[B

    const/4 v14, 0x0

    invoke-direct {v7, v12, v14, v9, v13}, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;-><init>(ILcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;[B)V

    const-string v12, "get_credential_user_selection"

    invoke-static {v11, v12, v7}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    if-eqz v10, :cond_3

    const-string v7, "chrome_option"

    invoke-static {v11, v7, v10}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    :cond_3
    iget-object v7, v15, Lged;->d:Ljava/lang/String;

    iget-object v10, v8, Lvbj;->a:Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    invoke-direct {v12, v6}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;-><init>(Z)V

    new-instance v13, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v23}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Z)V

    new-instance v5, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    invoke-direct {v5, v6, v14, v14}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Z[BLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v0, v6, v14}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    const/4 v6, 0x1

    invoke-direct {v0, v6, v7}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v24}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Z)V

    const-string v0, "begin_sign_in_request"

    invoke-static {v11, v0, v7}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v0, "com.google.android.gms.auth.api.credentials.ASSISTED_SIGNIN"

    invoke-static {v0, v11, v10}, Lupk;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v11

    iget-object v0, v9, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->g:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v8, Lvbj;->h:Landroid/content/Context;

    iget-object v12, v9, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->a:Ljava/lang/String;

    const-string v7, "context"

    invoke-static {v5, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "username"

    invoke-static {v12, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pendingIntent"

    invoke-static {v11, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "beginGetPublicKeyCredentialOption"

    invoke-static {v15, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v9, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->b:Ljava/lang/String;

    invoke-static {}, Lamwk;->c()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lfvhu;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lfvgh;->c()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lgef;

    const v10, 0x800f

    invoke-direct {v7, v10}, Lgef;-><init>(I)V

    move-object/from16 v19, v7

    goto :goto_3

    :cond_4
    move-object/from16 v19, v14

    :goto_3
    invoke-static {}, Lfvhu;->g()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v14, v8, Lvbj;->l:Landroid/graphics/drawable/Icon;

    const-string v7, "icon"

    invoke-static {v14, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-object v7, v7, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_4

    :cond_6
    iget-wide v7, v9, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->f:J

    :goto_4
    sget-object v0, Lbfts;->a:Lbftq;

    invoke-static {v7, v8}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    if-nez v14, :cond_7

    const v7, 0x7f080630

    invoke-static {v5, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    move-object v14, v7

    :cond_7
    const v7, 0x7f1500f1

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    const-string v7, "context.getString(R.stri\u2026PE_PUBLIC_KEY_CREDENTIAL)"

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgfi;

    move-object v7, v5

    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v23, 0x7600

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v8, v12

    move-object v9, v13

    move-object v12, v14

    move-object v13, v0

    move v14, v2

    invoke-direct/range {v7 .. v23}, Lgfi;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Lj$/time/Instant;ZLged;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lgef;ZZZI)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    return-object v4
.end method
