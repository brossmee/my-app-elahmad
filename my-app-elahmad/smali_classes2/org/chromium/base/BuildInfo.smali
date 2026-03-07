.class public Lorg/chromium/base/BuildInfo;
.super Ljava/lang/Object;


# static fields
.field public static q:Landroid/content/pm/PackageInfo;

.field public static r:Landroid/content/pm/ApplicationInfo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:I


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget-object v3, LWV/vb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v3

    const-string v7, "host-package-name"

    invoke-virtual {v3, v7}, LWV/vb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "host-package-label"

    invoke-virtual {v3, v8}, LWV/vb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "package-name"

    invoke-virtual {v3, v9}, LWV/vb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "package-version-name"

    invoke-virtual {v3, v10}, LWV/vb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "host-version-code"

    invoke-virtual {v3, v11}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v3, v11}, LWV/vb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v6

    :goto_1
    const-string v12, "package-version-code"

    invoke-virtual {v3, v12}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v3, v12}, LWV/vb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v3, v6

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_2
    const-string v12, ""

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    if-eqz v11, :cond_4

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    if-eqz v3, :cond_4

    iput-object v7, p0, Lorg/chromium/base/BuildInfo;->a:Ljava/lang/String;

    iput-object v8, p0, Lorg/chromium/base/BuildInfo;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, p0, Lorg/chromium/base/BuildInfo;->c:J

    iput-object v10, p0, Lorg/chromium/base/BuildInfo;->f:Ljava/lang/String;

    iput-object v9, p0, Lorg/chromium/base/BuildInfo;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, p0, Lorg/chromium/base/BuildInfo;->e:J

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    sput-object v3, Lorg/chromium/base/BuildInfo;->r:Landroid/content/pm/ApplicationInfo;

    goto/16 :goto_8

    :cond_4
    invoke-static {}, LWV/vc;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    add-int/lit16 v3, v3, -0x2710

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    if-lez v7, :cond_5

    aget-object v3, v3, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v3, v1

    move-object v7, v3

    :goto_3
    invoke-static {v4, v3}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iput-object v7, p0, Lorg/chromium/base/BuildInfo;->a:Ljava/lang/String;

    iget-object v7, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v12

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iput-object v7, p0, Lorg/chromium/base/BuildInfo;->b:Ljava/lang/String;

    invoke-static {v8}, Lorg/chromium/base/BuildInfo;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v9

    iput-wide v9, p0, Lorg/chromium/base/BuildInfo;->c:J

    sget-object v7, Lorg/chromium/base/BuildInfo;->q:Landroid/content/pm/PackageInfo;

    if-eqz v7, :cond_8

    iget-object v1, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->d:Ljava/lang/String;

    invoke-static {v7}, Lorg/chromium/base/BuildInfo;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v7

    iput-wide v7, p0, Lorg/chromium/base/BuildInfo;->e:J

    sget-object v1, Lorg/chromium/base/BuildInfo;->q:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v12

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->f:Ljava/lang/String;

    sget-object v1, Lorg/chromium/base/BuildInfo;->q:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sput-object v1, Lorg/chromium/base/BuildInfo;->r:Landroid/content/pm/ApplicationInfo;

    sput-object v6, Lorg/chromium/base/BuildInfo;->q:Landroid/content/pm/PackageInfo;

    goto :goto_7

    :cond_8
    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->d:Ljava/lang/String;

    iput-wide v9, p0, Lorg/chromium/base/BuildInfo;->e:J

    iget-object v1, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v12

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    sput-object v1, Lorg/chromium/base/BuildInfo;->r:Landroid/content/pm/ApplicationInfo;

    :goto_7
    move-object v1, v3

    :goto_8
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_9
    iput-object v12, p0, Lorg/chromium/base/BuildInfo;->g:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-static {v4, v1}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lorg/chromium/base/BuildInfo;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_b
    const-string v1, "gms versionCode not available."

    :goto_a
    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->h:Ljava/lang/String;

    const-string v1, "projekt.substratum"

    invoke-static {v4, v1}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    move v1, v5

    goto :goto_b

    :cond_c
    move v1, v4

    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->k:Ljava/lang/String;

    const-string v1, "Not Enabled"

    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->l:Ljava/lang/String;

    const-string v1, ", "

    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->i:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x80

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/base/BuildInfo;->j:Ljava/lang/String;

    const-string v1, "uimode"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    move v0, v5

    goto :goto_c

    :cond_d
    move v0, v4

    :goto_c
    iput-boolean v0, p0, Lorg/chromium/base/BuildInfo;->m:Z

    :try_start_0
    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    const-string v1, "cr_BuildInfo"

    const-string v3, "Unable to query for Automotive system feature"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v4

    :goto_d
    iput-boolean v0, p0, Lorg/chromium/base/BuildInfo;->n:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_e

    const-string v1, "android.hardware.sensor.hinge_angle"

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move v5, v4

    :goto_e
    iput-boolean v5, p0, Lorg/chromium/base/BuildInfo;->o:Z

    const/16 v1, 0x21

    if-lt v0, v1, :cond_10

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    array-length v1, v0

    move v2, v4

    :goto_f
    if-ge v2, v1, :cond_10

    aget-object v3, v0, v2

    iget-object v5, v3, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    const-string v6, "android.software.vulkan.deqp.level"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget v4, v3, Landroid/content/pm/FeatureInfo;->version:I

    goto :goto_10

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_10
    :goto_10
    iput v4, p0, Lorg/chromium/base/BuildInfo;->p:I

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "userdebug"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lorg/chromium/base/BuildInfo;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static c(Landroid/content/pm/PackageInfo;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LWV/R1;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public static d(Landroid/content/pm/PackageInfo;)V
    .locals 0

    sput-object p0, Lorg/chromium/base/BuildInfo;->q:Landroid/content/pm/PackageInfo;

    return-void
.end method

.method public static e()Z
    .locals 2

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getAll()[Ljava/lang/String;
    .locals 34

    sget-object v0, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->BOARD:Ljava/lang/String;

    iget-wide v11, v0, Lorg/chromium/base/BuildInfo;->c:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v11, v0, Lorg/chromium/base/BuildInfo;->e:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    sget-object v9, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lorg/chromium/base/BuildInfo;->a()Z

    move-result v9

    const-string v11, "0"

    const-string v12, "1"

    if-eqz v9, :cond_0

    move-object/from16 v23, v12

    goto :goto_0

    :cond_0
    move-object/from16 v23, v11

    :goto_0
    iget-boolean v9, v0, Lorg/chromium/base/BuildInfo;->m:Z

    if-eqz v9, :cond_1

    move-object/from16 v24, v12

    goto :goto_1

    :cond_1
    move-object/from16 v24, v11

    :goto_1
    sget-object v25, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    sget-object v26, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const/16 v9, 0x21

    if-lt v6, v9, :cond_2

    move-object/from16 v27, v12

    goto :goto_2

    :cond_2
    move-object/from16 v27, v11

    :goto_2
    iget-boolean v9, v0, Lorg/chromium/base/BuildInfo;->n:Z

    if-eqz v9, :cond_3

    move-object/from16 v28, v12

    goto :goto_3

    :cond_3
    move-object/from16 v28, v11

    :goto_3
    const/16 v9, 0x22

    if-lt v6, v9, :cond_4

    move-object/from16 v29, v12

    goto :goto_4

    :cond_4
    move-object/from16 v29, v11

    :goto_4
    sget-object v6, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v6, v9, :cond_5

    move-object/from16 v30, v12

    goto :goto_5

    :cond_5
    move-object/from16 v30, v11

    :goto_5
    sget-object v31, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    iget v6, v0, Lorg/chromium/base/BuildInfo;->p:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    iget-boolean v6, v0, Lorg/chromium/base/BuildInfo;->o:Z

    if-eqz v6, :cond_6

    move-object/from16 v33, v12

    goto :goto_6

    :cond_6
    move-object/from16 v33, v11

    :goto_6
    iget-object v6, v0, Lorg/chromium/base/BuildInfo;->k:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v0, Lorg/chromium/base/BuildInfo;->l:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v9, v0, Lorg/chromium/base/BuildInfo;->a:Ljava/lang/String;

    iget-object v11, v0, Lorg/chromium/base/BuildInfo;->b:Ljava/lang/String;

    iget-object v12, v0, Lorg/chromium/base/BuildInfo;->d:Ljava/lang/String;

    iget-object v14, v0, Lorg/chromium/base/BuildInfo;->f:Ljava/lang/String;

    iget-object v15, v0, Lorg/chromium/base/BuildInfo;->j:Ljava/lang/String;

    iget-object v6, v0, Lorg/chromium/base/BuildInfo;->h:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-object v6, v0, Lorg/chromium/base/BuildInfo;->g:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v0, v0, Lorg/chromium/base/BuildInfo;->i:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
