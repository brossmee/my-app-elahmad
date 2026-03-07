.class public final Lcom/google/android/gms/ads/nonagon/util/appstats/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/f;


# instance fields
.field private final a:Ljava/util/HashSet;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/internal/state/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/state/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->a:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->c:Lcom/google/android/gms/ads/internal/state/l;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 14

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->c:Lcom/google/android/gms/ads/internal/state/l;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/state/l;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->b:Landroid/content/Context;

    monitor-enter v2

    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/state/l;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/state/l;->d:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/state/l;->c:Lcom/google/android/gms/ads/internal/state/i;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/state/l;->b:Lcom/google/android/gms/ads/internal/state/j;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/state/j;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/state/i;->f:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v4, Lcom/google/android/gms/ads/internal/state/i;->k:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "session_id"

    iget-object v9, v4, Lcom/google/android/gms/ads/internal/state/i;->g:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v8, "basets"

    iget-wide v9, v4, Lcom/google/android/gms/ads/internal/state/i;->b:J

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "currts"

    iget-wide v9, v4, Lcom/google/android/gms/ads/internal/state/i;->a:J

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "seq_num"

    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "preqs"

    iget v8, v4, Lcom/google/android/gms/ads/internal/state/i;->c:I

    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "preqs_in_session"

    iget v8, v4, Lcom/google/android/gms/ads/internal/state/i;->d:I

    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "time_in_session"

    iget-wide v8, v4, Lcom/google/android/gms/ads/internal/state/i;->e:J

    invoke-virtual {v7, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "pclick"

    iget v8, v4, Lcom/google/android/gms/ads/internal/state/i;->h:I

    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "pimp"

    iget v8, v4, Lcom/google/android/gms/ads/internal/state/i;->i:I

    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "support_transparent_background"

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/reward/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "Theme.Translucent"

    const-string v10, "style"

    const-string v11, "android"

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_1

    const-string v3, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    :goto_0
    move v3, v9

    goto :goto_1

    :cond_1
    new-instance v10, Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "com.google.android.gms.ads.AdActivity"

    invoke-direct {v10, v11, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v10, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ActivityInfo;->theme:I

    if-ne v8, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const-string v3, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    :try_start_3
    const-string v3, "Fail to fetch AdActivity theme"

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    const-string v3, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v7, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "consent_form_action_identifier"

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/state/i;->a()I

    move-result v4

    invoke-virtual {v7, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v3, "app"

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/state/l;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v1, "slots"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/state/b;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/state/b;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "seq_num"

    iget-object v8, v4, Lcom/google/android/gms/ads/internal/state/b;->d:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "slotid"

    iget-object v8, v4, Lcom/google/android/gms/ads/internal/state/b;->e:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ismediation"

    invoke-virtual {v6, v7, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "treq"

    iget-wide v10, v4, Lcom/google/android/gms/ads/internal/state/b;->j:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "tresponse"

    iget-wide v10, v4, Lcom/google/android/gms/ads/internal/state/b;->k:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "timp"

    iget-wide v10, v4, Lcom/google/android/gms/ads/internal/state/b;->g:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "tload"

    iget-wide v10, v4, Lcom/google/android/gms/ads/internal/state/b;->h:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "pcc"

    iget-wide v10, v4, Lcom/google/android/gms/ads/internal/state/b;->i:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "tfetch"

    iget-wide v10, v4, Lcom/google/android/gms/ads/internal/state/b;->f:J

    const-wide/16 v10, -0x1

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/state/b;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/internal/state/a;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "topen"

    iget-wide v12, v8, Lcom/google/android/gms/ads/internal/state/a;->a:J

    invoke-virtual {v10, v11, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v11, "tclose"

    iget-wide v12, v8, Lcom/google/android/gms/ads/internal/state/a;->b:J

    invoke-virtual {v10, v11, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v4, "tclick"

    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_4
    const-string v3, "ads"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->c(Ljava/util/HashSet;)V

    return-object v2

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/state/k;

    const/4 v0, 0x0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized bu(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->c:Lcom/google/android/gms/ads/internal/state/l;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->a:Ljava/util/HashSet;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/state/l;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/state/l;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/util/HashSet;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
