.class public final Lwqk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/fido/BrowserOptions;Landroid/accounts/Account;Lbfso;Lgeg;Ljava/lang/Boolean;JB)Lcom/google/android/gms/auth/api/fido/RegistrationOptions;
    .locals 12

    if-eqz p5, :cond_0

    new-instance v11, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;-><init>(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/fido/BrowserOptions;Landroid/accounts/Account;Lbfso;Lgeg;Ljava/lang/Boolean;J)V

    return-object v11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, " invocationType"

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
