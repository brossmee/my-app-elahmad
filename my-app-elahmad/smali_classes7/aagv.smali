.class public final Laagv;
.super Ljava/lang/Object;

# interfaces
.implements Laaiz;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laajf;

.field public final d:Laajc;

.field public e:Z

.field public final f:Laaeg;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Laalo;

.field public i:Laalo;

.field public j:Z

.field public k:Laand;

.field private final l:Ljava/lang/String;

.field private final m:Laajk;

.field private n:Z

.field private o:Z

.field private final p:Ljava/util/Map;

.field private final q:Landroid/util/LruCache;

.field private final r:Lzvp;

.field private final s:Laaeq;

.field private t:Laaba;

.field private final u:Laaif;

.field private final v:Lbjmw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "MessageProcessor"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laagv;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Laajf;Laajc;Laaif;Laajk;Landroid/util/LruCache;Laaeg;Lzvp;Laaeq;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laagv;->p:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laagv;->j:Z

    iput-object p1, p0, Laagv;->b:Landroid/content/Context;

    iput-object p2, p0, Laagv;->l:Ljava/lang/String;

    iput-object p3, p0, Laagv;->c:Laajf;

    iput-object p4, p0, Laagv;->d:Laajc;

    iput-object p6, p0, Laagv;->m:Laajk;

    iput-object p5, p0, Laagv;->u:Laaif;

    iput-object p8, p0, Laagv;->f:Laaeg;

    iput-object p7, p0, Laagv;->q:Landroid/util/LruCache;

    iput-object p9, p0, Laagv;->r:Lzvp;

    iput-object p10, p0, Laagv;->s:Laaeq;

    iput-object p11, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lbjmw;

    invoke-direct {p2, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laagv;->v:Lbjmw;

    sget-object p1, Laalo;->f:Laalo;

    iput-object p1, p0, Laagv;->h:Laalo;

    iput-object p1, p0, Laagv;->i:Laalo;

    sget-object p1, Laand;->a:Laand;

    iput-object p1, p0, Laagv;->k:Laand;

    invoke-static {}, Lfvtj;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Laaba;->a()Laaba;

    move-result-object p1

    iput-object p1, p0, Laagv;->t:Laaba;

    :cond_0
    return-void
.end method

.method private final v()Z
    .locals 1

    invoke-static {}, Lfvtj;->E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object p0

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method final a(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$Ranking;)Laamh;
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    sget-object v0, Laamh;->a:Laamh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Laahx;->a(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laamh;

    iput-wide v4, v0, Laamh;->c:J

    iget-wide v4, v2, Landroid/app/Notification;->when:J

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laamh;

    iput-wide v4, v0, Laamh;->d:J

    iget-object v0, v1, Laagv;->f:Laaeg;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v0, v4, v5, v6}, Laaeg;->b(Ljava/lang/String;Landroid/os/UserHandle;Landroid/service/notification/StatusBarNotification;)Laaku;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Laamh;

    iput-object v0, v5, Laamh;->e:Laaku;

    iget v0, v5, Laamh;->b:I

    or-int/2addr v0, v4

    iput v0, v5, Laamh;->b:I

    :cond_3
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string v5, "android.title"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Laamh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Laamh;->g:Ljava/lang/String;

    :cond_5
    const-string v5, "android.text"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Laamh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Laamh;->h:Ljava/lang/String;

    :cond_7
    const-string v5, "android.picture"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-static {v0}, Laafe;->c(Landroid/graphics/Bitmap;)Lfmzd;

    move-result-object v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Laamh;

    iput-object v0, v5, Laamh;->k:Lfmzd;

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lfpa;->g(Landroid/app/Notification;)Lfpa;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xa0

    const/4 v8, 0x0

    if-nez v5, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object v5, v5, Lfpa;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-static {v5}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfoz;

    iget-object v9, v5, Lfoz;->b:Lfpr;

    if-eqz v9, :cond_17

    iget-object v10, v9, Lfpr;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v11, v3, Lfnao;->b:Lfnav;

    check-cast v11, Laamh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Laamh;->g:Ljava/lang/String;

    :cond_c
    iget-object v10, v9, Lfpr;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v10, :cond_17

    sget-object v10, Lfvtj;->a:Lfvtj;

    invoke-virtual {v10}, Lfvtj;->f()Lfvtk;

    move-result-object v10

    invoke-interface {v10}, Lfvtk;->ai()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v9, Lfpr;->d:Ljava/lang/String;

    if-eqz v10, :cond_e

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v11, v1, Laagv;->q:Landroid/util/LruCache;

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfmzd;

    goto :goto_1

    :cond_e
    :goto_0
    move-object v10, v8

    :goto_1
    if-nez v10, :cond_10

    iget-object v10, v9, Lfpr;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v11, v1, Laagv;->b:Landroid/content/Context;

    invoke-virtual {v10, v11}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_f

    move-object v10, v8

    goto :goto_2

    :cond_f
    invoke-static {v10, v7, v7}, Laafe;->d(Landroid/graphics/drawable/Drawable;II)Lfmzd;

    move-result-object v10

    iget-object v9, v9, Lfpr;->d:Ljava/lang/String;

    if-eqz v9, :cond_10

    if-eqz v0, :cond_10

    iget-object v11, v1, Laagv;->q:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_2
    if-eqz v10, :cond_17

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laamh;

    iput-object v10, v0, Laamh;->j:Lfmzd;

    goto :goto_5

    :cond_12
    iget-object v10, v9, Lfpr;->d:Ljava/lang/String;

    if-nez v10, :cond_13

    move-object v0, v8

    goto :goto_3

    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_14

    move-object v10, v8

    goto :goto_4

    :cond_14
    iget-object v10, v1, Laagv;->q:Landroid/util/LruCache;

    invoke-virtual {v10, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfmzd;

    :goto_4
    if-nez v10, :cond_15

    iget-object v9, v9, Lfpr;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v10, v1, Laagv;->b:Landroid/content/Context;

    invoke-virtual {v9, v10}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v7, v7}, Laafe;->d(Landroid/graphics/drawable/Drawable;II)Lfmzd;

    move-result-object v10

    if-eqz v0, :cond_15

    iget-object v9, v1, Laagv;->q:Landroid/util/LruCache;

    invoke-virtual {v9, v0, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laamh;

    iput-object v10, v0, Laamh;->j:Lfmzd;

    :cond_17
    :goto_5
    iget-object v0, v5, Lfoz;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, Lfoz;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v9, v3, Lfnao;->b:Lfnav;

    check-cast v9, Laamh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Laamh;->h:Ljava/lang/String;

    :cond_19
    iget-object v0, v5, Lfoz;->d:Landroid/net/Uri;

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lfoz;->c:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v9, "image/"

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_0
    iget-object v0, v1, Laagv;->b:Landroid/content/Context;

    iget-object v5, v5, Lfoz;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v11, v10, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v8, v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    iget v9, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v11, -0x1

    if-eq v9, v11, :cond_1d

    iget v9, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v9, v11, :cond_1a

    goto :goto_7

    :cond_1a
    iget v9, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-double v9, v9

    const-wide/high16 v11, 0x406e000000000000L    # 240.0

    cmpl-double v13, v9, v11

    if-lez v13, :cond_1b

    div-double/2addr v9, v11

    goto :goto_6

    :cond_1b
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_6
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    if-nez v9, :cond_1c

    move v9, v4

    :cond_1c
    iput v9, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v8, v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_8

    :cond_1d
    :goto_7
    move-object v5, v8

    :goto_8
    if-eqz v5, :cond_1f

    invoke-static {v5}, Laafe;->c(Landroid/graphics/Bitmap;)Lfmzd;

    move-result-object v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Laamh;

    iput-object v0, v5, Laamh;->k:Lfmzd;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    sget-object v5, Laagv;->a:Lameo;

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "Could not convert notification image to bitmap"

    invoke-virtual {v5, v10, v0, v9}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1f
    :goto_9
    iget-object v0, v2, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    invoke-static {}, Lzub;->c()Z

    move-result v5

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v5, :cond_25

    iget-object v5, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v8, "android.answerIntent"

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/app/PendingIntent;

    iget-object v5, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v12, "android.declineIntent"

    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    iget-object v12, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v13, "android.hangUpIntent"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/app/PendingIntent;

    if-eqz v8, :cond_21

    iget-object v13, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_20

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_20
    iget-object v13, v3, Lfnao;->b:Lfnav;

    check-cast v13, Laamh;

    invoke-static {v10}, Laamg;->a(I)I

    move-result v14

    iput v14, v13, Laamh;->l:I

    goto :goto_a

    :cond_21
    if-eqz v12, :cond_23

    iget-object v13, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_22

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_22
    iget-object v13, v3, Lfnao;->b:Lfnav;

    check-cast v13, Laamh;

    invoke-static {v9}, Laamg;->a(I)I

    move-result v14

    iput v14, v13, Laamh;->l:I

    goto :goto_a

    :cond_23
    iget-object v13, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_24

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_24
    iget-object v13, v3, Lfnao;->b:Lfnav;

    check-cast v13, Laamh;

    invoke-static {v11}, Laamg;->a(I)I

    move-result v14

    iput v14, v13, Laamh;->l:I

    goto :goto_a

    :cond_25
    move-object v5, v8

    move-object v12, v5

    :goto_a
    const/4 v13, 0x3

    if-eqz v0, :cond_35

    array-length v14, v0

    if-lez v14, :cond_35

    :goto_b
    array-length v14, v0

    if-ge v6, v14, :cond_35

    aget-object v14, v0, v6

    invoke-static {}, Lfvsz;->e()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-static {v14}, Laahx;->b(Landroid/app/Notification$Action;)Z

    move-result v15

    if-eqz v15, :cond_27

    iget-object v15, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_26

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_26
    iget-object v15, v3, Lfnao;->b:Lfnav;

    check-cast v15, Laamh;

    invoke-static {v13}, Laamg;->a(I)I

    move-result v7

    iput v7, v15, Laamh;->l:I

    :cond_27
    sget-object v7, Laakt;->a:Laakt;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    iget-object v15, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_28

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_28
    move-object/from16 v16, v12

    int-to-long v11, v6

    iget-object v15, v7, Lfnao;->b:Lfnav;

    check-cast v15, Laakt;

    iput-wide v11, v15, Laakt;->b:J

    invoke-virtual {v14}, Landroid/app/Notification$Action;->getSemanticAction()I

    move-result v11

    if-eqz v11, :cond_29

    if-eq v11, v4, :cond_29

    :goto_c
    const/4 v15, 0x2

    goto :goto_d

    :cond_29
    invoke-static {v14}, Laahx;->b(Landroid/app/Notification$Action;)Z

    move-result v11

    if-eq v4, v11, :cond_2a

    goto :goto_c

    :cond_2a
    move v15, v13

    :goto_d
    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2b
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Laakt;

    invoke-static {v15}, Laaks;->a(I)I

    move-result v12

    iput v12, v11, Laakt;->d:I

    iget-object v11, v14, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_34

    iget-object v11, v14, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2c
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Laakt;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Laakt;->c:Ljava/lang/String;

    invoke-static {}, Lfvsz;->e()Z

    move-result v11

    if-eqz v11, :cond_34

    iget-object v11, v14, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v11, v8}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2d
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Laakt;

    invoke-static {v13}, Laakr;->a(I)I

    move-result v12

    iput v12, v11, Laakt;->e:I

    goto :goto_e

    :cond_2e
    iget-object v11, v14, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v11, v5}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2f
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Laakt;

    invoke-static {v10}, Laakr;->a(I)I

    move-result v12

    iput v12, v11, Laakt;->e:I

    goto :goto_e

    :cond_30
    iget-object v11, v14, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    move-object/from16 v12, v16

    invoke-virtual {v11, v12}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_31

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_31
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Laakt;

    invoke-static {v9}, Laakr;->a(I)I

    move-result v14

    iput v14, v11, Laakt;->e:I

    goto :goto_f

    :cond_32
    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_33

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_33
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Laakt;

    const/4 v14, 0x2

    invoke-static {v14}, Laakr;->a(I)I

    move-result v15

    move v14, v15

    iput v14, v11, Laakt;->e:I

    goto :goto_f

    :cond_34
    :goto_e
    move-object/from16 v12, v16

    :goto_f
    invoke-virtual {v3, v7}, Lfnao;->cz(Lfnao;)V

    const/16 v7, 0xa0

    const/4 v11, 0x2

    goto/16 :goto_b

    :cond_35
    invoke-static {}, Lzub;->c()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_38

    sget-object v0, Laakt;->a:Laakt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_36
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Laakt;

    const-wide/16 v7, -0x2

    iput-wide v7, v6, Laakt;->b:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_37

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_37
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Laakt;

    invoke-static {v9}, Laaks;->a(I)I

    move-result v6

    iput v6, v5, Laakt;->d:I

    invoke-virtual {v3, v0}, Lfnao;->cz(Lfnao;)V

    :cond_38
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laamh;

    iget-object v0, v0, Laamh;->j:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->M()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v2, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v5, "msg"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v2}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v1, v1, Laagv;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v0, v1, v1}, Laafe;->d(Landroid/graphics/drawable/Drawable;II)Lfmzd;

    move-result-object v0

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_39
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Laamh;

    iput-object v0, v1, Laamh;->j:Lfmzd;

    :cond_3a
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/NotificationListenerService$Ranking;->getImportance()I

    move-result v0

    if-eqz v0, :cond_3e

    if-eq v0, v4, :cond_3d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3f

    if-eq v0, v13, :cond_3c

    if-eq v0, v10, :cond_3b

    move v9, v1

    goto :goto_10

    :cond_3b
    const/4 v9, 0x7

    goto :goto_10

    :cond_3c
    const/4 v9, 0x6

    goto :goto_10

    :cond_3d
    move v9, v10

    goto :goto_10

    :cond_3e
    move v9, v13

    :cond_3f
    :goto_10
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_40
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laamh;

    add-int/lit8 v9, v9, -0x2

    iput v9, v0, Laamh;->f:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laamh;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v0

    iget-object v1, p0, Laagv;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laagv;->l:Ljava/lang/String;

    sget-object v0, Laagv;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Failed to get RemoteDevice data for device ID %s"

    invoke-virtual {v0, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Laago;

    invoke-direct {v1, p0}, Laago;-><init>(Laagv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laagv;->c:Laajf;

    iget-object v0, v0, Laajf;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Laagv;->j:Z

    sget-object v0, Laand;->a:Laand;

    iput-object v0, p0, Laagv;->k:Laand;

    return-void
.end method

.method public final d(I)V
    .locals 0

    invoke-static {}, Lfvtj;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laagv;->n()V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Laags;

    invoke-direct {v1, p0}, Laags;-><init>(Laagv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laagv;->i:Laalo;

    sget-object v1, Laalo;->f:Laalo;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Laagj;

    invoke-direct {v1, p0}, Laagj;-><init>(Laagv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Laalo;->b:Laalo;

    iput-object v0, p0, Laagv;->i:Laalo;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laagv;->d:Laajc;

    iget-object v1, p0, Laagv;->b:Landroid/content/Context;

    iget-object v2, p0, Laagv;->c:Laajf;

    invoke-virtual {v0, v1, v2}, Laajc;->b(Landroid/content/Context;Laajf;)V

    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laagv;->i:Laalo;

    sget-object v1, Laalo;->f:Laalo;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->e(Landroid/content/Context;)V

    sget-object v0, Laalo;->b:Laalo;

    iput-object v0, p0, Laagv;->i:Laalo;

    :cond_1
    :goto_0
    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laagv;->q()V

    :cond_2
    invoke-virtual {p0}, Laagv;->n()V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Laagk;

    invoke-direct {v1, p0}, Laagk;-><init>(Laagv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laagv;->d:Laajc;

    iget-object v1, p0, Laagv;->b:Landroid/content/Context;

    iget-object v2, p0, Laagv;->c:Laajf;

    invoke-virtual {v0, v1, v2}, Laajc;->b(Landroid/content/Context;Laajf;)V

    :goto_0
    invoke-virtual {p0}, Laagv;->n()V

    return-void
.end method

.method public final g(Lfncn;Ljava/lang/String;)V
    .locals 12

    sget-object v0, Laagv;->a:Lameo;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for device: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iget-object v1, p0, Laagv;->v:Lbjmw;

    sget-object v3, Lamle;->gt:Lamle;

    invoke-virtual {v1, v3}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lfvtj;->B()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Laagv;->t:Laaba;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Laagx;->a(Lfncn;)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Laaba;->d(II)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v4, Laagv;->a:Lameo;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Failed to log message receiving event when parsing message type"

    invoke-virtual {v4, v6, v1, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    instance-of v1, p1, Laalg;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    check-cast p1, Laalg;

    sget-object v1, Lfvtj;->a:Lfvtj;

    invoke-virtual {v1}, Lfvtj;->f()Lfvtk;

    move-result-object v1

    invoke-interface {v1}, Lfvtk;->u()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p1, Laalg;->b:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_7

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v1

    iget-object v6, p1, Laalg;->e:Laadp;

    if-nez v6, :cond_1

    sget-object v6, Laadp;->a:Laadp;

    :cond_1
    iget-object v7, v6, Laadp;->c:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [[B

    move v9, v2

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_2

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfmzd;

    invoke-virtual {v10}, Lfmzd;->O()[B

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    iget v6, v6, Laadp;->b:I

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_4

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    :cond_4
    :goto_2
    if-nez v4, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Laado;->a(I)I

    move-result v4

    invoke-direct {v7, v8, v4}, Lcom/google/android/gms/auth/proximity/AttestationVerifier;-><init>([[BI)V

    iget-object v4, v1, Lzrx;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v1, Lzrx;->b:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzrw;

    if-nez p2, :cond_6

    monitor-exit v4

    goto :goto_3

    :cond_6
    iput-object v7, p2, Lzrw;->b:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_3
    iget p2, p1, Laalg;->c:I

    invoke-static {p2}, Laaml;->b(I)Laaml;

    move-result-object p2

    if-nez p2, :cond_8

    sget-object p2, Laaml;->c:Laaml;

    :cond_8
    invoke-virtual {p2}, Laaml;->ordinal()I

    move-result p2

    if-eqz p2, :cond_c

    if-eq p2, v5, :cond_b

    if-eq p2, v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object p2, Laagv;->a:Lameo;

    iget v1, p1, Laalg;->c:I

    invoke-static {v1}, Laaml;->b(I)Laaml;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Laaml;->c:Laaml;

    :cond_a
    invoke-virtual {v1}, Laaml;->a()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unrecognized notification setting "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iput-boolean v5, p0, Laagv;->n:Z

    goto :goto_4

    :cond_c
    iput-boolean v2, p0, Laagv;->n:Z

    :goto_4
    sget-object p2, Laagv;->a:Lameo;

    iget-boolean v1, p0, Laagv;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v3, p1, Laalg;->c:I

    invoke-static {v3}, Laaml;->b(I)Laaml;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, Laaml;->c:Laaml;

    :cond_d
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "areNotificationsRequested set to %s from %s CrosState notification setting"

    invoke-virtual {p2, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->s()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Laagq;

    invoke-direct {v3, p0}, Laagq;-><init>(Laagv;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_e
    iget-object v1, p0, Laagv;->d:Laajc;

    iget-object v3, p0, Laagv;->b:Landroid/content/Context;

    iget-object v4, p0, Laagv;->c:Laajf;

    invoke-virtual {v1, v3, v4}, Laajc;->b(Landroid/content/Context;Laajf;)V

    :goto_5
    iget v1, p1, Laalg;->d:I

    invoke-static {v1}, Laale;->a(I)I

    move-result v3

    if-nez v3, :cond_f

    move v3, v5

    :cond_f
    add-int/lit8 v3, v3, -0x2

    if-eqz v3, :cond_13

    if-eq v3, v5, :cond_12

    invoke-static {v1}, Laale;->a(I)I

    move-result v1

    if-nez v1, :cond_10

    move v1, v5

    :cond_10
    if-eq v1, v5, :cond_11

    add-int/lit8 v1, v1, -0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unrecognized notification setting "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    iput-boolean v5, p0, Laagv;->e:Z

    goto :goto_6

    :cond_13
    iput-boolean v2, p0, Laagv;->e:Z

    :goto_6
    invoke-static {}, Lfvtj;->N()Z

    move-result p2

    if-eqz p2, :cond_14

    iget-boolean p1, p1, Laalg;->f:Z

    iput-boolean p1, p0, Laagv;->o:Z

    :cond_14
    invoke-static {}, Lfvtj;->s()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Laagl;

    invoke-direct {p2, p0}, Laagl;-><init>(Laagv;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_15
    invoke-virtual {p0}, Laagv;->m()V

    :goto_7
    iget-object p1, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Laagm;

    invoke-direct {p2, p0}, Laagm;-><init>(Laagv;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Laaaz;->H(I)V

    return-void

    :cond_16
    instance-of p2, p1, Laana;

    const/high16 v1, 0x10000000

    const/4 v6, 0x4

    if-eqz p2, :cond_19

    invoke-virtual {v0, v5}, Laaaz;->H(I)V

    invoke-direct {p0}, Laagv;->v()Z

    move-result p1

    if-nez p1, :cond_18

    sget-object p1, Laanb;->a:Laanb;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_17
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laanb;

    invoke-static {v6}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laanb;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_18
    iget-object p1, p0, Laagv;->b:Landroid/content/Context;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Laagv;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.google.android.gms.auth.proximity.phonehub.NotificationOptInActivity"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Laanb;->a:Laanb;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_19
    instance-of p2, p1, Laalm;

    if-eqz p2, :cond_1f

    const/16 p2, 0xb

    invoke-virtual {v0, p2}, Laaaz;->H(I)V

    invoke-static {}, Lfvtj;->u()Z

    move-result p2

    if-nez p2, :cond_1a

    sget-object p0, Laagv;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Received FeatureSetupRequest but it is not yet supported"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1a
    check-cast p1, Laalm;

    iget-boolean p2, p1, Laalm;->b:Z

    if-eqz p2, :cond_1b

    invoke-direct {p0}, Laagv;->v()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object p2, Laagv;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Was requested to set up notifications but notification actions are not supported"

    invoke-virtual {p2, v3, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move p2, v2

    :cond_1b
    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p0, Laagv;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Could not handle FeatureSetupRequest due to empty account name"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1c
    invoke-static {}, Lfvtj;->O()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_8

    :cond_1d
    sget-object p1, Laagv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Requesting permissions using CDM."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laagv;->l:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_8
    iget-object v0, p0, Laagv;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object v3

    iget-boolean p1, p1, Laalm;->c:Z

    iget-object v4, p0, Laagv;->l:Ljava/lang/String;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.android.gms.auth.proximity.phonehub.PhoneHubFeatureSetupActivity"

    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "accountName"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "cameraRollSetupRequested"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "notificationSetupRequested"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "deviceId"

    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lfvtj;->z()Z

    move-result p1

    if-nez p1, :cond_79

    sget-object p1, Laaln;->a:Laaln;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_1f
    instance-of p2, p1, Laalj;

    const/4 v7, 0x0

    if-eqz p2, :cond_32

    invoke-virtual {v0, v3}, Laaaz;->H(I)V

    iget-object p2, p0, Laagv;->v:Lbjmw;

    sget-object v0, Lamle;->gv:Lamle;

    invoke-virtual {p2, v0}, Lbjmw;->a(Lamle;)V

    iget-object p2, p0, Laagv;->v:Lbjmw;

    sget-object v0, Lamle;->gw:Lamle;

    invoke-virtual {p2, v0}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Laagv;->v()Z

    move-result p2

    if-nez p2, :cond_21

    sget-object p1, Laalk;->a:Laalk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_20

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_20
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laalk;

    invoke-static {v6}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laalk;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_21
    iget-object p2, p0, Laagv;->c:Laajf;

    check-cast p1, Laalj;

    iget-wide v0, p1, Laalj;->b:J

    long-to-int p1, v0

    invoke-virtual {p2}, Laajf;->g()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot dismiss notification since listener is not connected"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v0}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v0

    invoke-virtual {v0, p1}, Laajt;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    goto :goto_9

    :cond_23
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p2, Laajf;->f:Laagz;

    invoke-virtual {v0, p1}, Laagz;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    goto :goto_9

    :cond_24
    iget-object v0, p2, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    :goto_9
    if-nez p1, :cond_26

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot dismiss notification since notification ID does not correspond to a known notification"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    sget-object p1, Laagv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Could not dismiss notification"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Laalk;->a:Laalk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_25

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_25
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laalk;

    invoke-static {v4}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laalk;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_26
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_e

    :cond_27
    invoke-static {}, Laajl;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v1}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v1

    invoke-virtual {v1}, Laajt;->p()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    goto :goto_b

    :cond_28
    invoke-static {}, Lfvtj;->s()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p2, Laajf;->f:Laagz;

    invoke-virtual {v1}, Laagz;->p()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    goto :goto_b

    :cond_29
    iget-object v1, p2, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {v1}, Lcom/google/android/chimera/android/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    :goto_b
    array-length v3, v1

    move v4, v2

    :goto_c
    if-ge v2, v3, :cond_2c

    aget-object v6, v1, v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    iget v8, v8, Landroid/app/Notification;->flags:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_2a

    move-object v7, v6

    goto :goto_d

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    :cond_2b
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2c
    if-ne v4, v5, :cond_2f

    if-eqz v7, :cond_2f

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v0}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v0

    invoke-virtual {v0, v7}, Laajt;->l(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_e

    :cond_2d
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p2, Laajf;->f:Laagz;

    invoke-virtual {v0, v7}, Laagz;->k(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_e

    :cond_2e
    iget-object v0, p2, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/android/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    :cond_2f
    :goto_e
    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p2, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {p2}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object p2

    invoke-virtual {p2, p1}, Laajt;->l(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_f

    :cond_30
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object p2, p2, Laajf;->f:Laagz;

    invoke-virtual {p2, p1}, Laagz;->k(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_f

    :cond_31
    iget-object p2, p2, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    :goto_f
    sget-object p1, Laalk;->a:Laalk;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_32
    instance-of p2, p1, Laamj;

    if-eqz p2, :cond_42

    invoke-virtual {v0, v4}, Laaaz;->H(I)V

    iget-object p2, p0, Laagv;->v:Lbjmw;

    sget-object v0, Lamle;->gv:Lamle;

    invoke-virtual {p2, v0}, Lbjmw;->a(Lamle;)V

    iget-object p2, p0, Laagv;->v:Lbjmw;

    sget-object v0, Lamle;->gw:Lamle;

    invoke-virtual {p2, v0}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Laagv;->v()Z

    move-result p2

    if-nez p2, :cond_34

    sget-object p1, Laamk;->a:Laamk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_33

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_33
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laamk;

    invoke-static {v6}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laamk;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_34
    check-cast p1, Laamj;

    iget-object p2, p0, Laagv;->c:Laajf;

    iget-wide v5, p1, Laamj;->b:J

    long-to-int v0, v5

    iget-object p1, p1, Laamj;->c:Ljava/lang/String;

    invoke-virtual {p2}, Laajf;->g()Z

    move-result v3

    if-nez v3, :cond_35

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot send reply since listener is not connected"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_35
    invoke-static {}, Laajl;->a()Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v3}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v3

    invoke-virtual {v3, v0}, Laajt;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    goto :goto_10

    :cond_36
    invoke-static {}, Lfvtj;->s()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, p2, Laajf;->f:Laagz;

    invoke-virtual {v3, v0}, Laagz;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    goto :goto_10

    :cond_37
    iget-object v3, p2, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a(I)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    :goto_10
    if-nez v0, :cond_38

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot reply to notification since notification ID does not correspond to a known notification"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot reply to notification since reply text is empty"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_39
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v3, v0

    move v5, v2

    :goto_11
    if-ge v5, v3, :cond_3b

    aget-object v6, v0, v5

    invoke-static {v6}, Laahx;->b(Landroid/app/Notification$Action;)Z

    move-result v8

    if-eqz v8, :cond_3a

    goto :goto_12

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_3b
    move-object v6, v7

    :goto_12
    if-nez v6, :cond_3c

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot reply to notification since there\'s no replyable action"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_3c
    invoke-virtual {v6}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v0

    move v5, v2

    move-object v8, v7

    :goto_13
    if-ge v5, v3, :cond_3f

    aget-object v9, v0, v5

    invoke-virtual {v9}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v10

    if-eqz v10, :cond_3e

    if-eqz v8, :cond_3d

    goto :goto_14

    :cond_3d
    move-object v8, v9

    :cond_3e
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_3f
    move-object v7, v8

    :goto_14
    if-nez v7, :cond_41

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot reply to notification since there\'s no valid remote input"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_15
    sget-object p1, Laagv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Could not perform inline reply"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Laamk;->a:Laamk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_40

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_40
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laamk;

    invoke-static {v4}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laamk;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_41
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7}, [Landroid/app/RemoteInput;

    move-result-object p1

    invoke-static {p1, v0, v1}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {v0, v2}, Landroid/app/RemoteInput;->setResultsSource(Landroid/content/Intent;I)V

    invoke-virtual {p2, v6, v0}, Laajf;->b(Landroid/app/Notification$Action;Landroid/content/Intent;)V

    sget-object p1, Laamk;->a:Laamk;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_42
    instance-of p2, p1, Laang;

    if-eqz p2, :cond_50

    invoke-virtual {v0, v6}, Laaaz;->H(I)V

    invoke-direct {p0}, Laagv;->v()Z

    move-result p2

    if-eqz p2, :cond_4e

    iget-object p2, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {p2}, Laajf;->c(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_43

    goto/16 :goto_1a

    :cond_43
    check-cast p1, Laang;

    iget p1, p1, Laang;->b:I

    if-eqz p1, :cond_45

    if-eq p1, v5, :cond_44

    move p1, v2

    goto :goto_16

    :cond_44
    move p1, v4

    goto :goto_16

    :cond_45
    move p1, v3

    :goto_16
    if-nez p1, :cond_47

    :cond_46
    move p1, v2

    goto :goto_17

    :cond_47
    if-ne p1, v4, :cond_46

    move p1, v5

    :goto_17
    if-eqz p1, :cond_49

    sget-boolean p2, Laafm;->a:Z

    if-eqz p2, :cond_49

    iget-object p2, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {p2}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p2

    if-nez p2, :cond_48

    sget-object p2, Laajk;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Could not retrieve notification manager"

    invoke-virtual {p2, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_48
    invoke-static {p2}, Laajk;->b(Lamhy;)Z

    move-result p2

    if-nez p2, :cond_49

    :goto_18
    iget-object p2, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {p2}, Lzpi;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_49
    iget-object p2, p0, Laagv;->c:Laajf;

    iget-object v0, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v0}, Laajf;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot toggle DND mode since notification policy access is not granted"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_19

    :cond_4a
    iget-object p2, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {p2}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p2

    if-nez p2, :cond_4c

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Could not retrieve notification manager"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_19
    sget-object p1, Laagv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Could not update notification mode"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Laanh;->a:Laanh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4b
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laanh;

    invoke-static {v4}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laanh;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_4c
    if-eq v5, p1, :cond_4d

    move v3, v5

    :cond_4d
    iget-object p1, p2, Lamhy;->a:Lamia;

    invoke-virtual {p1, v3}, Lamia;->t(I)V

    sget-object p1, Laanh;->a:Laanh;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_4e
    :goto_1a
    sget-object p1, Laanh;->a:Laanh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4f

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4f
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laanh;

    invoke-static {v6}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laanh;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_50
    instance-of p2, p1, Laamy;

    if-eqz p2, :cond_58

    const/4 p2, 0x5

    invoke-virtual {v0, p2}, Laaaz;->H(I)V

    check-cast p1, Laamy;

    iget p1, p1, Laamy;->b:I

    if-eqz p1, :cond_52

    if-eq p1, v5, :cond_51

    move v3, v2

    goto :goto_1b

    :cond_51
    move v3, v4

    :cond_52
    :goto_1b
    if-nez v3, :cond_53

    goto :goto_1c

    :cond_53
    if-ne v3, v4, :cond_55

    iget-object p1, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {p1}, Lzpi;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_54

    goto :goto_1d

    :cond_54
    const-string p2, "com.google.android.gms.mdm.services.EXTRA_OPERATION"

    const-string v0, "com.google.android.gms.mdm.services.OPERATION_START_RINGING"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    goto :goto_1d

    :cond_55
    :goto_1c
    iget-object p1, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {p1}, Lzpi;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    :goto_1d
    if-eqz v7, :cond_56

    iget-object p1, p0, Laagv;->b:Landroid/content/Context;

    invoke-virtual {p1, v7}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p1, Laamz;->a:Laamz;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_56
    sget-object p1, Laagv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Couldn\'t retrieve ringing intent"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Laamz;->a:Laamz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_57

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_57
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laamz;

    invoke-static {v4}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laamz;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_58
    instance-of p2, p1, Laals;

    if-eqz p2, :cond_5b

    const/4 p2, 0x6

    invoke-virtual {v0, p2}, Laaaz;->H(I)V

    check-cast p1, Laals;

    iget p2, p1, Laals;->b:I

    iget-object p1, p1, Laals;->c:Lfnbo;

    sget-object v0, Laagv;->a:Lameo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Camera Roll: Request message: %d items"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Laagv;->s:Laaeq;

    invoke-virtual {v1, p2, p1}, Laaeq;->b(ILjava/util/List;)Lerfs;

    move-result-object p1

    sget-object p2, Laalt;->a:Laalt;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_59
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Laalt;

    iget-object v2, v1, Laalt;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_5a

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Laalt;->b:Lfnbo;

    :cond_5a
    iget-object v1, v1, Laalt;->b:Lfnbo;

    invoke-static {p1, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Laalt;

    iget-object p1, p1, Laalt;->b:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Camera Roll: Response message: %d items"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_5b
    instance-of p2, p1, Laalp;

    if-eqz p2, :cond_63

    const/4 p2, 0x7

    invoke-virtual {v0, p2}, Laaaz;->H(I)V

    check-cast p1, Laalp;

    sget-object p2, Laalr;->a:Laalr;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p1, Laalp;->b:Laalc;

    if-nez v0, :cond_5c

    sget-object v0, Laalc;->a:Laalc;

    :cond_5c
    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5d
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Laalr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Laalr;->c:Laalc;

    iget v0, v1, Laalr;->b:I

    or-int/2addr v0, v5

    iput v0, v1, Laalr;->b:I

    iget-object v0, p0, Laagv;->s:Laaeq;

    iget-object p1, p1, Laalp;->b:Laalc;

    if-nez p1, :cond_5e

    sget-object p1, Laalc;->a:Laalc;

    :cond_5e
    invoke-virtual {v0, p1}, Laaeq;->a(Laalc;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_61

    invoke-static {p1}, Lbxev;->b(Landroid/os/ParcelFileDescriptor;)Lbxev;

    move-result-object v0

    invoke-static {}, Lbxex;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lbxex;->e(Lbxev;J)Lbxex;

    move-result-object v0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5f
    iget-object v1, p2, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laalr;

    invoke-static {v4}, Laalq;->a(I)I

    move-result v3

    iput v3, v2, Laalr;->d:I

    iget-wide v2, v0, Lbxex;->i:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_60
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Laalr;

    iput-wide v2, v0, Laalr;->e:J

    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1e

    :cond_61
    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_62

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_62
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Laalr;

    invoke-static {v6}, Laalq;->a(I)I

    move-result v0

    iput v0, p1, Laalr;->d:I

    :catch_1
    :goto_1e
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_63
    instance-of p2, p1, Laalx;

    if-eqz p2, :cond_67

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Laaaz;->H(I)V

    check-cast p1, Laalx;

    iget-object p2, p0, Laagv;->s:Laaeq;

    iget-object v0, p1, Laalx;->b:Laalc;

    if-nez v0, :cond_64

    sget-object v0, Laalc;->a:Laalc;

    :cond_64
    invoke-virtual {p2, v0}, Laaeq;->a(Laalc;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    if-eqz v9, :cond_65

    iget-object p0, p0, Laagv;->u:Laaif;

    iget-wide v10, p1, Laalx;->c:J

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lzqx;->a:Lalcl;

    new-instance p2, Lzrm;

    invoke-direct {p2, p1}, Lzrm;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/auth/proximity/FileParams;

    iget-object v7, p0, Laaif;->a:Ljava/lang/String;

    const-string v8, "phone_hub"

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/auth/proximity/FileParams;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)V

    new-instance p0, Lalif;

    invoke-direct {p0}, Lalif;-><init>()V

    new-instance v0, Lzrd;

    invoke-direct {v0, p1}, Lzrd;-><init>(Lcom/google/android/gms/auth/proximity/FileParams;)V

    iput-object v0, p0, Lalif;->a:Lalhv;

    const/16 p1, 0x677

    iput p1, p0, Lalif;->d:I

    new-array p1, v5, [Lcom/google/android/gms/common/Feature;

    sget-object v0, Laaxk;->b:Lcom/google/android/gms/common/Feature;

    aput-object v0, p1, v2

    iput-object p1, p0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {p0}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {p2, p0}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void

    :cond_65
    sget-object p0, Laagv;->a:Lameo;

    iget-object p1, p1, Laalx;->b:Laalc;

    if-nez p1, :cond_66

    sget-object p1, Laalc;->a:Laalc;

    :cond_66
    iget-object p1, p1, Laalc;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "File not available for camera roll item %s"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_67
    instance-of p2, p1, Laalh;

    if-eqz p2, :cond_70

    invoke-static {}, Lfvsz;->e()Z

    move-result p2

    if-eqz p2, :cond_79

    const/16 p2, 0x9

    invoke-virtual {v0, p2}, Laaaz;->H(I)V

    invoke-direct {p0}, Laagv;->v()Z

    move-result p2

    if-nez p2, :cond_69

    sget-object p1, Laali;->a:Laali;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_68

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_68
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laali;

    invoke-static {v6}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laali;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_69
    iget-object p2, p0, Laagv;->c:Laajf;

    check-cast p1, Laalh;

    iget p1, p1, Laalh;->b:I

    invoke-virtual {p2}, Laajf;->g()Z

    move-result v0

    if-nez v0, :cond_6a

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot decline the incoming call since listener is not connected"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    :cond_6a
    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v0}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v0

    invoke-virtual {v0, p1}, Laajt;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    goto :goto_1f

    :cond_6b
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, p2, Laajf;->f:Laagz;

    invoke-virtual {v0, p1}, Laagz;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    goto :goto_1f

    :cond_6c
    iget-object v0, p2, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    :goto_1f
    if-nez p1, :cond_6d

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot decline the incoming call since notification ID does not correspond to a known notification"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    :cond_6d
    const-string v0, "android.declineIntent"

    invoke-virtual {p2, p1, v0}, Laajf;->a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object p1

    if-nez p1, :cond_6f

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot decline the incoming call since there is no decline action"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_20
    sget-object p1, Laagv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Could not decline incoming call"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Laali;->a:Laali;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6e

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6e
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laali;

    invoke-static {v4}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laali;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_6f
    iget-object v0, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lzub;->a(Landroid/content/Context;Landroid/app/Notification$Action;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Laajf;->b(Landroid/app/Notification$Action;Landroid/content/Intent;)V

    sget-object p1, Laali;->a:Laali;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_70
    instance-of p2, p1, Laalv;

    if-eqz p2, :cond_7a

    invoke-static {}, Lfvsz;->e()Z

    move-result p2

    if-eqz p2, :cond_79

    const/16 p2, 0xa

    invoke-virtual {v0, p2}, Laaaz;->H(I)V

    invoke-direct {p0}, Laagv;->v()Z

    move-result p2

    if-nez p2, :cond_72

    sget-object p1, Laalw;->a:Laalw;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_71

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_71
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laalw;

    invoke-static {v6}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laalw;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_72
    iget-object p2, p0, Laagv;->c:Laajf;

    check-cast p1, Laalv;

    iget p1, p1, Laalv;->b:I

    invoke-virtual {p2}, Laajf;->g()Z

    move-result v0

    if-nez v0, :cond_73

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot hang up the ongoing call since listener is not connected"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_22

    :cond_73
    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v0}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v0

    invoke-virtual {v0, p1}, Laajt;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    goto :goto_21

    :cond_74
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, p2, Laajf;->f:Laagz;

    invoke-virtual {v0, p1}, Laagz;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    goto :goto_21

    :cond_75
    iget-object v0, p2, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    :goto_21
    if-nez p1, :cond_76

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot hang up the ongoing call since notification ID does not correspond to a knownnotification"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_22

    :cond_76
    const-string v0, "android.hangUpIntent"

    invoke-virtual {p2, p1, v0}, Laajf;->a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object p1

    if-nez p1, :cond_78

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Cannot hang up the ongoing call since there is no hang up action"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_22
    sget-object p1, Laagv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Could not hang up ongoing call"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Laalw;->a:Laalw;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_77

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_77
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laalw;

    invoke-static {v4}, Laamx;->a(I)I

    move-result v0

    iput v0, p2, Laalw;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_78
    iget-object v0, p2, Laajf;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lzub;->a(Landroid/content/Context;Landroid/app/Notification$Action;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Laajf;->b(Landroid/app/Notification$Action;Landroid/content/Intent;)V

    sget-object p1, Laalw;->a:Laalw;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    :cond_79
    return-void

    :cond_7a
    invoke-static {}, Lfvtj;->C()Z

    move-result p2

    if-eqz p2, :cond_7b

    instance-of p1, p1, Laamt;

    if-eqz p1, :cond_7b

    sget-object p1, Laamu;->a:Laamu;

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    return-void

    :cond_7b
    sget-object p0, Laagv;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Received unsupported message type"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$Ranking;)V
    .locals 4

    invoke-virtual {p0}, Laagv;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Laagv;->a:Lameo;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "XPF-Notification id=%s is ready to be submitted to the client. (userId = %s)"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Laagv;->a(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$Ranking;)Laamh;

    move-result-object p1

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lfnav;->r()I

    move-result p2

    goto :goto_0

    :cond_1
    iget p2, p1, Lfnav;->cb:I

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnav;->r()I

    move-result p2

    iput p2, p1, Lfnav;->cb:I

    :cond_2
    :goto_0
    iget-object v1, p0, Laagv;->p:Ljava/util/Map;

    iget-wide v2, p1, Laamh;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Laagv;->p:Ljava/util/Map;

    iget-wide v2, p1, Laamh;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide p0, p1, Laamh;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Not sending notification %d since update has no change"

    invoke-virtual {v0, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Laagv;->p:Ljava/util/Map;

    iget-wide v1, p1, Laamh;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Laams;->a:Laams;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Laams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Laams;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Laams;->d:Lfnbo;

    :cond_6
    iget-object v0, v0, Laams;->d:Lfnbo;

    invoke-interface {v0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laams;

    invoke-virtual {p0, p1}, Laagv;->o(Laams;)V

    iget-object p0, p0, Laagv;->v:Lbjmw;

    sget-object p1, Lamle;->gw:Lamle;

    invoke-virtual {p0, p1}, Lbjmw;->a(Lamle;)V

    return-void
.end method

.method public final synthetic i(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laaiy;->a(Laaiz;Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    return-void
.end method

.method public final j(ILandroid/service/notification/StatusBarNotification;)V
    .locals 4

    invoke-virtual {p0}, Laagv;->r()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Laagv;->p:Ljava/util/Map;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Laams;->a:Laams;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laams;

    iget-object v2, p2, Laams;->e:Lfnbi;

    invoke-interface {v2}, Lfnbi;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v2

    iput-object v2, p2, Laams;->e:Lfnbi;

    :cond_2
    iget-object p2, p2, Laams;->e:Lfnbi;

    invoke-interface {p2, v0, v1}, Lfnbi;->g(J)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laams;

    invoke-virtual {p0, p1}, Laagv;->o(Laams;)V

    iget-object p0, p0, Laagv;->v:Lbjmw;

    sget-object p1, Lamle;->gw:Lamle;

    invoke-virtual {p0, p1}, Lbjmw;->a(Lamle;)V

    return-void
.end method

.method public final k()V
    .locals 7

    invoke-static {}, Lfvtj;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laagv;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Laakw;->a:Laakw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Laagv;->r:Lzvp;

    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laand;->a:Laand;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v1, v2, v5}, Lzvp;->d(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    sget-object v1, Lzvp;->a:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "Streamable app list is null"

    invoke-virtual {v1, v4, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laand;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lzvp;->c()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lzvl;

    invoke-direct {v2, v3}, Lzvl;-><init>(Lfnao;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laand;

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lzvp;->a:Lameo;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "Profile unavailable"

    invoke-virtual {v2, v6, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laand;

    :goto_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laakw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Laakw;->c:Laand;

    iget v1, v2, Laakw;->b:I

    or-int/2addr v1, v5

    iput v1, v2, Laakw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-virtual {p0, v0}, Laagv;->l(Lfncn;)V

    :cond_2
    return-void
.end method

.method public final l(Lfncn;)V
    .locals 8

    :try_start_0
    sget-object v0, Laagv;->a:Lameo;

    const-string v1, "Sending %s: %s"

    invoke-static {p1}, Laagx;->a(Lfncn;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v2, "APP_LIST_INCREMENTAL_UPDATE"

    goto/16 :goto_0

    :pswitch_0
    const-string v2, "APP_LIST_UPDATE"

    goto/16 :goto_0

    :pswitch_1
    const-string v2, "APP_STREAM_UPDATE"

    goto/16 :goto_0

    :pswitch_2
    const-string v2, "PING_RESPONSE"

    goto/16 :goto_0

    :pswitch_3
    const-string v2, "PING_REQUEST"

    goto/16 :goto_0

    :pswitch_4
    const-string v2, "FEATURE_SETUP_RESPONSE"

    goto :goto_0

    :pswitch_5
    const-string v2, "FEATURE_SETUP_REQUEST"

    goto :goto_0

    :pswitch_6
    const-string v2, "HANGUP_ONGOING_CALL_RESPONSE"

    goto :goto_0

    :pswitch_7
    const-string v2, "HANGUP_ONGOING_CALL_REQUEST"

    goto :goto_0

    :pswitch_8
    const-string v2, "DECLINE_INCOMING_CALL_RESPONSE"

    goto :goto_0

    :pswitch_9
    const-string v2, "DECLINE_INCOMING_CALL_REQUEST"

    goto :goto_0

    :pswitch_a
    const-string v2, "INITIATE_CAMERA_ROLL_ITEM_TRANSFER_REQUEST"

    goto :goto_0

    :pswitch_b
    const-string v2, "FETCH_CAMERA_ROLL_ITEM_DATA_RESPONSE"

    goto :goto_0

    :pswitch_c
    const-string v2, "FETCH_CAMERA_ROLL_ITEM_DATA_REQUEST"

    goto :goto_0

    :pswitch_d
    const-string v2, "FETCH_CAMERA_ROLL_ITEMS_RESPONSE"

    goto :goto_0

    :pswitch_e
    const-string v2, "FETCH_CAMERA_ROLL_ITEMS_REQUEST"

    goto :goto_0

    :pswitch_f
    const-string v2, "SHOW_NOTIFICATION_ACCESS_SETUP_RESPONSE"

    goto :goto_0

    :pswitch_10
    const-string v2, "SHOW_NOTIFICATION_ACCESS_SETUP_REQUEST"

    goto :goto_0

    :pswitch_11
    const-string v2, "NOTIFICATION_INLINE_REPLY_RESPONSE"

    goto :goto_0

    :pswitch_12
    const-string v2, "NOTIFICATION_INLINE_REPLY_REQUEST"

    goto :goto_0

    :pswitch_13
    const-string v2, "DISMISS_NOTIFICATION_RESPONSE"

    goto :goto_0

    :pswitch_14
    const-string v2, "DISMISS_NOTIFICATION_REQUEST"

    goto :goto_0

    :pswitch_15
    const-string v2, "UPDATE_BATTERY_MODE_RESPONSE"

    goto :goto_0

    :pswitch_16
    const-string v2, "UPDATE_BATTERY_MODE_REQUEST"

    goto :goto_0

    :pswitch_17
    const-string v2, "RING_DEVICE_RESPONSE"

    goto :goto_0

    :pswitch_18
    const-string v2, "RING_DEVICE_REQUEST"

    goto :goto_0

    :pswitch_19
    const-string v2, "UPDATE_NOTIFICATION_MODE_RESPONSE"

    goto :goto_0

    :pswitch_1a
    const-string v2, "UPDATE_NOTIFICATION_MODE_REQUEST"

    goto :goto_0

    :pswitch_1b
    const-string v2, "PHONE_STATUS_UPDATE"

    goto :goto_0

    :pswitch_1c
    const-string v2, "PHONE_STATUS_SNAPSHOT"

    goto :goto_0

    :pswitch_1d
    const-string v2, "PROVIDE_CROS_STATE"

    :goto_0
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, Laagv;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Sending message: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Laagv;->u:Laaif;

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lzqx;->a:Lalcl;

    new-instance v3, Lzrm;

    invoke-direct {v3, v2}, Lzrm;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/auth/proximity/WireMessageParams;

    iget-object v0, v0, Laaif;->a:Ljava/lang/String;

    sget-object v4, Laagx;->a:Lameo;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Laagx;->a(Lfncn;)I

    move-result v4

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v4}, Laama;->a(I)I

    move-result v4

    int-to-short v4, v4

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v5, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-interface {p1, v5}, Lfncn;->p(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    goto :goto_2

    :catch_1
    move-exception v4

    sget-object v5, Laagx;->a:Lameo;

    const-string v6, "Error serializing MessageWrapper: "

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v4, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_2
    const-string v5, "phone_hub"

    invoke-direct {v2, v0, v4, v5}, Lcom/google/android/gms/auth/proximity/WireMessageParams;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {v3, v2}, Lzrm;->e(Lcom/google/android/gms/auth/proximity/WireMessageParams;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Couldn\'t convert message to bytes"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Laagv;->v:Lbjmw;

    sget-object v2, Lamle;->gu:Lamle;

    invoke-virtual {v0, v2}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lfvtj;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laagv;->t:Laaba;

    if-eqz p0, :cond_0

    :try_start_4
    invoke-static {p1}, Laagx;->a(Lfncn;)I

    move-result p1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Laaba;->d(II)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :catch_3
    move-exception p0

    sget-object p1, Laagv;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to log message sending event when parsing message type"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 12

    sget-object v0, Laamr;->a:Laamr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Laagv;->r()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Laagv;->c:Laajf;

    invoke-virtual {v1}, Laajf;->g()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v1, Laajf;->a:Lameo;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "getSnaphot(): notification listener is not connected."

    invoke-virtual {v1, v5, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    new-instance v4, Laaje;

    invoke-direct {v4}, Laaje;-><init>()V

    invoke-static {}, Laajl;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Laajf;->c:Landroid/content/Context;

    invoke-static {v5}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v5

    invoke-virtual {v5}, Laajt;->g()Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Laaje;->a:Ljava/util/List;

    iget-object v1, v1, Laajf;->c:Landroid/content/Context;

    invoke-static {v1}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v1

    invoke-virtual {v1}, Laajt;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v1

    iput-object v1, v4, Laaje;->b:Landroid/service/notification/NotificationListenerService$RankingMap;

    goto :goto_0

    :cond_2
    invoke-static {}, Lfvtj;->s()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Laajf;->f:Laagz;

    invoke-virtual {v5}, Laagz;->g()Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Laaje;->a:Ljava/util/List;

    iget-object v1, v1, Laajf;->f:Laagz;

    invoke-virtual {v1}, Laagz;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v1

    iput-object v1, v4, Laaje;->b:Landroid/service/notification/NotificationListenerService$RankingMap;

    goto :goto_0

    :cond_3
    iget-object v5, v1, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {v5}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->b()Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Laaje;->a:Ljava/util/List;

    iget-object v1, v1, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {v1}, Lcom/google/android/chimera/android/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v1

    iput-object v1, v4, Laaje;->b:Landroid/service/notification/NotificationListenerService$RankingMap;

    :goto_0
    if-nez v4, :cond_4

    sget-object v1, Laagv;->a:Lameo;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Notification snapshot is null"

    invoke-virtual {v1, v5, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    sget-object v1, Laagv;->a:Lameo;

    iget-object v5, v4, Laaje;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Notification snapshot: %s notifications"

    invoke-virtual {v1, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, Laaje;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/service/notification/StatusBarNotification;

    new-instance v9, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v9}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    iget-object v10, v4, Laaje;->b:Landroid/service/notification/NotificationListenerService$RankingMap;

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v9}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    :cond_6
    invoke-virtual {p0, v8, v9}, Laagv;->a(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$Ranking;)Laamh;

    move-result-object v8

    iget-object v9, p0, Laagv;->p:Ljava/util/Map;

    iget-wide v10, v8, Laamh;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v8}, Lfnav;->r()I

    move-result v11

    goto :goto_1

    :cond_7
    iget v11, v8, Lfnav;->cb:I

    if-nez v11, :cond_8

    invoke-virtual {v8}, Lfnav;->r()I

    move-result v11

    iput v11, v8, Lfnav;->cb:I

    :cond_8
    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfvtj;->I()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v9

    const-string v10, "serialized size must be non-negative, was "

    if-eqz v9, :cond_a

    invoke-virtual {v8, v3}, Lfnav;->s(Lfnde;)I

    move-result v8

    if-ltz v8, :cond_9

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v8, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget v9, v8, Lfnav;->cd:I

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_c

    invoke-virtual {v8, v3}, Lfnav;->s(Lfnde;)I

    move-result v9

    if-ltz v9, :cond_b

    iget v10, v8, Lfnav;->cd:I

    const/high16 v11, -0x80000000

    and-int/2addr v10, v11

    or-int/2addr v10, v9

    iput v10, v8, Lfnav;->cd:I

    goto :goto_2

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v9, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_2
    move v8, v9

    :goto_3
    int-to-long v8, v8

    add-long/2addr v6, v8

    sget-object v8, Lfvtj;->a:Lfvtj;

    invoke-virtual {v8}, Lfvtj;->f()Lfvtk;

    move-result-object v8

    invoke-interface {v8}, Lfvtk;->g()J

    move-result-wide v8

    cmp-long v8, v6, v8

    if-lez v8, :cond_5

    :cond_d
    invoke-static {}, Lfvtj;->I()Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Laaaz;

    invoke-direct {v5}, Laaaz;-><init>()V

    iget-object v4, v4, Laaje;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v4, v6

    const-string v6, "phone_hub_excess_snapshot_notifications"

    invoke-virtual {v5, v6, v4}, Laaaz;->C(Ljava/lang/String;I)V

    :cond_e
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Laamr;

    iget-object v5, v4, Laamr;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Laamr;->d:Lfnbo;

    :cond_10
    iget-object v4, v4, Laamr;->d:Lfnbo;

    invoke-static {v1, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :goto_4
    sget-object v1, Lfvtj;->a:Lfvtj;

    invoke-virtual {v1}, Lfvtj;->f()Lfvtk;

    move-result-object v1

    invoke-interface {v1}, Lfvtk;->aa()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Laagv;->s()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Laagv;->r:Lzvp;

    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lzvp;->b(Ljava/lang/String;)Laand;

    move-result-object v1

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Laamr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Laamr;->e:Laand;

    iget v1, v4, Laamr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v4, Laamr;->b:I

    :cond_12
    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object p0, Laagv;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Could not get Camera Roll access state due to empty account name"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_13
    invoke-static {}, Lfvtj;->N()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v4, p0, Laagv;->o:Z

    if-eqz v4, :cond_14

    iget-object v3, p0, Laagv;->l:Ljava/lang/String;

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v4

    invoke-virtual {v4, v3}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v3

    if-nez v3, :cond_14

    sget-object p0, Laagv;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "sendPhoneSnapshot: Device is no longer registered"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_14
    iget-object v2, p0, Laagv;->m:Laajk;

    iget-object v4, p0, Laagv;->b:Landroid/content/Context;

    iget-boolean v5, p0, Laagv;->o:Z

    invoke-virtual {v2, v4, v1, v3, v5}, Laajk;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/RemoteDevice;Z)Lewix;

    move-result-object v1

    new-instance v2, Laagt;

    invoke-direct {v2, p0, v0}, Laagt;-><init>(Laagv;Lfnao;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final n()V
    .locals 1

    sget-object v0, Laams;->a:Laams;

    invoke-virtual {p0, v0}, Laagv;->o(Laams;)V

    return-void
.end method

.method public final o(Laams;)V
    .locals 5

    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Laagv;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Could not get Camerea Roll access state due to empty account name"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lfvtj;->N()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laagv;->l:Ljava/lang/String;

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v3

    invoke-virtual {v3, v1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p0, Laagv;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "sendPhoneStatusUpdate: Device is no longer registered"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v2, p0, Laagv;->m:Laajk;

    iget-object v3, p0, Laagv;->b:Landroid/content/Context;

    iget-boolean v4, p0, Laagv;->o:Z

    invoke-virtual {v2, v3, v0, v1, v4}, Laajk;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/RemoteDevice;Z)Lewix;

    move-result-object v0

    new-instance v1, Laagu;

    invoke-direct {v1, p0, p1}, Laagu;-><init>(Laagv;Laams;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final p(Z)V
    .locals 3

    invoke-static {}, Lfvtj;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laagv;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laagv;->r:Lzvp;

    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzvp;->b(Ljava/lang/String;)Laand;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Laagv;->k:Laand;

    invoke-virtual {p1, v0}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    sget-object p1, Laakw;->a:Laakw;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Laakw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Laakw;->d:Laand;

    iget v2, v1, Laakw;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laakw;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    iput-object v0, p0, Laagv;->k:Laand;

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Laagv;->h:Laalo;

    sget-object v1, Laalo;->f:Laalo;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laagv;->i:Laalo;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Laaln;->a:Laaln;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Laagv;->h:Laalo;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laaln;

    invoke-virtual {v1}, Laalo;->a()I

    move-result v1

    iput v1, v2, Laaln;->c:I

    iget-object v1, p0, Laagv;->i:Laalo;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laaln;

    invoke-virtual {v1}, Laalo;->a()I

    move-result v1

    iput v1, v2, Laaln;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laaln;

    invoke-virtual {p0, v0}, Laagv;->l(Lfncn;)V

    sget-object v0, Laalo;->f:Laalo;

    iput-object v0, p0, Laagv;->h:Laalo;

    iput-object v0, p0, Laagv;->i:Laalo;

    return-void
.end method

.method public final r()Z
    .locals 4

    iget-boolean v0, p0, Laagv;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lfvtj;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p0

    invoke-virtual {p0}, Laagh;->f()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Laagv;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "error getting NotificationAccessState for account"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-boolean p0, p0, Laagv;->n:Z

    return p0
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzub;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 4

    invoke-static {}, Lfvtj;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Laagv;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p0

    invoke-virtual {p0}, Laagh;->e()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laamm;

    iget-boolean p0, p0, Laamm;->b:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Laagv;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "error getting PersonalProfileAccessState for account"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method

.method public final u(Laaku;)Z
    .locals 4

    iget-wide v0, p1, Laaku;->f:J

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laagv;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    invoke-static {}, Lfvtj;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Laagv;->s()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
