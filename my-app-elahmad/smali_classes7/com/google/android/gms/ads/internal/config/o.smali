.class public final synthetic Lcom/google/android/gms/ads/internal/config/o;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/config/o;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->a:Lcom/google/android/gms/ads/internal/config/g;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->b()Lcom/google/android/gms/ads/internal/config/n;

    move-result-object v0

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/config/n;->c:Z

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/config/o;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/config/n;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/config/n;->c:Z

    if-eqz v3, :cond_1

    monitor-exit v1

    goto/16 :goto_3

    :cond_1
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/config/n;->d:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iput-boolean v4, v0, Lcom/google/android/gms/ads/internal/config/n;->d:Z

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.google.android.gms"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/google/android/gms/ads/internal/config/n;->h:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_3
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/config/n;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/n;->g:Landroid/content/Context;

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/config/n;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {p0, v3, v5}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/config/n;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 p0, 0x0

    :try_start_2
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/config/n;->g:Landroid/content/Context;

    invoke-static {v3}, Lakzz;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    :cond_4
    move-object v3, v5

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->c()V

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/config/i;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    goto :goto_0

    :cond_6
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_7

    new-instance v6, Lcom/google/android/gms/ads/internal/config/m;

    invoke-direct {v6, v5}, Lcom/google/android/gms/ads/internal/config/m;-><init>(Landroid/content/SharedPreferences;)V

    sget-object v5, Lcom/google/android/gms/ads/internal/flag/y;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v5, v0, Lcom/google/android/gms/ads/internal/config/n;->h:Z

    const-wide/16 v6, 0x0

    if-nez v5, :cond_8

    sget-object v5, Lcom/google/android/gms/ads/internal/flag/g;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-lez v5, :cond_8

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/config/n;->g:Landroid/content/Context;

    const-string v8, "crash_without_write"

    invoke-static {v5, v8}, Lcom/google/android/gms/ads/internal/config/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    int-to-long v8, v5

    sget-object v5, Lcom/google/android/gms/ads/internal/flag/g;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-ltz v5, :cond_8

    iput-boolean v4, v0, Lcom/google/android/gms/ads/internal/config/n;->i:Z

    iput-boolean v4, v0, Lcom/google/android/gms/ads/internal/config/n;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/config/n;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/n;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_3

    :cond_8
    :try_start_4
    iget-boolean v5, v0, Lcom/google/android/gms/ads/internal/config/n;->h:Z

    if-nez v5, :cond_9

    sget-object v5, Lcom/google/android/gms/ads/internal/flag/g;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-lez v5, :cond_9

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/config/n;->g:Landroid/content/Context;

    const-string v6, "init_without_write"

    invoke-static {v5, v6}, Lcom/google/android/gms/ads/internal/config/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    int-to-long v5, v5

    sget-object v7, Lcom/google/android/gms/ads/internal/flag/g;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_9

    iput-boolean v4, v0, Lcom/google/android/gms/ads/internal/config/n;->i:Z

    iput-boolean v4, v0, Lcom/google/android/gms/ads/internal/config/n;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/config/n;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/n;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :cond_9
    :try_start_6
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/config/n;->g:Landroid/content/Context;

    sget-object v6, Lcom/google/android/gms/ads/internal/flag/n;->h:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    sget-object v6, Lcom/google/android/gms/ads/internal/flag/n;->i:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "admob"

    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v6, Lcom/google/android/gms/ads/internal/config/j;

    invoke-direct {v6, v5}, Lcom/google/android/gms/ads/internal/config/j;-><init>(Landroid/content/SharedPreferences;)V

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/config/r;->a(Leqwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "local_flags_enabled"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_b

    :goto_2
    :try_start_8
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/config/n;->g:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :cond_b
    if-nez v3, :cond_c

    :try_start_9
    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/config/n;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/n;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto/16 :goto_1

    :cond_c
    :try_start_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->c()V

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/config/i;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/ads/internal/config/n;->e:Landroid/content/SharedPreferences;

    sget-object v3, Lcom/google/android/gms/ads/internal/flag/n;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/config/n;->e:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_d

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_d
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/config/n;->e:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/internal/config/n;->b(Landroid/content/SharedPreferences;)V

    iput-boolean v4, v0, Lcom/google/android/gms/ads/internal/config/n;->c:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/config/n;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/n;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_3
    return-object v2

    :catchall_0
    move-exception v2

    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/config/n;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/n;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    throw v2

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p0
.end method
