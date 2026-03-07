.class public final Lamud;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static volatile b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.wearable.settings"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "bluetooth_mode"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lamud;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Landroid/content/Context;Laihy;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "No stable density DPI found: "

    const-string v4, "DeviceConfigUtils"

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/app/ActivityManager;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v6

    iget v0, v6, Landroid/content/pm/ConfigurationInfo;->reqTouchScreen:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v8

    goto :goto_0

    :cond_2
    move v0, v9

    :goto_0
    iget-object v11, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_3
    iget-object v11, v2, Laihy;->b:Lfnav;

    check-cast v11, Laiid;

    sget-object v12, Laiid;->a:Laiid;

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Laiid;->c:I

    iget v0, v11, Laiid;->b:I

    or-int/2addr v0, v10

    iput v0, v11, Laiid;->b:I

    iget v0, v6, Landroid/content/pm/ConfigurationInfo;->reqKeyboardType:I

    if-eq v0, v10, :cond_6

    if-eq v0, v9, :cond_5

    if-eq v0, v8, :cond_4

    move v0, v10

    goto :goto_1

    :cond_4
    move v0, v7

    goto :goto_1

    :cond_5
    move v0, v8

    goto :goto_1

    :cond_6
    move v0, v9

    :goto_1
    iget-object v11, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_7
    iget-object v11, v2, Laihy;->b:Lfnav;

    check-cast v11, Laiid;

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Laiid;->d:I

    iget v0, v11, Laiid;->b:I

    or-int/2addr v0, v9

    iput v0, v11, Laiid;->b:I

    iget v0, v6, Landroid/content/pm/ConfigurationInfo;->reqNavigation:I

    const/4 v11, 0x5

    if-eq v0, v10, :cond_b

    if-eq v0, v9, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v7, :cond_8

    move v0, v10

    goto :goto_2

    :cond_8
    move v0, v11

    goto :goto_2

    :cond_9
    move v0, v7

    goto :goto_2

    :cond_a
    move v0, v8

    goto :goto_2

    :cond_b
    move v0, v9

    :goto_2
    iget-object v12, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_c
    iget-object v12, v2, Laihy;->b:Lfnav;

    check-cast v12, Laiid;

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Laiid;->e:I

    iget v0, v12, Laiid;->b:I

    or-int/2addr v0, v7

    iput v0, v12, Laiid;->b:I

    iget v0, v6, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    and-int/2addr v0, v10

    iget-object v12, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_d
    const/4 v12, 0x0

    if-eq v10, v0, :cond_e

    move v0, v12

    goto :goto_3

    :cond_e
    move v0, v10

    :goto_3
    iget-object v13, v2, Laihy;->b:Lfnav;

    check-cast v13, Laiid;

    iget v14, v13, Laiid;->b:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v13, Laiid;->b:I

    iput-boolean v0, v13, Laiid;->h:Z

    iget v0, v6, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    and-int/2addr v0, v9

    if-lez v0, :cond_f

    move v0, v10

    goto :goto_4

    :cond_f
    move v0, v12

    :goto_4
    iget-object v13, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_10
    iget-object v13, v2, Laihy;->b:Lfnav;

    check-cast v13, Laiid;

    iget v14, v13, Laiid;->b:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v13, Laiid;->b:I

    iput-boolean v0, v13, Laiid;->i:Z

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/display/DisplayManager;

    invoke-static {v13}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/hardware/display/DisplayManager;->getStableDisplaySize()Landroid/graphics/Point;

    move-result-object v13

    new-instance v14, Landroid/graphics/Point;

    iget v15, v13, Landroid/graphics/Point;->x:I

    iget v7, v13, Landroid/graphics/Point;->y:I

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v15, v13, Landroid/graphics/Point;->x:I

    iget v13, v13, Landroid/graphics/Point;->y:I

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-direct {v14, v7, v13}, Landroid/graphics/Point;-><init>(II)V

    iget v7, v14, Landroid/graphics/Point;->x:I

    iget-object v13, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_11
    iget-object v13, v2, Laihy;->b:Lfnav;

    check-cast v13, Laiid;

    iget v15, v13, Laiid;->b:I

    or-int/lit16 v15, v15, 0x100

    iput v15, v13, Laiid;->b:I

    iput v7, v13, Laiid;->k:I

    iget v7, v14, Landroid/graphics/Point;->y:I

    iget-object v13, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_12
    iget-object v13, v2, Laihy;->b:Lfnav;

    check-cast v13, Laiid;

    iget v15, v13, Laiid;->b:I

    or-int/lit16 v15, v15, 0x200

    iput v15, v13, Laiid;->b:I

    iput v7, v13, Laiid;->l:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    new-instance v7, Landroid/util/DisplayMetrics;

    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v7}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v13, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    :try_start_0
    const-class v0, Landroid/util/DisplayMetrics;

    const-string v15, "DENSITY_DEVICE_STABLE"

    invoke-virtual {v0, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v13
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_13
    iget-object v0, v2, Laihy;->b:Lfnav;

    check-cast v0, Laiid;

    iget v3, v0, Laiid;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v0, Laiid;->b:I

    iput v13, v0, Laiid;->j:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v3}, Lamud;->d(I)I

    move-result v3

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_14
    iget-object v7, v2, Laihy;->b:Lfnav;

    check-cast v7, Laiid;

    add-int/lit8 v3, v3, -0x1

    iput v3, v7, Laiid;->g:I

    iget v3, v7, Laiid;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v7, Laiid;->b:I

    int-to-float v3, v13

    iget v7, v14, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    iget v13, v14, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    const/high16 v14, 0x43200000    # 160.0f

    div-float/2addr v14, v3

    mul-float/2addr v13, v14

    float-to-int v3, v13

    const/16 v13, 0x1d6

    if-ge v3, v13, :cond_16

    move v13, v10

    :cond_15
    move v3, v12

    goto :goto_7

    :cond_16
    mul-float/2addr v7, v14

    float-to-int v7, v7

    const/16 v13, 0x3c0

    if-lt v3, v13, :cond_17

    const/16 v13, 0x2d0

    if-lt v7, v13, :cond_17

    const/4 v13, 0x4

    goto :goto_6

    :cond_17
    const/16 v13, 0x280

    if-lt v3, v13, :cond_18

    const/16 v13, 0x1e0

    if-lt v7, v13, :cond_18

    move v13, v8

    goto :goto_6

    :cond_18
    move v13, v9

    :goto_6
    mul-int/2addr v3, v8

    div-int/2addr v3, v11

    add-int/lit8 v7, v7, -0x1

    if-lt v3, v7, :cond_15

    move v3, v10

    :goto_7
    if-nez v3, :cond_19

    or-int/lit8 v13, v13, 0x10

    :cond_19
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_1a
    invoke-static {v13}, Lamud;->d(I)I

    move-result v3

    iget-object v7, v2, Laihy;->b:Lfnav;

    check-cast v7, Laiid;

    add-int/lit8 v3, v3, -0x1

    iput v3, v7, Laiid;->f:I

    iget v3, v7, Laiid;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v7, Laiid;->b:I

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v2, Laihy;->b:Lfnav;

    check-cast v3, Laiid;

    iget v7, v3, Laiid;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v3, Laiid;->b:I

    iput v0, v3, Laiid;->t:I

    iget v0, v6, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v2, Laihy;->b:Lfnav;

    check-cast v3, Laiid;

    iget v6, v3, Laiid;->b:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v3, Laiid;->b:I

    iput v0, v3, Laiid;->m:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemSharedLibraryNames()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_1d
    iget-object v6, v2, Laihy;->b:Lfnav;

    check-cast v6, Laiid;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Laiid;->n:Lfnbo;

    invoke-virtual {v3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_1e
    iget-object v6, v2, Laihy;->b:Lfnav;

    check-cast v6, Laiid;

    iget-object v7, v6, Laiid;->n:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Laiid;->n:Lfnbo;

    :cond_1f
    iget-object v6, v6, Laiid;->n:Lfnbo;

    invoke-static {v3, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_20
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/String;

    move v6, v12

    move v7, v6

    :goto_8
    array-length v8, v0

    if-ge v6, v8, :cond_22

    aget-object v8, v0, v6

    iget-object v11, v8, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_21

    add-int/lit8 v11, v7, 0x1

    iget-object v8, v8, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    aput-object v8, v3, v7

    move v7, v11

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_22
    invoke-static {v3, v12, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_23
    iget-object v6, v2, Laihy;->b:Lfnav;

    check-cast v6, Laiid;

    iget-object v7, v6, Laiid;->o:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Laiid;->o:Lfnbo;

    :cond_24
    iget-object v6, v6, Laiid;->o:Lfnbo;

    invoke-static {v3, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v3, Ljava/util/TreeSet;

    new-instance v6, Lamuc;

    invoke-direct {v6}, Lamuc;-><init>()V

    invoke-direct {v3, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lfxbm;->a:Lfxbm;

    invoke-virtual {v0}, Lfxbm;->c()Lfxbw;

    move-result-object v0

    invoke-interface {v0}, Lfxbw;->k()Z

    move-result v0

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/FeatureInfo;

    iget-object v7, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    sget-object v7, Laiie;->a:Laiie;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_26
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Laiie;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Laiie;->b:I

    or-int/2addr v13, v10

    iput v13, v11, Laiie;->b:I

    iput-object v8, v11, Laiie;->c:Ljava/lang/String;

    if-eqz v0, :cond_28

    iget v6, v6, Landroid/content/pm/FeatureInfo;->version:I

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_27
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Laiie;

    iget v11, v8, Laiie;->b:I

    or-int/2addr v11, v9

    iput v11, v8, Laiie;->b:I

    iput v6, v8, Laiie;->d:I

    goto :goto_a

    :cond_28
    iget v6, v6, Landroid/content/pm/FeatureInfo;->reqGlEsVersion:I

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_29
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Laiie;

    iget v11, v8, Laiie;->b:I

    or-int/2addr v11, v9

    iput v11, v8, Laiie;->b:I

    iput v6, v8, Laiie;->d:I

    :goto_a
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Laiie;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_2a
    iget-object v7, v2, Laihy;->b:Lfnav;

    check-cast v7, Laiid;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Laiid;->p:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Laiid;->p:Lfnbo;

    :cond_2b
    iget-object v7, v7, Laiid;->p:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_2c
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v0, :cond_2d

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v3, v0

    move v6, v12

    :goto_b
    if-ge v6, v3, :cond_2e

    aget-object v7, v0, v6

    invoke-virtual {v2, v7}, Laihy;->a(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_2d
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Laihy;->a(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    const-string v3, "unknown"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v2, v0}, Laihy;->a(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetManager;->getLocales()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, v2, Laihy;->b:Lfnav;

    check-cast v6, Laiid;

    iget-object v6, v6, Laiid;->r:Lfnbo;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    move v6, v12

    :goto_c
    array-length v7, v0

    if-ge v6, v7, :cond_30

    aget-object v7, v0, v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_30
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_31
    iget-object v0, v2, Laihy;->b:Lfnav;

    check-cast v0, Laiid;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v0, Laiid;->r:Lfnbo;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_32
    iget-object v0, v2, Laihy;->b:Lfnav;

    check-cast v0, Laiid;

    iget-object v6, v0, Laiid;->r:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_33

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v0, Laiid;->r:Lfnbo;

    :cond_33
    iget-object v0, v0, Laiid;->r:Lfnbo;

    invoke-static {v3, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_34
    invoke-virtual {v1, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "cachedGlExt"

    const/4 v6, 0x0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lamud;->b(Landroid/content/Context;)Z

    move-result v8

    const-string v11, " "

    if-nez v8, :cond_35

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_35

    invoke-virtual {v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13

    :cond_35
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v8

    check-cast v8, Ljavax/microedition/khronos/egl/EGL10;

    if-nez v8, :cond_36

    const-string v6, "Couldn\'t get EGL"

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_36
    sget-object v13, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v8, v13}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v15

    new-array v13, v9, [I

    invoke-interface {v8, v15, v13}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    new-array v14, v10, [I

    invoke-interface {v8, v15, v6, v12, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v6

    if-nez v6, :cond_37

    const-string v6, "Couldn\'t get EGL config count"

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_37
    aget v6, v14, v12

    new-array v13, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v8, v15, v13, v6, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v6

    if-nez v6, :cond_38

    const-string v6, "Couldn\'t get EGL configs"

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_38
    const/16 v4, 0x3057

    const/16 v6, 0x3056

    const/16 v12, 0x3038

    filled-new-array {v4, v10, v6, v10, v12}, [I

    move-result-object v4

    const/16 v6, 0x3098

    filled-new-array {v6, v9, v12}, [I

    move-result-object v6

    new-array v9, v10, [I

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    :goto_d
    aget v10, v14, v18

    if-ge v12, v10, :cond_3f

    aget-object v10, v13, v12

    move-object/from16 v26, v14

    const/16 v14, 0x3027

    invoke-interface {v8, v15, v10, v14, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget v10, v9, v18

    const/16 v14, 0x3050

    if-eq v10, v14, :cond_3e

    aget-object v10, v13, v12

    const/16 v14, 0x3033

    invoke-interface {v8, v15, v10, v14, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget v10, v9, v18

    const/16 v25, 0x1

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_3d

    aget-object v10, v13, v12

    const/16 v14, 0x3040

    invoke-interface {v8, v15, v10, v14, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    if-nez v17, :cond_39

    aget v10, v9, v18

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_39

    aget-object v19, v13, v12

    const/16 v21, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lamud;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I[ILjava/util/Set;)V

    move/from16 v10, v25

    goto :goto_e

    :cond_39
    move/from16 v10, v17

    :goto_e
    if-nez v24, :cond_3b

    const/16 v19, 0x0

    aget v14, v9, v19

    const/16 v20, 0x4

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_3a

    aget-object v16, v13, v12

    move-object/from16 v21, v13

    move-object v13, v8

    move-object/from16 v22, v26

    move-object v14, v15

    move-object/from16 v23, v9

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lamud;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I[ILjava/util/Set;)V

    move/from16 v24, v25

    goto :goto_f

    :cond_3a
    move-object/from16 v23, v9

    move-object/from16 v21, v13

    move-object v9, v15

    move-object/from16 v22, v26

    goto :goto_f

    :cond_3b
    move-object/from16 v23, v9

    move-object/from16 v21, v13

    move-object v9, v15

    move-object/from16 v22, v26

    const/16 v19, 0x0

    const/16 v20, 0x4

    :goto_f
    if-eqz v10, :cond_3c

    if-eqz v24, :cond_3c

    goto :goto_11

    :cond_3c
    move/from16 v17, v10

    goto :goto_10

    :cond_3d
    move-object/from16 v23, v9

    move-object/from16 v21, v13

    move-object v9, v15

    move/from16 v19, v18

    move-object/from16 v22, v26

    const/16 v20, 0x4

    goto :goto_10

    :cond_3e
    move-object/from16 v23, v9

    move-object/from16 v21, v13

    move-object v9, v15

    move/from16 v19, v18

    move-object/from16 v22, v26

    const/16 v20, 0x4

    const/16 v25, 0x1

    :goto_10
    add-int/lit8 v12, v12, 0x1

    move-object v15, v9

    move/from16 v18, v19

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v9, v23

    goto/16 :goto_d

    :cond_3f
    move-object v9, v15

    :goto_11
    invoke-interface {v8, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :goto_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v11, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v0, v4

    :goto_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_40

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_40
    iget-object v4, v2, Laihy;->b:Lfnav;

    check-cast v4, Laiid;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Laiid;->s:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_41

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Laiid;->s:Lfnbo;

    :cond_41
    iget-object v4, v4, Laiid;->s:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_42
    invoke-static/range {p0 .. p0}, Lamue;->i(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_43
    iget-object v3, v2, Laihy;->b:Lfnav;

    check-cast v3, Laiid;

    iget v4, v3, Laiid;->b:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Laiid;->b:I

    iput-boolean v0, v3, Laiid;->u:Z

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v5, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_44
    iget-object v0, v2, Laihy;->b:Lfnav;

    check-cast v0, Laiid;

    iget v5, v0, Laiid;->b:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v0, Laiid;->b:I

    iput-wide v3, v0, Laiid;->v:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_45
    iget-object v3, v2, Laihy;->b:Lfnav;

    check-cast v3, Laiid;

    iget v4, v3, Laiid;->b:I

    const v5, 0x8000

    or-int/2addr v4, v5

    iput v4, v3, Laiid;->b:I

    iput v0, v3, Laiid;->w:I

    const-string v0, "keyguard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_46
    iget-object v1, v2, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    iget v3, v1, Laiid;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v3, v4

    iput v3, v1, Laiid;->b:I

    iput-boolean v0, v1, Laiid;->x:Z

    const-string v0, "ro.oem.key1"

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_47
    iget-object v1, v2, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laiid;->b:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Laiid;->b:I

    iput-object v0, v1, Laiid;->y:Ljava/lang/String;

    :cond_48
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, Lamud;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object p0, Lamud;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "DeviceConfigUtils"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->RADIO:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    const-string v4, "\n"

    invoke-static {v0, v2, v4, v4, v3}, La;->at(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "lastBuildFingerprint"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lamud;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lamud;->b:Ljava/lang/Boolean;

    :goto_0
    sget-object p0, Lamud;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I[ILjava/util/Set;)V
    .locals 3

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p0, p1, p2, v0, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p4

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p2

    sget-object p3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne p2, p3, :cond_1

    invoke-interface {p0, p1, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void

    :cond_1
    invoke-interface {p0, p1, p2, p2, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const/16 p3, 0x1f03

    invoke-static {p3}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p3, v1

    invoke-interface {p5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object p5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p0, p1, p3, p5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {p0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    invoke-interface {p0, p1, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method

.method private static d(I)I
    .locals 3

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method
