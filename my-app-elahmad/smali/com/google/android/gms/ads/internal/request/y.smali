.class public final synthetic Lcom/google/android/gms/ads/internal/request/y;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/request/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/request/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/y;->a:Lcom/google/android/gms/ads/internal/request/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lorg/json/JSONObject;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->a:Lcom/google/android/gms/ads/internal/config/g;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/al;->c()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/y;->a:Lcom/google/android/gms/ads/internal/request/x;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/x;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/config/i;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/al;->a()Lcom/google/android/gms/ads/internal/config/h;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/al;->a()Lcom/google/android/gms/ads/internal/config/h;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/config/h;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/config/g;

    iget v6, v4, Lcom/google/android/gms/ads/internal/config/g;->a:I

    if-ne v6, v5, :cond_1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/ads/internal/config/g;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/ads/internal/config/g;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v3, "flag_configuration"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    const-string p1, "Flag Json is null."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/al;->c()V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v3, "shared_prefs"

    invoke-direct {p1, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    :cond_4
    invoke-virtual {p1, v5, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "google_ads_flags.xml"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Ljava/io/File;->setReadable(ZZ)Z

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/request/x;->b:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    const-string v0, "js_last_update"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method
