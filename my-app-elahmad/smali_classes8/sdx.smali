.class public final Lsdx;
.super Lbopa;


# instance fields
.field public final a:J

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/util/List;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Landroid/net/Uri;

.field private final s:Landroid/graphics/Bitmap;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:I

.field private final w:Lseh;

.field private final x:Lsdy;

.field private y:Lrrj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p9

    new-instance v4, Lsdy;

    invoke-direct {v4, p1}, Lsdy;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lseh;->a(Landroid/content/Context;)Lseh;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "AppInviteSend"

    invoke-direct {p0, v6, v7}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lsdx;->b:Landroid/content/Context;

    iput-object v2, v0, Lsdx;->d:Ljava/lang/String;

    move-object v7, p3

    iput-object v7, v0, Lsdx;->c:Ljava/lang/String;

    move-object v7, p4

    iput-object v7, v0, Lsdx;->e:Ljava/lang/String;

    move-object v7, p5

    iput-object v7, v0, Lsdx;->g:Ljava/lang/String;

    move-object/from16 v7, p6

    iput-object v7, v0, Lsdx;->f:Ljava/lang/String;

    move-object/from16 v7, p7

    iput-object v7, v0, Lsdx;->h:Ljava/lang/String;

    move-object/from16 v7, p8

    iput-object v7, v0, Lsdx;->i:Ljava/util/Map;

    iput-object v3, v0, Lsdx;->j:Ljava/lang/String;

    move-object/from16 v7, p10

    iput-object v7, v0, Lsdx;->n:Ljava/lang/String;

    move-object/from16 v7, p11

    iput-object v7, v0, Lsdx;->o:Ljava/util/List;

    move-object/from16 v7, p12

    iput-object v7, v0, Lsdx;->p:Ljava/lang/String;

    move-object/from16 v7, p13

    iput-object v7, v0, Lsdx;->q:Ljava/lang/String;

    move-object/from16 v7, p14

    iput-object v7, v0, Lsdx;->r:Landroid/net/Uri;

    move-object/from16 v7, p15

    iput-object v7, v0, Lsdx;->s:Landroid/graphics/Bitmap;

    move-object/from16 v7, p16

    iput-object v7, v0, Lsdx;->t:Ljava/lang/String;

    move-object/from16 v7, p17

    iput-object v7, v0, Lsdx;->u:Ljava/lang/String;

    move/from16 v7, p18

    iput v7, v0, Lsdx;->v:I

    invoke-static {}, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->a()J

    move-result-wide v7

    iput-wide v7, v0, Lsdx;->a:J

    iput-object v4, v0, Lsdx;->x:Lsdy;

    iput-object v5, v0, Lsdx;->w:Lseh;

    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lsdy;->a()Lrrj;

    move-result-object v4

    iput-object v4, v0, Lsdx;->y:Lrrj;

    invoke-static {v4, v3}, Lsdy;->c(Lrrj;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, p2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_0

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    iget-object v2, v0, Lsdx;->y:Lrrj;

    iget-object v0, v0, Lsdx;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "&an"

    invoke-virtual {v2, v4, v3}, Lrrj;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "&aid"

    invoke-virtual {v2, v3, v0}, Lrrj;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "&av"

    invoke-virtual {v2, v0, v1}, Lrrj;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final b(Ljava/lang/Exception;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.appinvite.intent.action.INVITE_SENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "appOperationCode"

    iget-wide v2, p0, Lsdx;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    instance-of v1, p1, Lsdu;

    const-string v2, "com.google.android.gms.appinvite.errorType"

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    check-cast p1, Lsdu;

    iget p1, p1, Lsdu;->a:I

    const-string v1, "com.google.android.gms.appinvite.errorCode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/android/volley/VolleyError;

    if-eqz v1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    check-cast p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.google.android.gms.appinvite.authIntent"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lsxm;

    if-eqz p1, :cond_3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    iget-wide v1, p0, Lsdx;->a:J

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->b(JLandroid/content/Intent;)V

    invoke-static {v0}, Lamtg;->j(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lsdx;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lsdx;->c:Ljava/lang/String;

    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, v0, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://www.googleapis.com/auth/plus.native"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lamau;

    invoke-direct {v4}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    iput v3, v4, Lamau;->a:I

    iput-object v2, v4, Lamau;->c:Landroid/accounts/Account;

    iput-object v2, v4, Lamau;->b:Landroid/accounts/Account;

    iget-object v2, v1, Lsdx;->d:Ljava/lang/String;

    iput-object v2, v4, Lamau;->d:Ljava/lang/String;

    iget-object v2, v1, Lsdx;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lamau;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lamau;->o([Ljava/lang/String;)V

    iget-object v0, v1, Lsdx;->s:Landroid/graphics/Bitmap;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v3, v1, Lsdx;->s:Landroid/graphics/Bitmap;

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v3, v5, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget-object v3, v1, Lsdx;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move-object/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v5

    goto :goto_0

    :cond_0
    move-object/from16 v18, v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_0
    :try_start_0
    iget-object v3, v1, Lsdx;->w:Lseh;

    iget-object v5, v1, Lsdx;->e:Ljava/lang/String;

    iget-object v6, v1, Lsdx;->g:Ljava/lang/String;

    iget-object v7, v1, Lsdx;->f:Ljava/lang/String;

    iget-object v9, v1, Lsdx;->h:Ljava/lang/String;

    iget-object v10, v1, Lsdx;->i:Ljava/util/Map;

    iget-object v13, v1, Lsdx;->o:Ljava/util/List;

    iget-object v14, v1, Lsdx;->j:Ljava/lang/String;

    iget-object v0, v1, Lsdx;->p:Ljava/lang/String;

    iget-object v12, v1, Lsdx;->q:Ljava/lang/String;

    iget-object v8, v1, Lsdx;->r:Landroid/net/Uri;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_1

    :cond_1
    move-object/from16 v17, v15

    :goto_1
    iget-object v11, v1, Lsdx;->t:Ljava/lang/String;

    iget-object v8, v1, Lsdx;->u:Ljava/lang/String;

    iget v2, v1, Lsdx;->v:I

    move-object/from16 v16, v12

    iget-object v12, v1, Lsdx;->n:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    move-object/from16 v23, v11

    move-object/from16 v11, v21

    move-object/from16 v24, v12

    move-object/from16 v12, v21

    move-object v15, v0

    move-object/from16 v21, v23

    move/from16 v23, v2

    invoke-virtual/range {v3 .. v24}, Lseh;->b(Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfpiu;

    move-result-object v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsdu; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsdx;->b(Ljava/lang/Exception;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    iget-object v3, v0, Lfpiu;->d:Lfpjk;

    if-nez v3, :cond_3

    sget-object v3, Lfpjk;->a:Lfpjk;

    :cond_3
    if-nez v3, :cond_5

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_5
    iget v4, v3, Lfpjk;->b:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    iget-object v4, v3, Lfpjk;->c:Lfpjd;

    if-nez v4, :cond_6

    sget-object v4, Lfpjd;->a:Lfpjd;

    :cond_6
    iget-object v4, v4, Lfpjd;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lfpjk;->c:Lfpjd;

    if-nez v4, :cond_7

    sget-object v4, Lfpjd;->a:Lfpjd;

    :cond_7
    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lfpjd;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v4, Lfpjd;->c:Lfnbo;

    iget-object v4, v3, Lfpjk;->c:Lfpjd;

    if-nez v4, :cond_9

    sget-object v4, Lfpjd;->a:Lfpjd;

    :cond_9
    iget-object v4, v4, Lfpjd;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfpje;

    iget-object v8, v7, Lfpje;->g:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-lez v8, :cond_b

    iget-object v8, v7, Lfpje;->g:Lfnbo;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfpjc;

    iget-object v8, v8, Lfpjc;->c:Ljava/lang/String;

    const-string v10, "Sms"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v7, Lfpje;->d:Ljava/lang/String;

    const-string v10, "Sent"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v7, Lfpje;->c:Ljava/lang/String;

    const-string v10, "Invitation"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :cond_c
    :goto_3
    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfpjd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lfpjd;->c:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v8, Lfpjd;->c:Lfnbo;

    :cond_e
    iget-object v8, v8, Lfpjd;->c:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const/4 v9, 0x0

    invoke-virtual {v3, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfpjk;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfpjd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lfpjk;->c:Lfpjd;

    iget v5, v3, Lfpjk;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lfpjk;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfpjk;

    iget-object v4, v1, Lsdx;->x:Lsdy;

    iget-object v5, v1, Lsdx;->y:Lrrj;

    invoke-virtual {v4, v5, v3}, Lsdy;->b(Lrrj;Lfpjk;)V

    :goto_4
    iget-object v0, v0, Lfpiu;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-direct {v1, v2}, Lsdx;->b(Ljava/lang/Exception;)V

    return-void

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v9, v4, :cond_1b

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpji;

    iget-object v4, v4, Lfpji;->d:Lfpjw;

    if-nez v4, :cond_12

    sget-object v4, Lfpjw;->a:Lfpjw;

    :cond_12
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfpji;

    iget v5, v5, Lfpji;->b:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_14

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfpji;

    iget-object v5, v5, Lfpji;->c:Lfpjo;

    if-nez v5, :cond_13

    sget-object v5, Lfpjo;->a:Lfpjo;

    :cond_13
    iget-object v15, v5, Lfpjo;->c:Ljava/lang/String;

    goto :goto_6

    :cond_14
    move-object v15, v2

    :goto_6
    aput-object v15, v3, v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfpji;

    iget v5, v5, Lfpji;->b:I

    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-eqz v5, :cond_1a

    iget v5, v4, Lfpjw;->b:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1a

    iget-object v5, v4, Lfpjw;->d:Lfpix;

    if-nez v5, :cond_15

    sget-object v5, Lfpix;->a:Lfpix;

    :cond_15
    iget v5, v5, Lfpix;->c:I

    invoke-static {v5}, Lfpiw;->a(I)I

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_8

    :cond_16
    if-ne v5, v6, :cond_1a

    iget-object v4, v4, Lfpjw;->d:Lfpix;

    if-nez v4, :cond_17

    sget-object v4, Lfpix;->a:Lfpix;

    :cond_17
    iget-object v4, v4, Lfpix;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpji;

    iget-object v4, v4, Lfpji;->e:Lfpjt;

    if-nez v4, :cond_18

    sget-object v4, Lfpjt;->a:Lfpjt;

    :cond_18
    iget-object v4, v4, Lfpjt;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpji;

    iget v4, v4, Lfpji;->b:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lsdx;->b:Landroid/content/Context;

    invoke-static {}, Lsei;->a()Lsei;

    move-result-object v5

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfpji;

    iget-object v6, v6, Lfpji;->c:Lfpjo;

    if-nez v6, :cond_19

    sget-object v6, Lfpjo;->a:Lfpjo;

    :cond_19
    iget-object v7, v1, Lsdx;->n:Ljava/lang/String;

    iget-object v8, v5, Lsei;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v6, v6, Lfpjo;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-static {v4}, Lsej;->c(Landroid/content/Context;)Lsej;

    move-result-object v4

    invoke-virtual {v4}, Lsej;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "invitation_id"

    invoke-virtual {v8, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "operation_id"

    invoke-virtual {v8, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "sms"

    invoke-virtual {v4, v6, v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v5, Lsei;->a:Ljava/util/concurrent/locks/ReentrantLock;

    goto :goto_7

    :catchall_0
    move-exception v0

    iget-object v1, v5, Lsei;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    iget-object v4, v5, Lsei;->a:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1a
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_1b
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.appinvite.intent.action.INVITE_SENT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "appInviteResult"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v2, v1, Lsdx;->a:J

    const-string v4, "appOperationCode"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-wide v2, v1, Lsdx;->a:J

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->b(JLandroid/content/Intent;)V

    invoke-static {v0}, Lamtg;->j(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v1, Lsdx;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :catch_1
    move-exception v0

    invoke-direct {v1, v0}, Lsdx;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lsdx;->b(Ljava/lang/Exception;)V

    return-void
.end method
