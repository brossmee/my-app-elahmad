.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/hp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/hq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/hq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hp;->a:Lcom/google/android/gms/ads/nonagon/signals/hq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    const-string v0, "com.google.unity.ads.UNITY_VERSION"

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signals/hp;->a:Lcom/google/android/gms/ads/nonagon/signals/hq;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/signals/hq;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "geo:0,0?q=donuts"

    invoke-static {v3, v5}, Lcom/google/android/gms/ads/nonagon/signals/hq;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const-string v6, "http://www.google.com"

    invoke-static {v3, v6}, Lcom/google/android/gms/ads/nonagon/signals/hq;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/q;->y()Z

    move-result v11

    iget-object v7, v2, Lcom/google/android/gms/ads/nonagon/signals/hq;->a:Landroid/content/Context;

    invoke-static {v7}, Lm/axo;->b(Landroid/content/Context;)Z

    move-result v12

    invoke-static {v7}, Lm/axo;->a(Landroid/content/Context;)Z

    move-result v13

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m()Landroid/os/LocaleList;

    move-result-object v4

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-static {v4}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;)I

    move-result v9

    if-ge v8, v9, :cond_0

    invoke-static {v4, v8}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/signals/hq;->a:Landroid/content/Context;

    const-string v8, "market://details?id=com.google.android.gms.ads"

    invoke-static {v3, v8}, Lcom/google/android/gms/ads/nonagon/signals/hq;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    const-string v9, "."

    const/16 v16, 0x0

    if-nez v8, :cond_2

    :catch_0
    :cond_1
    :goto_1
    move-object/from16 v1, v16

    goto :goto_2

    :cond_2
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {v4}, Lm/axz;->b(Landroid/content/Context;)Lm/axy;

    move-result-object v4

    iget-object v1, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v1, v7}, Lm/axy;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v4, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/signals/hq;->a:Landroid/content/Context;

    const/16 v8, 0x80

    :try_start_1
    invoke-static {v4}, Lm/axz;->b(Landroid/content/Context;)Lm/axy;

    move-result-object v4

    const-string v7, "com.android.vending"

    invoke-virtual {v4, v7, v8}, Lm/axy;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v7, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_4
    move-object/from16 v4, v16

    :goto_3
    iget-object v7, v2, Lcom/google/android/gms/ads/nonagon/signals/hq;->a:Landroid/content/Context;

    sget-object v19, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object/from16 v21, v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    new-instance v8, Landroid/content/Intent;

    const-string v9, "android.intent.action.VIEW"

    const-string v20, "http://www.example.com"

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v20}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v8, v9, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v9

    const/high16 v4, 0x10000

    invoke-virtual {v3, v8, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v9, :cond_5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    move-object/from16 v20, v3

    iget-object v3, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v7}, Lm/dnc;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v20

    goto :goto_4

    :goto_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    new-instance v4, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v7

    const-wide/16 v22, 0x400

    div-long v22, v7, v22

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->kz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/signals/hq;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/q;->x(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v7

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->kD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/signals/hq;->a:Landroid/content/Context;

    :try_start_2
    invoke-static {v2}, Lm/axz;->b(Landroid/content/Context;)Lm/axy;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x80

    invoke-virtual {v8, v2, v9}, Lm/axy;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    :cond_9
    move-object/from16 v24, v16

    goto :goto_8

    :cond_a
    const-string v0, ""

    :goto_7
    move-object/from16 v24, v0

    :goto_8
    if-eqz v6, :cond_b

    move v9, v7

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    if-eqz v5, :cond_c

    move v8, v7

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    :goto_a
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ho;

    move-object v7, v0

    sget-object v20, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v16, v1

    move-object/from16 v17, v21

    move-object/from16 v18, v19

    move/from16 v19, v3

    move-wide/from16 v21, v22

    move/from16 v23, v4

    invoke-direct/range {v7 .. v25}, Lcom/google/android/gms/ads/nonagon/signals/ho;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;I)V

    return-object v0
.end method
