.class public final Lsdl;
.super Landroid/os/AsyncTask;


# instance fields
.field private final a:Lseh;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/content/Intent;

.field private final d:J

.field private final e:Lsdy;

.field private final f:Lsea;

.field private final g:Lsdk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lsea;Lsdk;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-static {p1}, Lseh;->a(Landroid/content/Context;)Lseh;

    move-result-object v0

    iput-object v0, p0, Lsdl;->a:Lseh;

    new-instance v0, Lsdy;

    invoke-direct {v0, p1}, Lsdy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsdl;->e:Lsdy;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsdl;->b:Landroid/content/Context;

    iput-object p2, p0, Lsdl;->c:Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lsdl;->d:J

    iput-object p3, p0, Lsdl;->f:Lsea;

    iput-object p4, p0, Lsdl;->g:Lsdk;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Void;

    iget-object v1, v0, Lsdl;->c:Landroid/content/Intent;

    const-string v2, "com.google.android.gms.appinvite.FROM_INTENT_URL"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v5, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iget-object v6, v0, Lsdl;->c:Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lfusy;->a:Lfusy;

    invoke-virtual {v7}, Lfusy;->b()Lfutd;

    move-result-object v7

    invoke-interface {v7}, Lfutd;->r()Z

    move-result v7

    if-nez v7, :cond_1

    :catch_0
    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const-string v7, "signature"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "response"

    invoke-virtual {v6, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {v6}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v6

    const-string v10, "SHA256withECDSA"

    invoke-static {v10}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v10

    new-instance v11, Ljava/security/spec/X509EncodedKeySpec;

    sget-object v12, Lfusy;->a:Lfusy;

    invoke-virtual {v12}, Lfusy;->b()Lfutd;

    move-result-object v12

    invoke-interface {v12}, Lfutd;->l()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v12, "EC"

    invoke-static {v12}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v10, v6}, Ljava/security/Signature;->update([B)V

    invoke-static {v7}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/security/Signature;->verify([B)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v7

    sget-object v10, Lfpik;->a:Lfpik;

    array-length v11, v6

    invoke-static {v10, v6, v3, v11, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v6

    invoke-static {v6}, Lfnav;->M(Lfnav;)V

    check-cast v6, Lfpik;

    iget-wide v10, v6, Lfpik;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v7, v10, v12

    if-gez v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v6, :cond_7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v6, Lamau;

    invoke-direct {v6}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    iput v7, v6, Lamau;->a:I

    iget-object v7, v0, Lsdl;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lamau;->d:Ljava/lang/String;

    iget-object v7, v0, Lsdl;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lamau;->e:Ljava/lang/String;

    iget-object v7, v0, Lsdl;->a:Lseh;

    iget-object v7, v7, Lseh;->a:Lseg;

    invoke-virtual {v7, v6, v8}, Lseg;->c(Lamau;Ljava/lang/String;)Lfpik;

    move-result-object v7

    if-eqz v7, :cond_6

    iget v10, v7, Lfpik;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_6

    iget-object v10, v7, Lfpik;->d:Lfpju;

    if-nez v10, :cond_4

    sget-object v10, Lfpju;->a:Lfpju;

    :cond_4
    iget-object v10, v10, Lfpju;->g:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v0, Lsdl;->a:Lseh;

    iget-object v7, v7, Lfpik;->d:Lfpju;

    if-nez v7, :cond_5

    sget-object v7, Lfpju;->a:Lfpju;

    :cond_5
    iget-object v7, v7, Lfpju;->g:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%s://%s"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lammj;

    iget-object v14, v10, Lseh;->b:Landroid/content/Context;

    invoke-static {}, Lfusy;->h()Z

    move-result v17

    invoke-static {}, Lfusy;->k()Z

    invoke-static {}, Lfusy;->c()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lfusy;->d()Ljava/lang/String;

    move-result-object v19

    move-object v13, v7

    invoke-direct/range {v13 .. v19}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lseg;

    iget-object v10, v10, Lseh;->b:Landroid/content/Context;

    new-instance v12, Lsec;

    invoke-direct {v12, v7}, Lsec;-><init>(Lammj;)V

    invoke-direct {v11, v10, v12}, Lseg;-><init>(Landroid/content/Context;Lsec;)V

    invoke-virtual {v11, v6, v8}, Lseg;->c(Lamau;Ljava/lang/String;)Lfpik;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v7

    :cond_7
    :goto_3
    const/4 v7, 0x4

    if-eqz v6, :cond_26

    iget v10, v6, Lfpik;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_26

    iget-object v10, v6, Lfpik;->d:Lfpju;

    if-nez v10, :cond_8

    sget-object v10, Lfpju;->a:Lfpju;

    :cond_8
    iget-object v10, v10, Lfpju;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v6, Lfpik;->d:Lfpju;

    if-nez v10, :cond_9

    sget-object v10, Lfpju;->a:Lfpju;

    :cond_9
    iget v10, v10, Lfpju;->b:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_26

    :cond_a
    iget-object v10, v6, Lfpik;->d:Lfpju;

    if-nez v10, :cond_b

    sget-object v10, Lfpju;->a:Lfpju;

    :cond_b
    iget v11, v10, Lfpju;->b:I

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_f

    iget-object v11, v10, Lfpju;->f:Lfpil;

    if-nez v11, :cond_c

    sget-object v11, Lfpil;->a:Lfpil;

    :cond_c
    iget-object v12, v11, Lfpil;->c:Ljava/lang/String;

    iget v13, v11, Lfpil;->b:I

    and-int/2addr v13, v4

    if-eqz v13, :cond_d

    iget v11, v11, Lfpil;->d:I

    goto :goto_4

    :cond_d
    move v11, v3

    :goto_4
    iget-object v13, v0, Lsdl;->b:Landroid/content/Context;

    invoke-static {v13, v12}, Lamtg;->W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    :try_start_1
    iget-object v14, v0, Lsdl;->b:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v14, v12, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v14

    iget v14, v14, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-ge v14, v11, :cond_e

    move v14, v5

    goto :goto_5

    :catch_1
    :cond_e
    move v14, v3

    goto :goto_5

    :cond_f
    move v11, v3

    move v13, v11

    move v14, v13

    const/4 v12, 0x0

    :goto_5
    iget-object v15, v10, Lfpju;->d:Ljava/lang/String;

    iget-object v9, v10, Lfpju;->c:Ljava/lang/String;

    iget-object v10, v10, Lfpju;->e:Lfpjo;

    if-nez v10, :cond_10

    sget-object v10, Lfpjo;->a:Lfpjo;

    :cond_10
    iget-object v10, v10, Lfpjo;->c:Ljava/lang/String;

    invoke-static {v9}, Lsij;->e(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v3, "url"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, 0x1

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    :goto_6
    iget v5, v6, Lfpik;->c:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_1c

    iget-object v5, v6, Lfpik;->f:Lfpiy;

    if-nez v5, :cond_13

    sget-object v5, Lfpiy;->a:Lfpiy;

    :cond_13
    iget v5, v5, Lfpiy;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_1c

    iget-object v5, v6, Lfpik;->f:Lfpiy;

    if-nez v5, :cond_14

    sget-object v5, Lfpiy;->a:Lfpiy;

    :cond_14
    iget-object v7, v5, Lfpiy;->g:Ljava/lang/String;

    iget-object v2, v5, Lfpiy;->j:Ljava/lang/String;

    iget-object v4, v5, Lfpiy;->h:Lfpki;

    if-nez v4, :cond_15

    sget-object v4, Lfpki;->a:Lfpki;

    :cond_15
    iget-object v4, v4, Lfpki;->d:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v5, Lfpiy;->h:Lfpki;

    if-nez v2, :cond_16

    sget-object v21, Lfpki;->a:Lfpki;

    move-object/from16 v37, v21

    move/from16 v21, v3

    move-object/from16 v3, v37

    goto :goto_7

    :cond_16
    move/from16 v21, v3

    move-object v3, v2

    :goto_7
    iget v3, v3, Lfpki;->c:I

    invoke-static {v3}, Lfpkh;->a(I)I

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x1

    :cond_17
    if-nez v2, :cond_18

    sget-object v2, Lfpki;->a:Lfpki;

    :cond_18
    iget-object v2, v2, Lfpki;->e:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v5, Lfpiy;->i:Ljava/lang/String;

    move-object/from16 v23, v2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1a

    const/4 v2, 0x3

    if-ne v3, v2, :cond_19

    goto :goto_8

    :cond_19
    move-object/from16 v28, v23

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v23, v3

    const/4 v3, 0x0

    goto :goto_a

    :cond_1a
    :goto_8
    iget-object v2, v5, Lfpiy;->c:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v5, Lfpiy;->e:Ljava/lang/String;

    invoke-static {}, Lfusz;->g()Z

    move-result v25

    if-eqz v25, :cond_1b

    move-object/from16 v25, v2

    iget-object v2, v5, Lfpiy;->k:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v5, Lfpiy;->l:Ljava/lang/String;

    move-object/from16 v27, v2

    goto :goto_9

    :cond_1b
    move-object/from16 v25, v2

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_9
    iget-object v2, v5, Lfpiy;->d:Ljava/lang/String;

    iget-object v5, v5, Lfpiy;->f:Ljava/lang/String;

    move-object/from16 v28, v23

    move/from16 v23, v3

    move-object v3, v2

    goto :goto_a

    :cond_1c
    move/from16 v21, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_a
    iget-object v2, v0, Lsdl;->e:Lsdy;

    move-object/from16 v29, v3

    invoke-virtual {v2}, Lsdy;->a()Lrrj;

    move-result-object v3

    move-object/from16 v30, v4

    iget-object v4, v6, Lfpik;->e:Lfpjk;

    if-nez v4, :cond_1d

    sget-object v4, Lfpjk;->a:Lfpjk;

    :cond_1d
    invoke-virtual {v2, v3, v4}, Lsdy;->b(Lrrj;Lfpjk;)V

    iget-object v2, v6, Lfpik;->e:Lfpjk;

    if-nez v2, :cond_1e

    sget-object v2, Lfpjk;->a:Lfpjk;

    :cond_1e
    iget-object v2, v2, Lfpjk;->c:Lfpjd;

    if-nez v2, :cond_1f

    sget-object v2, Lfpjd;->a:Lfpjd;

    :cond_1f
    iget-object v2, v2, Lfpjd;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v6, Lfpik;->e:Lfpjk;

    if-nez v2, :cond_20

    sget-object v2, Lfpjk;->a:Lfpjk;

    :cond_20
    iget-object v2, v2, Lfpjk;->c:Lfpjd;

    if-nez v2, :cond_21

    sget-object v2, Lfpjd;->a:Lfpjd;

    :cond_21
    iget-object v2, v2, Lfpjd;->c:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpje;

    iget-object v2, v2, Lfpje;->g:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v6, Lfpik;->e:Lfpjk;

    if-nez v2, :cond_22

    sget-object v2, Lfpjk;->a:Lfpjk;

    :cond_22
    iget-object v2, v2, Lfpjk;->c:Lfpjd;

    if-nez v2, :cond_23

    sget-object v2, Lfpjd;->a:Lfpjd;

    :cond_23
    iget-object v2, v2, Lfpjd;->c:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpje;

    iget-object v2, v2, Lfpje;->g:Lfnbo;

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpjc;

    iget-object v2, v2, Lfpjc;->c:Ljava/lang/String;

    const-string v3, "Email"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move/from16 v3, v21

    move/from16 v2, v23

    move-object/from16 v31, v27

    move-object/from16 v4, v29

    move-object/from16 v27, v30

    const/16 v21, 0x3

    goto :goto_b

    :cond_24
    const-string v3, "Sms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    move/from16 v3, v21

    move/from16 v2, v23

    move-object/from16 v31, v27

    move-object/from16 v4, v29

    move-object/from16 v27, v30

    const/16 v21, 0x4

    goto :goto_b

    :cond_25
    move/from16 v3, v21

    move/from16 v2, v23

    move-object/from16 v31, v27

    move-object/from16 v4, v29

    move-object/from16 v27, v30

    const/16 v21, 0x1

    :goto_b
    move-object/from16 v23, v8

    move-object/from16 v8, v22

    move/from16 v22, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v7

    move-object v7, v5

    move/from16 v37, v14

    move-object v14, v9

    move/from16 v9, v37

    move/from16 v38, v13

    move-object v13, v12

    move/from16 v12, v38

    move-object/from16 v39, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v39

    goto :goto_d

    :cond_26
    iget-object v2, v0, Lsdl;->c:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v3, "_nr"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "1"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_c

    :cond_27
    const/4 v9, 0x0

    :goto_c
    move/from16 v22, v1

    move-object/from16 v23, v8

    move-object v14, v9

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    :goto_d
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lfusz;->e()Z

    move-result v29

    if-eqz v29, :cond_2a

    if-eqz v6, :cond_2a

    move-object/from16 v29, v15

    iget v15, v6, Lfpik;->c:I

    const/16 v18, 0x4

    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_29

    iget-object v6, v6, Lfpik;->f:Lfpiy;

    if-nez v6, :cond_28

    sget-object v6, Lfpiy;->a:Lfpiy;

    :cond_28
    const-string v15, "utm_source"

    move-object/from16 v18, v7

    iget-object v7, v6, Lfpiy;->c:Ljava/lang/String;

    invoke-interface {v5, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "utm_medium"

    iget-object v15, v6, Lfpiy;->d:Ljava/lang/String;

    invoke-interface {v5, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "utm_campaign"

    iget-object v6, v6, Lfpiy;->e:Ljava/lang/String;

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_29
    move-object/from16 v18, v7

    goto :goto_e

    :cond_2a
    move-object/from16 v18, v7

    move-object/from16 v29, v15

    :goto_e
    iget-object v6, v0, Lsdl;->b:Landroid/content/Context;

    iget-object v7, v0, Lsdl;->c:Landroid/content/Intent;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2b

    invoke-static {v6, v13}, Lamtg;->W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2b

    const/4 v15, 0x1

    goto :goto_f

    :cond_2b
    const/4 v15, 0x0

    :goto_f
    if-eqz v15, :cond_2d

    move/from16 v30, v15

    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v32, v8

    const/4 v8, 0x0

    :try_start_3
    invoke-virtual {v15, v13, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget-boolean v15, v15, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v15, :cond_2c

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-virtual {v15, v13, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v15

    iget v8, v15, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_11

    :cond_2c
    const/4 v8, 0x0

    const/16 v30, 0x0

    goto :goto_11

    :catch_2
    move-object/from16 v32, v8

    goto :goto_10

    :cond_2d
    move-object/from16 v32, v8

    move/from16 v30, v15

    :catch_3
    :goto_10
    const/4 v8, 0x0

    :goto_11
    const-string v15, "android.intent.action.VIEW"

    if-eqz v30, :cond_35

    if-eqz v11, :cond_2e

    if-lt v8, v11, :cond_35

    :cond_2e
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_31

    invoke-static/range {v20 .. v20}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v30

    if-nez v30, :cond_2f

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    move/from16 v30, v11

    const-string v11, "invitation_id"

    invoke-virtual {v8, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    goto :goto_12

    :cond_2f
    move/from16 v30, v11

    :goto_12
    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v7, v11}, Lsij;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v11, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-object/from16 v15, v20

    invoke-static {v10, v15, v11}, Lsdw;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-static {v6, v11}, Lsij;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v20

    if-eqz v20, :cond_30

    move-object/from16 v33, v1

    move-object/from16 v20, v4

    move-object v5, v11

    goto :goto_14

    :cond_30
    if-eqz v5, :cond_32

    invoke-virtual {v5, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_13

    :cond_31
    move/from16 v30, v11

    move-object/from16 v15, v20

    :cond_32
    :goto_13
    if-nez v5, :cond_34

    :cond_33
    move-object/from16 v33, v1

    move-object/from16 v20, v4

    move-object/from16 v34, v14

    move-object v11, v15

    goto/16 :goto_19

    :cond_34
    invoke-static {v7, v5}, Lsij;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-static {v10, v15, v5}, Lsdw;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-static {v6, v5}, Lsij;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_33

    move-object/from16 v33, v1

    move-object/from16 v20, v4

    :goto_14
    move-object/from16 v34, v14

    move-object v11, v15

    goto/16 :goto_1a

    :cond_35
    move/from16 v30, v11

    move-object/from16 v11, v20

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-static {v14}, Lsij;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    sget-object v7, Lfusy;->a:Lfusy;

    invoke-virtual {v7}, Lfusy;->b()Lfutd;

    move-result-object v7

    invoke-interface {v7}, Lfutd;->q()Z

    move-result v7

    const-string v8, "com.android.vending"

    if-eqz v7, :cond_37

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v4

    const-string v4, "market://details"

    invoke-static {v4, v5}, Lsij;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v4, v5, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object/from16 v33, v1

    const-string v1, "referrer"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v34

    if-nez v34, :cond_36

    invoke-virtual {v4, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_36
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v1, v15, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "overlay"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "callerId"

    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_15

    :cond_37
    move-object/from16 v33, v1

    move-object/from16 v20, v4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v5}, Lsij;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x14000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_15
    move-object v5, v1

    move-object/from16 v34, v14

    goto :goto_18

    :cond_38
    move-object/from16 v33, v1

    move-object/from16 v20, v4

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    const-string v5, ".app.goo.gl"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0xb

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_39
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v8, "goo.gl"

    invoke-virtual {v5, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v34, v14

    const-string v14, "app/"

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_3a
    move-object/from16 v34, v14

    move-object/from16 v1, v34

    :goto_17
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v7, v1}, Lsij;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    move-object v5, v1

    :goto_18
    invoke-static {v6, v5}, Lsij;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_19

    :cond_3b
    move-object/from16 v33, v1

    move-object/from16 v20, v4

    move-object/from16 v34, v14

    :goto_19
    const/4 v5, 0x0

    :cond_3c
    :goto_1a
    add-int/lit8 v1, v21, -0x1

    if-eqz v5, :cond_42

    xor-int/lit8 v4, v12, 0x1

    invoke-static {v5}, Lsij;->d(Landroid/content/Intent;)Z

    move-result v6

    if-eqz v12, :cond_3e

    if-nez v9, :cond_3e

    iget-object v7, v0, Lsdl;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_1b

    :cond_3d
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-eqz v7, :cond_3e

    const/4 v15, 0x1

    goto :goto_1c

    :cond_3e
    :goto_1b
    const/4 v15, 0x0

    :goto_1c
    iget-object v7, v0, Lsdl;->b:Landroid/content/Context;

    add-int/lit8 v8, v2, -0x1

    invoke-static {v7, v13}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object v7

    invoke-virtual {v7}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v14, "Existence Indicator"

    invoke-interface {v7, v14, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v14, "invitationId"

    invoke-interface {v7, v14, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v14, "deepLink"

    invoke-interface {v7, v14, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v14, "isNewInstall"

    invoke-interface {v7, v14, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v14, "isInlineInstall"

    invoke-interface {v7, v14, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v14, "invitationChannel"

    invoke-interface {v7, v14, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v14, "launchFromContinueUrl"

    invoke-interface {v7, v14, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v3, "scionInstallEvent"

    const/4 v14, 0x0

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v3, "loggerInstallEvent"

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v3, "hasReturnedInvitation"

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v3, "isUpgradeInstall"

    invoke-interface {v7, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v3, "scionSource"

    move-object/from16 v14, v33

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "scionMedium"

    move-object/from16 v14, v20

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "scionLinkName"

    move-object/from16 v14, v32

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "scionLinkId"

    move-object/from16 v14, v18

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "scionCampaign"

    move-object/from16 v14, v29

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lfusz;->g()Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v3, "scionContent"

    move-object/from16 v14, v28

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "scionTerm"

    move-object/from16 v14, v31

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3f
    const-string v3, "requestedLink"

    move-object/from16 v14, v27

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "requestedLinkType"

    invoke-interface {v7, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "appCode"

    move-object/from16 v8, v26

    invoke-interface {v7, v3, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "domainUriPrefix"

    move-object/from16 v17, v14

    move-object/from16 v14, v25

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "sessionId"

    move-object/from16 v18, v14

    move-object/from16 v14, v24

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "minVersionCode"

    move/from16 v20, v4

    move/from16 v4, v30

    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "creationTimestamp"

    move/from16 v21, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v7, v3, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v3, Lfusy;->a:Lfusy;

    invoke-virtual {v3}, Lfusy;->b()Lfutd;

    move-result-object v3

    invoke-interface {v3}, Lfutd;->s()Z

    move-result v3

    if-eqz v3, :cond_41

    if-eqz v12, :cond_41

    if-nez v9, :cond_41

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v7, "com.google.firebase.appinvite.fdl.extension.InvitationId"

    invoke-virtual {v3, v7, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_40
    const/4 v3, 0x0

    :goto_1d
    iget-object v7, v0, Lsdl;->b:Landroid/content/Context;

    new-instance v15, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;

    invoke-static {v7, v13}, Lsin;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const/4 v14, 0x0

    move-object v7, v15

    move-object v10, v8

    move-object/from16 v8, v23

    move/from16 v35, v9

    move-object v9, v11

    move-object/from16 p1, v10

    move v10, v4

    move-object v4, v11

    move/from16 v36, v12

    move-wide/from16 v11, v25

    move-object/from16 v23, v13

    move-object v13, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v24

    invoke-direct/range {v7 .. v14}, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;Landroid/net/Uri;)V

    const-string v7, "com.google.firebase.dynamiclinks.DYNAMIC_LINK_DATA"

    invoke-static {v15, v5, v7}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1e

    :cond_41
    move-object/from16 p1, v8

    move/from16 v35, v9

    move/from16 v36, v12

    move-object/from16 v23, v13

    move-object/from16 v3, v17

    move-object/from16 v4, v24

    move-object/from16 v17, v11

    :goto_1e
    move v14, v6

    move/from16 v6, v20

    move/from16 v7, v21

    goto :goto_1f

    :cond_42
    move/from16 v35, v9

    move-object/from16 v17, v11

    move/from16 v36, v12

    move-object/from16 v23, v13

    move-object/from16 v4, v24

    move-object/from16 v18, v25

    move-object/from16 p1, v26

    move-object/from16 v3, v27

    const/4 v14, 0x0

    move v6, v14

    move v7, v6

    :goto_1f
    iget-object v8, v0, Lsdl;->f:Lsea;

    if-eqz v14, :cond_43

    move/from16 v13, v36

    const/4 v9, 0x1

    const/16 v19, 0x3

    goto :goto_20

    :cond_43
    move/from16 v13, v36

    const/4 v9, 0x1

    if-eqz v6, :cond_44

    const/16 v19, 0x2

    goto :goto_20

    :cond_44
    const/16 v19, 0x1

    :goto_20
    if-ne v9, v13, :cond_45

    move-object/from16 v14, v17

    goto :goto_21

    :cond_45
    move-object/from16 v14, v34

    :goto_21
    iget-wide v9, v0, Lsdl;->d:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    sget-object v0, Letaj;->a:Letaj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_48

    sget-object v9, Letbb;->a:Letbb;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_46

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_46
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Letbb;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Letbb;->b:I

    const/4 v15, 0x2

    or-int/2addr v13, v15

    iput v13, v10, Letbb;->b:I

    move-object/from16 v13, v23

    iput-object v13, v10, Letbb;->c:Ljava/lang/String;

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_47

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_47
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Letaj;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Letbb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Letaj;->c:Letbb;

    iget v9, v10, Letaj;->b:I

    const/4 v13, 0x1

    or-int/2addr v9, v13

    iput v9, v10, Letaj;->b:I

    :cond_48
    iget-object v9, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_49

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_49
    iget-object v9, v0, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letaj;

    iput v1, v10, Letaj;->d:I

    iget v1, v10, Letaj;->b:I

    const/4 v13, 0x2

    or-int/2addr v1, v13

    iput v1, v10, Letaj;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v9, v1

    check-cast v9, Letaj;

    add-int/lit8 v10, v19, -0x1

    iput v10, v9, Letaj;->e:I

    iget v10, v9, Letaj;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Letaj;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letaj;

    iget v9, v1, Letaj;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v1, Letaj;->b:I

    iput-boolean v7, v1, Letaj;->f:Z

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_23

    :cond_4c
    :goto_22
    move/from16 v14, v35

    goto :goto_24

    :cond_4d
    :goto_23
    move-object/from16 v7, p1

    move-object/from16 v1, v18

    invoke-static {v7, v1, v3, v2, v14}, Lsea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Letaw;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letaj;->g:Letaw;

    iget v1, v2, Letaj;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Letaj;->b:I

    goto :goto_22

    :goto_24
    invoke-static {v6, v14}, Lsea;->e(ZZ)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4f
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letaj;

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, Letaj;->h:I

    iget v1, v3, Letaj;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v3, Letaj;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_50
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letaj;

    iget v3, v2, Letaj;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Letaj;->b:I

    iput-wide v11, v2, Letaj;->i:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_51
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letaj;

    add-int/lit8 v2, v22, -0x1

    iput v2, v1, Letaj;->j:I

    iget v2, v1, Letaj;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Letaj;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letaj;

    const/16 v1, 0xa

    invoke-virtual {v8, v0, v1, v4}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    return-object v5
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lsdl;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsdl;->g:Lsdk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsdk;->b:Z

    iput-object p1, p0, Lsdk;->c:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-virtual {p0, p1}, Lsdk;->x(Looo;)V

    return-void
.end method
