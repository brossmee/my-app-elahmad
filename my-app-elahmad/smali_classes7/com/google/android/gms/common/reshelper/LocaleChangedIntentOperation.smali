.class public Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lakgd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "LocaleChangeIO"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->b:Lakgd;

    return-void
.end method

.method protected constructor <init>(Lakgd;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->b:Lakgd;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 13

    const-class v0, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;

    invoke-static {}, Lfwza;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x122164c

    const/4 v4, 0x0

    const-string v5, "com.google.android.gms.common.LEMON_LOG"

    const/4 v6, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x1250d2bd

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v6

    goto :goto_1

    :cond_2
    const-string v2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const-string v2, "proto"

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_16

    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Levqi;->a:Levqi;

    array-length v3, p1

    invoke-static {v2, p1, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Levqi;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Levqm;->b:Lfnav;

    check-cast v1, Levqn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Levqn;->l:Levqi;

    iget p1, v1, Levqn;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v1, Levqn;->b:I
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object p1

    sget-object v1, Lfxgg;->a:Lfxgg;

    invoke-virtual {v1}, Lfxgg;->d()Lfxgh;

    move-result-object v1

    invoke-interface {v1}, Lfxgh;->c()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->b:Lakgd;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lamie;->d(Landroid/content/Context;)Lakgd;

    move-result-object v1

    :goto_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Lakfw;->l(I)V

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void

    :cond_7
    invoke-static {}, Lblkn;->u()Lblkn;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :catch_0
    sget-object p0, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Dropping malformed log event"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Lfxgg;->c()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p0}, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Levqi;->a:Levqi;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqi;

    iput v6, v4, Levqi;->c:I

    iget v7, v4, Levqi;->b:I

    or-int/2addr v7, v6

    iput v7, v4, Levqi;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levqi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Levqi;->b:I

    const/4 v7, 0x2

    or-int/2addr v4, v7

    iput v4, v3, Levqi;->b:I

    iput-object p1, v3, Levqi;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {}, Lfxgg;->e()Z

    move-result v9

    invoke-static {p0, v8, v9}, Lextw;->i(Landroid/content/Context;Landroid/content/res/Resources;Z)Lextw;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lextw;->a(Landroid/content/res/Resources;Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, p1, v6}, Lextw;->c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    move v6, v12

    goto :goto_3

    :cond_c
    invoke-static {p0}, Lextw;->h(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8, v6, p1}, Lextw;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v6, v11

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-virtual {v8, v6, v9, p1}, Lextw;->e(Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v6, v7

    :goto_3
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    if-ne v6, v7, :cond_f

    sub-long/2addr v8, v3

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levqi;

    iget v4, v3, Levqi;->b:I

    or-int/2addr v4, v12

    iput v4, v3, Levqi;->b:I

    long-to-int v4, v8

    iput v4, v3, Levqi;->e:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v6, v7

    :cond_f
    invoke-static {p0, v0, v5}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levqi;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_10
    if-eq v6, v7, :cond_12

    if-ne v6, v11, :cond_11

    goto :goto_4

    :cond_11
    sget-object p0, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "No action required after switch to %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_12
    :goto_4
    sget-object v0, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Requesting GmsCore restart due to change in locale assets"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.common.LANGUAGE_RELOAD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "lang"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :catch_1
    move-exception v3

    :try_start_4
    new-instance v4, Ljava/lang/RuntimeException;

    const-string v6, "Unable to extract language "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception v3

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v6, "Failed extracting language %s: %s"

    invoke-interface {v4, v6, p1, v3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_14

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Levqi;

    iget v4, p1, Levqi;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p1, Levqi;->b:I

    iput-object v3, p1, Levqi;->f:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    invoke-static {p0, v0, v5}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqi;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :goto_5
    invoke-static {p0, v0, v5}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levqi;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/reshelper/LocaleChangedIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_15
    throw p1

    :cond_16
    :goto_6
    return-void
.end method
