.class public Lcom/google/android/gms/ads/config/FlagsChimeraReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "/system/etc/security/otacerts.zip"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/config/FlagsChimeraReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/config/FlagsChimeraReceiver;->b:Ljava/lang/String;

    return-void
.end method

.method private static final a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "SHA1withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v1, p1

    const-string v2, ""

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    const-string v0, "com.google.android.gms.ads.config.FLAG_RESET"

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "{}"

    const-string v4, "flag_configuration"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->c()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/config/i;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->a()Lcom/google/android/gms/ads/internal/config/h;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/config/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/google/android/gms/ads/internal/config/g;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->c()V

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/config/i;->a(Landroid/content/Context;Landroid/content/SharedPreferences$Editor;)V

    return-void

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.google.android.gms.ads.config.FLAG_OVERRIDE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "flag"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "value"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "sig"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    sget-object v8, Lfuot;->a:Lfuot;

    invoke-virtual {v8}, Lfuot;->b()Lfuou;

    move-result-object v8

    invoke-interface {v8}, Lfuou;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v8, "RSA"

    invoke-static {v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v8

    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/google/android/gms/ads/config/b;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    new-instance v0, Ljava/io/File;

    sget-object v12, Lcom/google/android/gms/ads/config/b;->a:Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/io/BufferedReader;

    new-instance v14, Ljava/io/FileReader;

    invoke-direct {v14, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_1
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_4

    goto :goto_3

    :catch_0
    const/4 v12, 0x0

    :goto_3
    :try_start_2
    new-instance v0, Ljava/io/File;

    move-object/from16 v13, p0

    iget-object v13, v13, Lcom/google/android/gms/ads/config/FlagsChimeraReceiver;->b:Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v13

    if-eqz v13, :cond_9

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v14, Ljava/util/zip/ZipInputStream;

    invoke-direct {v14, v13}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :try_start_3
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v15, "testkey.x509.pem"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "MD5"

    invoke-static {v0}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/16 v15, 0x800

    new-array v15, v15, [B

    :goto_4
    invoke-virtual {v14, v15}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_7

    invoke-virtual {v0, v15, v9, v11}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v11, Ljava/math/BigInteger;

    const-string v15, "4033dafc873dc7271e205b83cc9b4b17"

    const/16 v9, 0x10

    invoke-direct {v11, v15, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v9

    invoke-static {v0, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    if-eqz v0, :cond_9

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    :try_start_5
    const-string v9, "Exception in testkey check"

    invoke-static {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_9
    :goto_5
    :try_start_6
    invoke-static {v12}, Lcom/google/android/gms/ads/config/b;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_f

    invoke-static {v8, v0, v9}, Lcom/google/android/gms/ads/config/FlagsChimeraReceiver;->a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, Lcom/google/android/gms/ads/config/b;->a(Ljava/util/ArrayList;)Ljava/util/Date;

    move-result-object v0

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v12}, Lcom/google/android/gms/ads/config/b;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v0, :cond_10

    goto :goto_a

    :catch_2
    move-exception v0

    :try_start_7
    const-string v9, "Exception in devicekey check"

    invoke-static {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    const-string v0, "="

    invoke-static {v6, v5, v0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, Lcom/google/android/gms/ads/config/FlagsChimeraReceiver;->a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "Attempt to override a flag with an invalid signature."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_b
    const-string v0, "Overriding the value of flag \'"

    const-string v7, "\'."

    invoke-static {v5, v0, v7}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->a()Lcom/google/android/gms/ads/internal/config/h;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/config/h;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/config/g;

    iget-object v8, v7, Lcom/google/android/gms/ads/internal/config/g;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_c

    :cond_12
    const/4 v7, 0x0

    :goto_c
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->c()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/config/i;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    new-instance v10, Lorg/json/JSONObject;

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_4

    move-object v9, v10

    :catch_3
    if-nez v7, :cond_13

    :try_start_9
    new-instance v0, Lcom/google/android/gms/ads/config/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/config/a;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/ads/config/a;->c:Landroid/content/SharedPreferences$Editor;

    iput-object v5, v0, Lcom/google/android/gms/ads/config/a;->a:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/ads/config/a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v0, Lcom/google/android/gms/ads/config/a;->d:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/flag/b;->a(Lcom/google/android/gms/ads/internal/flag/z;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/gms/ads/config/a;->c:Landroid/content/SharedPreferences$Editor;

    iput-object v3, v0, Lcom/google/android/gms/ads/config/a;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/ads/config/a;->b:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/config/a;->d:I

    if-gtz v0, :cond_14

    new-instance v0, Lcom/google/android/gms/ads/internal/config/f;

    invoke-direct {v0, v5, v2, v2}, Lcom/google/android/gms/ads/internal/config/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v6}, Lcom/google/android/gms/ads/internal/config/g;->f(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v7, v8, v6}, Lcom/google/android/gms/ads/internal/config/g;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v6}, Lcom/google/android/gms/ads/internal/config/g;->f(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_14
    :goto_d
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->c()V

    invoke-static {v1, v8}, Lcom/google/android/gms/ads/internal/config/i;->a(Landroid/content/Context;Landroid/content/SharedPreferences$Editor;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_4

    return-void

    :catch_4
    move-exception v0

    const-string v1, "Unable to override flag value."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_e
    return-void
.end method
