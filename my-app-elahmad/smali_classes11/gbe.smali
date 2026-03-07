.class public final Lgbe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;)Lgbh;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    const-string v13, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    const-string v2, "type"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "credentialData"

    invoke-static {v11, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "candidateQueryData"

    invoke-static {v12, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    const-string v3, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lgdk; {:try_start_0 .. :try_end_0} :catch_4

    const-string v4, "data"

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v11, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lgdk; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v2, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static/range {p1 .. p1}, Lgbf;->a(Landroid/os/Bundle;)Lgbg;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    move-object v6, v2

    goto :goto_1

    :catch_0
    :try_start_4
    new-instance v2, Lgbg;

    const-string v5, "userId"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v5, v5}, Lgbg;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v11, v0, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v11, v13, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v15, Lgbk;

    move-object v2, v15

    move-object/from16 v7, p4

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v2 .. v10}, Lgbk;-><init>(Ljava/lang/String;Ljava/lang/String;ZLgbg;Ljava/lang/String;ZLandroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_4

    :catch_1
    :try_start_5
    new-instance v2, Lgdk;

    invoke-direct {v2}, Lgdk;-><init>()V

    throw v2

    :cond_0
    const-string v3, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x231c4333

    if-ne v5, v6, :cond_1

    const-string v5, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v11, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Lgdk; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string v2, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v2, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v11, v0, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static/range {p1 .. p1}, Lgbf;->a(Landroid/os/Bundle;)Lgbg;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_2
    move-object v7, v2

    goto :goto_3

    :catch_2
    :try_start_8
    invoke-static {v3}, Lgbl;->a(Ljava/lang/String;)Lgbg;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-virtual {v11, v13, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v15, Lgbm;

    move-object v2, v15

    move-object/from16 v8, p4

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v2 .. v10}, Lgbm;-><init>(Ljava/lang/String;[BZZLgbg;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_4

    :catch_3
    :try_start_9
    new-instance v2, Lgdk;

    invoke-direct {v2}, Lgdk;-><init>()V

    throw v2

    :cond_1
    new-instance v2, Lgdk;

    invoke-direct {v2}, Lgdk;-><init>()V

    throw v2

    :cond_2
    new-instance v2, Lgdk;

    invoke-direct {v2}, Lgdk;-><init>()V

    throw v2
    :try_end_9
    .catch Lgdk; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    new-instance v15, Lgbj;

    invoke-static/range {p1 .. p1}, Lgbf;->a(Landroid/os/Bundle;)Lgbg;

    move-result-object v5

    invoke-virtual {v11, v13, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v11, v0, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lgbj;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLgbg;ZLjava/lang/String;Z)V

    :goto_4
    return-object v15
.end method
