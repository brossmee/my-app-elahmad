.class public final Lemms;
.super Lemck;


# instance fields
.field private final b:Lemmm;

.field private final c:Lenzc;

.field private final d:Lemjk;


# direct methods
.method public constructor <init>(Lemba;Lemmm;Lemjk;Lenzc;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemms;->b:Lemmm;

    iput-object p3, p0, Lemms;->d:Lemjk;

    iput-object p4, p0, Lemms;->c:Lenzc;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Could not parse response."

    const-string v3, "mime_type"

    const-string v4, "authToken"

    const-string v5, "DocumentUploadNetwork"

    invoke-virtual/range {p0 .. p1}, Lemck;->e(Lembo;)Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v6

    sget-object v7, Lfkso;->a:Lfkso;

    iget-object v8, v1, Lembo;->a:Landroid/content/Intent;

    const-string v9, "documentUploadData"

    invoke-static {v8, v9, v7}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v7

    check-cast v7, Lfkso;

    sget-object v10, Ldqkx;->a:Ldqkx;

    iget-object v1, v1, Lembo;->a:Landroid/content/Intent;

    const-string v11, "extraEncryptionConfig"

    invoke-static {v1, v11, v10}, Lemip;->c(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v1

    check-cast v1, Ldqkx;

    const-string v10, "filename"

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "BE_DUA_04"

    invoke-virtual/range {p0 .. p0}, Lemck;->f()Lemki;

    move-result-object v11

    invoke-static {v8, v10, v11}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget v10, v6, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 v11, 0x16

    if-ne v10, v11, :cond_0

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v10, Lgdzq;->a:Lgdzq;

    invoke-virtual {v10}, Lgdzq;->b()Lgdzr;

    move-result-object v10

    invoke-interface {v10}, Lgdzr;->c()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "http://localhost:8887/docfe"

    goto :goto_0

    :cond_0
    iget v10, v7, Lfkso;->d:I

    const/16 v11, 0x8

    if-ne v10, v11, :cond_1

    iget-object v10, v7, Lfkso;->e:Ljava/lang/Object;

    check-cast v10, Leseu;

    invoke-static {v10}, Lesev;->a(Leseu;)Leset;

    move-result-object v10

    iget-object v10, v10, Leset;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v11, 0x5

    if-ne v10, v11, :cond_2

    iget-object v10, v7, Lfkso;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v10, ""

    :goto_0
    :try_start_0
    iget-object v12, v0, Lemms;->b:Lemmm;

    invoke-virtual/range {p0 .. p0}, Lemck;->d()Lemba;

    move-result-object v13

    iget-object v14, v0, Lemck;->a:Landroid/content/Context;

    iget-object v15, v6, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget v11, v6, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v11}, Lemne;->a(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-interface/range {v12 .. v17}, Lemmm;->c(Lemba;Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-nez v1, :cond_3

    iget-object v1, v0, Lemck;->a:Landroid/content/Context;

    invoke-static {v1, v8}, Lemmu;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lamtj;->b([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v12, v0, Lemck;->a:Landroid/content/Context;

    iget-object v13, v0, Lemms;->d:Lemjk;

    iget-object v6, v6, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    invoke-virtual {v13, v6}, Lemjk;->a(Landroid/accounts/Account;)Lemjj;

    move-result-object v6

    invoke-static {v12, v8}, Lemmu;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v12

    if-nez v12, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v1, v12}, Lemjj;->a(Ldqkx;[B)[B

    move-result-object v1

    invoke-static {v1}, Lamtj;->b([B)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v6, v0, Lemck;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v15, 0x1

    if-nez v12, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_0
    .catch Lenxl; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lenxr; {:try_start_0 .. :try_end_0} :catch_7

    const v13, -0x58a7d764    # -2.9998036E-15f

    if-eq v12, v13, :cond_7

    const v13, -0x4a68144d

    if-eq v12, v13, :cond_6

    const v13, -0x34686c8b    # -1.986737E7f

    if-eq v12, v13, :cond_5

    goto :goto_2

    :cond_5
    const-string v12, "image/png"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v15

    goto :goto_3

    :cond_6
    const-string v12, "application/pdf"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const-string v12, "image/jpeg"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x2

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v6, -0x1

    :goto_3
    if-eqz v6, :cond_a

    if-eq v6, v15, :cond_9

    goto :goto_4

    :cond_9
    :try_start_1
    const-string v6, "IMAGE_PNG"

    goto :goto_5

    :cond_a
    const-string v6, "APPLICATION_PDF"
    :try_end_1
    .catch Lenxl; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lenxr; {:try_start_1 .. :try_end_1} :catch_7

    goto :goto_5

    :cond_b
    :goto_4
    const-string v6, "IMAGE_JPEG"

    :goto_5
    :try_start_2
    iget-object v12, v0, Lemms;->c:Lenzc;

    new-instance v13, Lenyy;

    const-string v15, "?s7e_mode=b64file"

    invoke-static {v10, v15}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v15, Lbpme;->b:Lbovv;

    invoke-direct {v13, v10, v15}, Lenyy;-><init>(Ljava/lang/String;Lbovv;)V

    invoke-static {v11, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lemnd;

    iget-object v10, v12, Lemnd;->a:Lemmz;

    invoke-static {v11, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lenza;

    new-instance v12, Lenzd;

    new-instance v15, Landroid/net/Uri$Builder;

    invoke-direct {v15}, Landroid/net/Uri$Builder;-><init>()V

    const-string v14, "s7e_file"

    invoke-virtual {v15, v14, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v1, v7, Lfkso;->c:I

    const/4 v14, 0x2

    and-int/2addr v1, v14

    if-eqz v1, :cond_c

    const-string v1, "s7e_keytype"

    iget v14, v7, Lfkso;->g:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v1, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {v15, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "file_name"

    invoke-virtual {v15, v1, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "os_type"

    const-string v6, "android"

    invoke-virtual {v15, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxh;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "quality_preprocessing"

    const-string v6, "true"

    invoke-virtual {v15, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    iget v1, v7, Lfkso;->c:I

    const/4 v6, 0x1

    and-int/2addr v1, v6

    if-eqz v1, :cond_e

    const-string v1, "upload_token"

    iget-object v6, v7, Lfkso;->f:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    invoke-virtual {v15}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v6, 0x0

    new-array v1, v6, [B

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1
    :try_end_2
    .catch Lenxl; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lenxr; {:try_start_2 .. :try_end_2} :catch_7

    :goto_6
    const/4 v6, 0x0

    :try_start_3
    invoke-direct {v12, v13, v6, v1, v11}, Lenzd;-><init>(Lenyy;Ljava/util/List;[BLjava/lang/String;)V

    new-instance v1, Lemmt;

    iget-object v7, v10, Lemmz;->a:Landroid/content/Context;

    invoke-direct {v1, v7}, Lemmt;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v12, v1}, Lenza;-><init>(Lenzd;Lenze;)V

    invoke-interface {v4}, Lenyz;->a()Lenzf;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lemck;->f()Lemki;

    move-result-object v0

    invoke-interface {v1}, Lenzf;->c()Ljava/util/Map;

    move-result-object v4

    const-string v7, "UTF-8"

    invoke-static {v4, v7}, Leoch;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Lenxl; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lenxr; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    new-instance v7, Ljava/lang/String;

    invoke-interface {v1}, Lenzf;->b()Ljava/lang/Object;

    move-result-object v1

    const-string v10, "BE-DUNU-01"

    invoke-static {v1, v10, v0}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    check-cast v1, [B

    invoke-direct {v7, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lenxr; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lenxl; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lenxl; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lenxr; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_6
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :catch_1
    move-exception v0

    const-string v1, "Network exception happens in retrieval of response data: "

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    move-object v0, v6

    goto :goto_8

    :catch_2
    move-exception v0

    const-string v1, "unsupported charset: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_14

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "SUCCESS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "document_token"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_10
    move-object v1, v6

    :goto_9
    if-nez v1, :cond_11

    invoke-static {}, Lembp;->j()Lembp;

    move-result-object v0

    goto/16 :goto_f

    :cond_11
    const/4 v4, 0x0

    invoke-static {v4}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v4

    const-string v7, "documentToken"

    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "shortFileName"

    sget-char v7, Ljava/io/File;->separatorChar:C

    invoke-virtual {v8, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    const/4 v10, 0x1

    add-int/2addr v7, v10

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_6
    .catch Lenxl; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lenxr; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    const-string v1, "document_upload_callback_data_json"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lenxl; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lenxr; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_a

    :catch_3
    move-exception v0

    :try_start_8
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v6

    :goto_a
    if-eqz v1, :cond_13

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxh;->c()Z

    move-result v0
    :try_end_8
    .catch Lenxl; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lenxr; {:try_start_8 .. :try_end_8} :catch_6

    if-eqz v0, :cond_12

    :try_start_9
    const-string v0, "image_quality_details"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lenxl; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lenxr; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_b

    :catch_4
    move-exception v0

    :try_start_a
    const-string v2, "Could not get document upload quality details."

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v6

    :goto_b
    if-eqz v0, :cond_12

    const-string v2, "documentImageQualityDetails"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_a
    .catch Lenxl; {:try_start_a .. :try_end_a} :catch_6
    .catch Lenxr; {:try_start_a .. :try_end_a} :catch_6

    :cond_12
    :try_start_b
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lenxl; {:try_start_b .. :try_end_b} :catch_6
    .catch Lenxr; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_c

    :catch_5
    move-exception v0

    move-object v1, v0

    :try_start_c
    const-string v0, "Could not find mime type."

    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v6

    :goto_c
    if-eqz v0, :cond_13

    invoke-virtual {v4, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    new-instance v0, Lembp;

    invoke-direct {v0, v4}, Lembp;-><init>(Landroid/content/Intent;)V

    goto :goto_f

    :cond_14
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object v0
    :try_end_c
    .catch Lenxl; {:try_start_c .. :try_end_c} :catch_6
    .catch Lenxr; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    const/4 v6, 0x0

    :goto_d
    instance-of v1, v0, Lenxl;

    if-eqz v1, :cond_15

    check-cast v0, Lenxl;

    iget-object v11, v0, Lenxl;->a:Landroid/content/Intent;

    goto :goto_e

    :cond_15
    move-object v11, v6

    :goto_e
    if-eqz v11, :cond_16

    invoke-static {v11}, Lembp;->i(Landroid/content/Intent;)Lembp;

    move-result-object v0

    goto :goto_f

    :cond_16
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object v0

    :goto_f
    return-object v0
.end method
