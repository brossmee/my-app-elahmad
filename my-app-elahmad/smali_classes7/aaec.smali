.class public final Laaec;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lameo;

.field private static final d:Ljava/util/Map;

.field private static final e:Ljava/lang/Object;


# instance fields
.field final a:Landroid/util/LruCache;

.field final b:Landroid/util/LruCache;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AppInfoManager"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laaec;->c:Lameo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laaec;->d:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laaec;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaec;->f:Landroid/content/Context;

    new-instance p1, Landroid/util/LruCache;

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->a()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Laaec;->a:Landroid/util/LruCache;

    new-instance p1, Landroid/util/LruCache;

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->b()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Laaec;->b:Landroid/util/LruCache;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laaec;
    .locals 3

    sget-object v0, Laaec;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laaec;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Laaec;

    invoke-direct {v2, p0}, Laaec;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaec;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static final d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lzub;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string v0, ":"

    invoke-static {p1, p0, v0}, La;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/os/UserHandle;)Laaku;
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, p2, v0}, Laaec;->c(Ljava/lang/String;Landroid/os/UserHandle;Lequn;)Laaku;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/os/UserHandle;Lequn;)Laaku;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Laaec;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {}, Lfvtj;->s()Z

    move-result v5

    const/high16 v6, 0x20000

    if-eqz v5, :cond_0

    invoke-virtual {v4, v1, v6, v2}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    sget-object v0, Laaec;->c:Lameo;

    const-string v2, "Cannot fetch app infor for %s."

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1
    sget-object v6, Lfvtj;->a:Lfvtj;

    invoke-virtual {v6}, Lfvtj;->f()Lfvtk;

    move-result-object v6

    invoke-interface {v6}, Lfvtk;->S()Z

    move-result v6

    const/16 v7, 0x24

    const/16 v8, 0x60

    const/4 v9, 0x1

    if-eqz v6, :cond_14

    sget-object v6, Laaku;->a:Laaku;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Laaku;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v10, Laaku;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Laaku;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v10, Laaku;->d:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v4

    int-to-long v10, v4

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Laaku;

    iput-wide v10, v4, Laaku;->f:J

    iget-object v4, v0, Laaec;->f:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v10

    invoke-static {v1, v10}, Laaec;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Laaec;->a:Landroid/util/LruCache;

    invoke-virtual {v11, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmzd;

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {}, Lfvtj;->P()Z

    move-result v5

    if-eq v9, v5, :cond_6

    move v5, v7

    goto :goto_1

    :cond_6
    move v5, v8

    :goto_1
    invoke-static {v4, v5, v5}, Laafe;->d(Landroid/graphics/drawable/Drawable;II)Lfmzd;

    move-result-object v11

    iget-object v4, v0, Laaec;->a:Landroid/util/LruCache;

    invoke-virtual {v4, v10, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Laaku;

    iput-object v11, v4, Laaku;->e:Lfmzd;

    invoke-virtual/range {p3 .. p3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v0, Laaec;->f:Landroid/content/Context;

    invoke-virtual/range {p3 .. p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    invoke-virtual/range {p2 .. p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v10

    invoke-static {v1, v10}, Laaec;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Laaec;->b:Landroid/util/LruCache;

    invoke-virtual {v11, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmzd;

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    if-nez v5, :cond_9

    :goto_3
    move-object v11, v3

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Lfvtj;->s()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static {}, Lzub;->c()Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_b
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_c
    invoke-static {}, Lfvtj;->P()Z

    move-result v2

    if-eq v9, v2, :cond_d

    goto :goto_4

    :cond_d
    move v7, v8

    :goto_4
    invoke-static {v5, v7, v7}, Laafe;->d(Landroid/graphics/drawable/Drawable;II)Lfmzd;

    move-result-object v11

    iget-object v0, v0, Laaec;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v10, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v11, :cond_13

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Laaku;

    iget v2, v0, Laaku;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Laaku;->b:I

    iput-object v11, v0, Laaku;->i:Lfmzd;

    invoke-virtual/range {p3 .. p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v2, v0, Landroid/app/Notification;->color:I

    if-eqz v2, :cond_13

    sget-object v2, Laalf;->a:Laalf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget v4, v0, Landroid/app/Notification;->color:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Laalf;

    iput v4, v5, Laalf;->b:I

    iget v4, v0, Landroid/app/Notification;->color:I

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v4

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Laalf;

    iput v4, v5, Laalf;->c:I

    iget v0, v0, Landroid/app/Notification;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Laalf;

    iput v0, v4, Laalf;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laalf;

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Laaku;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Laaku;->g:Laalf;

    iget v0, v2, Laaku;->b:I

    or-int/2addr v0, v9

    iput v0, v2, Laaku;->b:I

    :cond_13
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laaku;

    return-object v0

    :cond_14
    sget-object v6, Laaku;->a:Laaku;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_15
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Laaku;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v10, Laaku;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Laaku;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Laaku;->d:Ljava/lang/String;

    invoke-static {}, Lfvtj;->P()Z

    move-result v10

    if-eq v9, v10, :cond_17

    goto :goto_6

    :cond_17
    move v7, v8

    :goto_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v8

    invoke-static {v1, v8}, Laaec;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Laaec;->a:Landroid/util/LruCache;

    invoke-virtual {v9, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfmzd;

    if-eqz v9, :cond_19

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_18
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Laaku;

    iput-object v9, v0, Laaku;->e:Lfmzd;

    goto/16 :goto_8

    :cond_19
    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v10, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v4, v9, v10, v5}, Landroid/content/pm/PackageManager;->getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_1a

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_1a
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    instance-of v10, v9, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v10, :cond_1b

    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9, v7, v7}, Laafe;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v5, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_1b
    invoke-static {v9, v7, v7}, Laafe;->a(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v5, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_7
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-double v11, v9

    int-to-double v13, v5

    new-instance v5, Landroid/graphics/Rect;

    const-wide v15, 0x3fee666666666666L    # 0.95

    move-object/from16 v17, v4

    mul-double v3, v13, v15

    move-object/from16 p3, v10

    mul-double v9, v11, v15

    const-wide v15, 0x3fe570a3d70a3d71L    # 0.67

    mul-double/2addr v13, v15

    mul-double/2addr v11, v15

    double-to-int v3, v3

    double-to-int v4, v9

    double-to-int v9, v13

    double-to-int v10, v11

    invoke-direct {v5, v10, v9, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v3, 0x1e0

    move-object/from16 v10, p3

    move-object/from16 v4, v17

    invoke-virtual {v4, v10, v2, v5, v3}, Landroid/content/pm/PackageManager;->getUserBadgedDrawableForDensity(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;Landroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v7, v7}, Laafe;->d(Landroid/graphics/drawable/Drawable;II)Lfmzd;

    move-result-object v3

    iget-object v0, v0, Laaec;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v8, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1c
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Laaku;

    iput-object v3, v0, Laaku;->e:Lfmzd;

    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Laaku;

    iput-wide v2, v0, Laaku;->f:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laaku;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Laaec;->c:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Cannot find package "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1
.end method
