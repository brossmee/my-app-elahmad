.class public final Lavzb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lawop;Lewja;Lawcy;Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;[BLawnv;ZLawte;)Lavzc;
    .locals 15

    move-object/from16 v0, p4

    invoke-static {}, Lfyho;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    sget-object v3, Lavzc;->a:Lamuu;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    goto :goto_0

    :cond_1
    sget-object v0, Lavzc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Invalid FIDO2 request options."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_1

    :cond_2
    invoke-static/range {p4 .. p4}, Lavjd;->b(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v0

    :cond_3
    :goto_0
    move-object v8, v0

    :goto_1
    if-nez v8, :cond_4

    return-object v2

    :cond_4
    new-instance v0, Lavzc;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object v13

    move-object v3, v0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v14, p9

    invoke-direct/range {v3 .. v14}, Lavzc;-><init>(Lawop;Lewja;Lawcy;Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;[BZLawnv;Lawot;Lawte;)V

    return-object v0
.end method
