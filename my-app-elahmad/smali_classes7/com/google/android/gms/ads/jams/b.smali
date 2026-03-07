.class public final Lcom/google/android/gms/ads/jams/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/task/a;


# instance fields
.field private final a:Lcom/google/android/gms/ads/jams/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/jams/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/jams/b;->a:Lcom/google/android/gms/ads/jams/e;

    return-void
.end method

.method static c(I)V
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "NegotiationTaskType"

    invoke-static {p0}, Lcom/google/android/gms/ads/jams/a;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v1, Lbpwe;

    invoke-direct {v1}, Lbpwe;-><init>()V

    const-string v2, "com.google.android.gms.ads.jams.NegotiationService"

    iput-object v2, v1, Lbpww;->j:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {}, Lfusb;->c()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lbpwe;->e(JJ)V

    const-string v2, "jams-negotiation-task"

    invoke-virtual {v1, v2}, Lbpww;->t(Ljava/lang/String;)V

    iput-object v0, v1, Lbpww;->u:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lbpww;->v(I)V

    invoke-virtual {v1}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    const-string p0, "[JAMS] Next negotiation to run in 0 seconds"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 42

    invoke-static {}, Lfusb;->h()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    move-object/from16 v0, p1

    iget-object v0, v0, Lbpwz;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    const-string v9, "NegotiationTaskType"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v9, "TASK_CHECK_IN_COMPLETED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :sswitch_1
    const-string v9, "TASK_ACCOUNT_CHANGED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v6

    goto :goto_1

    :sswitch_2
    const-string v9, "TASK_BOOT_COMPLETED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v8

    goto :goto_1

    :sswitch_3
    const-string v9, "TASK_REFRESH"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :sswitch_4
    const-string v9, "TASK_UNSPECIFIED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_5
    const-string v9, "TASK_RETRY"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_6

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    const/4 v9, 0x6

    move-object/from16 v0, p0

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3
    move-object/from16 v0, p0

    move v9, v3

    goto :goto_3

    :cond_4
    move-object/from16 v0, p0

    move v9, v4

    goto :goto_3

    :cond_5
    move-object/from16 v0, p0

    move v9, v5

    goto :goto_3

    :cond_6
    move-object/from16 v0, p0

    move v9, v6

    goto :goto_3

    :cond_7
    :goto_2
    move-object/from16 v0, p0

    move v9, v8

    :goto_3
    iget-object v10, v0, Lcom/google/android/gms/ads/jams/b;->a:Lcom/google/android/gms/ads/jams/e;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "[JAMS] Negotiator starts running at "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/jams/d;->d()Z

    move-result v11

    const-wide/16 v12, 0x1

    const-string v14, "com.google"

    const-string v15, "temporal_cookie"

    const-string v1, "temporal_cookie_expiration_timestamp"

    const-wide/16 v3, 0x0

    if-eqz v11, :cond_8

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_8
    iget-object v11, v0, Lcom/google/android/gms/ads/jams/d;->b:Lbjkl;

    invoke-virtual {v11, v14}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v11

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    array-length v7, v11

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v7, :cond_9

    aget-object v8, v11, v2

    iget-object v8, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    iget-object v2, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/jams/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Lfusb;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eq v9, v5, :cond_c

    :cond_b
    iget-object v2, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    const-string v7, "scheduled_next_negotiation_timestamp"

    invoke-interface {v2, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v7, v7, v18

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    cmp-long v2, v7, v18

    if-ltz v2, :cond_c

    const-string v2, "[JAMS] Too early to perform negotiation"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v9}, Lcom/google/android/gms/ads/jams/d;->e(JI)V

    goto :goto_4

    :cond_c
    :goto_6
    iget-object v2, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/jams/f;->e()Ljava/util/Set;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    if-eqz v8, :cond_10

    iget-object v9, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v9}, Lcom/google/android/gms/ads/jams/f;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x1

    if-eq v12, v9, :cond_d

    const/4 v9, 0x5

    goto :goto_8

    :cond_d
    move v9, v5

    :goto_8
    iget-object v12, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v12}, Lcom/google/android/gms/ads/jams/f;->h()Z

    move-result v12

    if-nez v12, :cond_f

    if-ne v9, v5, :cond_e

    move v9, v5

    goto :goto_9

    :cond_e
    const/4 v12, -0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v12, -0x1

    add-int/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v9, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/ads/jams/f;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    const-wide/16 v12, 0x1

    goto :goto_7

    :cond_11
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    array-length v9, v11

    const/4 v12, 0x1

    if-le v9, v12, :cond_14

    const/4 v9, 0x0

    aget-object v13, v11, v9

    iget-object v9, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eq v12, v9, :cond_13

    const/4 v9, 0x4

    goto :goto_c

    :cond_13
    const/4 v9, 0x2

    goto :goto_c

    :cond_14
    const/4 v9, 0x1

    :goto_c
    iget-object v12, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v12, v8}, Lcom/google/android/gms/ads/jams/f;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {v12, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    cmp-long v12, v12, v20

    if-gez v12, :cond_16

    iget-object v12, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v12, v8}, Lcom/google/android/gms/ads/jams/f;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_16
    :goto_d
    iget-object v12, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v12}, Lcom/google/android/gms/ads/jams/f;->h()Z

    move-result v12

    if-nez v12, :cond_17

    const/4 v12, 0x4

    if-eq v9, v12, :cond_12

    :cond_17
    add-int/lit8 v9, v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    array-length v2, v11

    if-lez v2, :cond_19

    iget-object v2, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    const/4 v8, 0x0

    aget-object v9, v11, v8

    iget-object v8, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v9, "default_account_name"

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_f

    :cond_19
    iget-object v2, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/jams/f;->e()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v11, v2, Lcom/google/android/gms/ads/jams/f;->b:Landroid/content/Context;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "jams.prefs."

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v11, v9, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_e

    :cond_1a
    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_f
    iget-object v0, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "all_account_names"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v6, v7

    :goto_10
    if-nez v6, :cond_1b

    :goto_11
    const/4 v1, 0x0

    goto/16 :goto_33

    :cond_1b
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v6, v3

    const/4 v12, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "ideal_next_negotiation_timestamp"

    const-string v9, "time_to_next_negotiation_mins"

    if-eqz v0, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lewnr;->a(I)I

    move-result v13

    iget-object v0, v10, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_1c

    :goto_13
    const/4 v3, 0x0

    goto :goto_14

    :cond_1c
    :try_start_0
    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v11, v14}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/jams/d;->a:Landroid/content/Context;

    const-string v4, "oauth2:https://www.googleapis.com/auth/ads_measurement"

    invoke-static {v0, v3, v4}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_14

    :catch_0
    move-exception v0

    const-string v3, "[JAMS] Failed to get OAuth token: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    if-nez v3, :cond_21

    iget-object v0, v10, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/jams/d;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lfusb;->a:Lfusb;

    invoke-virtual {v0}, Lfusb;->e()Lfusc;

    move-result-object v0

    invoke-interface {v0}, Lfusc;->r()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v13, :cond_1e

    if-eq v13, v5, :cond_1d

    const/4 v4, 0x5

    if-ne v13, v4, :cond_1f

    :cond_1d
    const/4 v0, 0x1

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    throw v4

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_20

    const-wide/16 v3, 0x0

    :goto_16
    const/4 v12, 0x1

    goto :goto_12

    :cond_20
    move v4, v0

    goto :goto_17

    :cond_21
    const/4 v4, 0x0

    :goto_17
    iget-object v5, v10, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    sget-object v0, Lfusb;->a:Lfusb;

    invoke-virtual {v0}, Lfusb;->e()Lfusc;

    move-result-object v0

    invoke-interface {v0}, Lfusc;->p()Z

    move-result v0

    move-object/from16 p1, v2

    const-string v2, ""

    const/high16 v22, -0x80000000

    move-object/from16 v23, v14

    const-string v14, "serialized size must be non-negative, was "

    move/from16 v24, v12

    if-eqz v0, :cond_22

    move-object/from16 v30, v1

    move-object/from16 v38, v3

    move/from16 v39, v4

    move-wide/from16 v26, v6

    move-object v6, v8

    move-object/from16 v40, v9

    move-object/from16 v28, v10

    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_22
    iget-object v0, v10, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    invoke-static {}, Lfusb;->f()Z

    move-result v25

    if-eqz v25, :cond_23

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    goto :goto_18

    :cond_23
    iget-object v0, v0, Lcom/google/android/gms/ads/jams/d;->a:Landroid/content/Context;

    :goto_18
    new-instance v12, Lnoz;

    invoke-direct {v12}, Lnoz;-><init>()V

    invoke-static {v0}, Lnpb;->b(Landroid/content/Context;)V

    move-wide/from16 v26, v6

    new-instance v6, Lnpb;

    invoke-direct {v6, v0, v12}, Lnpb;-><init>(Landroid/content/Context;Lnoz;)V

    invoke-static {}, Lnpt;->a()Z

    move-result v7

    if-nez v7, :cond_68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->Z:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_25

    sget-object v12, Lnoy;->a:Lnpr;

    if-eqz v12, :cond_24

    sget-object v12, Lnoy;->a:Lnpr;

    iget-object v12, v12, Lnpr;->l:Lnox;

    goto :goto_19

    :cond_24
    const/4 v12, 0x0

    :goto_19
    const-string v30, "be"

    move-object/from16 v38, v3

    move-object/from16 v41, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v41

    goto :goto_1a

    :cond_25
    move-object/from16 v30, v1

    move-object/from16 v38, v3

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_1a
    :try_start_1
    sget-object v3, Lnpa;->d:Lnpv;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    if-eqz v3, :cond_26

    move/from16 v39, v4

    :try_start_2
    iget-boolean v4, v3, Lnpv;->e:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v4, :cond_27

    move-object v4, v8

    move-object/from16 v40, v9

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v3, Lnpv;->c:J

    goto :goto_1b

    :catch_1
    move-exception v0

    goto/16 :goto_1f

    :cond_26
    move/from16 v39, v4

    :cond_27
    move-object v4, v8

    move-object/from16 v40, v9

    :goto_1b
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->ac:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Lnpa;->e:Lnps;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v3, Lnps;->a:J

    :cond_28
    sget-object v3, Lcom/google/ads/afma/proto2api/b;->a:Lcom/google/ads/afma/proto2api/b;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v8, v6, Lnpa;->f:Lnoz;

    iget-object v8, v8, Lnoz;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2a

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_29
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Lcom/google/ads/afma/proto2api/b;

    iget v9, v8, Lcom/google/ads/afma/proto2api/b;->b:I

    const/16 v16, 0x2

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcom/google/ads/afma/proto2api/b;->b:I

    iput-object v2, v8, Lcom/google/ads/afma/proto2api/b;->f:Ljava/lang/String;

    :cond_2a
    invoke-static {v0}, Lnpa;->a(Landroid/content/Context;)Lnpr;

    move-result-object v8

    iget-object v9, v8, Lnpr;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v9, :cond_2c

    :cond_2b
    move-object/from16 v31, v3

    goto :goto_1d

    :cond_2c
    invoke-virtual {v6, v8, v0, v3}, Lnpa;->c(Lnpr;Landroid/content/Context;Lfnao;)Ljava/util/List;

    move-result-object v0

    sget-object v6, Lnpa;->a:Lnpr;

    if-eqz v6, :cond_2b

    sget-object v6, Lnpa;->a:Lnpr;

    iget-object v6, v6, Lnpr;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v6, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    if-nez v8, :cond_2b

    :try_start_4
    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->aa:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v31, v3

    :try_start_5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v0, v8, v9, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_1d

    :catch_2
    move-exception v0

    goto :goto_1c

    :catch_3
    move-exception v0

    move-object/from16 v31, v3

    :goto_1c
    :try_start_6
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v6, Ljava/io/PrintWriter;

    invoke-direct {v6, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :goto_1d
    if-eqz v7, :cond_2d

    if-eqz v12, :cond_2d

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v28

    const/16 v0, 0x3e8

    invoke-virtual {v12, v0, v8, v9, v1}, Lnox;->b(IJLjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_1e

    :catch_4
    move-exception v0

    move-object/from16 v37, v0

    move-object/from16 v0, v31

    goto :goto_21

    :cond_2d
    :goto_1e
    move-object/from16 v3, v31

    goto :goto_22

    :catch_5
    move-exception v0

    goto :goto_20

    :catch_6
    move-exception v0

    move/from16 v39, v4

    :goto_1f
    move-object v4, v8

    move-object/from16 v40, v9

    :goto_20
    move-object/from16 v37, v0

    const/4 v0, 0x0

    :goto_21
    if-eqz v7, :cond_2e

    if-eqz v12, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v34, v8, v28

    const/16 v32, 0x3e9

    const/16 v33, -0x1

    move-object/from16 v31, v12

    move-object/from16 v36, v1

    invoke-virtual/range {v31 .. v37}, Lnox;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_2e
    move-object v3, v0

    :goto_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v3, :cond_35

    :try_start_8
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/b;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    if-eqz v6, :cond_30

    const/4 v6, 0x0

    :try_start_9
    invoke-virtual {v0, v6}, Lfnav;->s(Lfnde;)I

    move-result v0

    if-ltz v0, :cond_2f

    move-object/from16 v28, v10

    goto :goto_23

    :cond_2f
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {v0, v14}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    move-exception v0

    move-object/from16 v37, v0

    move-object v6, v4

    move-object/from16 v28, v10

    goto/16 :goto_26

    :cond_30
    :try_start_a
    iget v6, v0, Lfnav;->cd:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    move-object/from16 v28, v10

    const v10, 0x7fffffff

    and-int/2addr v6, v10

    if-eq v6, v10, :cond_31

    move v0, v6

    goto :goto_23

    :cond_31
    const/4 v6, 0x0

    :try_start_b
    invoke-virtual {v0, v6}, Lfnav;->s(Lfnde;)I

    move-result v10

    if-ltz v10, :cond_34

    iget v6, v0, Lfnav;->cd:I

    and-int v6, v6, v22

    or-int/2addr v6, v10

    iput v6, v0, Lfnav;->cd:I

    move v0, v10

    :goto_23
    if-nez v0, :cond_32

    move-object v6, v4

    goto :goto_24

    :cond_32
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/b;

    sget-object v3, Lnoh;->b:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Lnoh;->e([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_33

    if-eqz v12, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    move-object v6, v4

    sub-long v3, v31, v8

    const/16 v10, 0x3ec

    :try_start_c
    invoke-virtual {v12, v10, v3, v4, v1}, Lnox;->b(IJLjava/lang/String;)V

    goto :goto_27

    :cond_33
    move-object v6, v4

    goto :goto_27

    :cond_34
    move-object v6, v4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v10, v14}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_8
    move-exception v0

    move-object v6, v4

    goto :goto_25

    :catch_9
    move-exception v0

    move-object v6, v4

    move-object/from16 v28, v10

    goto :goto_25

    :cond_35
    move-object v6, v4

    move-object/from16 v28, v10

    :goto_24
    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_27

    :catch_a
    move-exception v0

    :goto_25
    move-object/from16 v37, v0

    :goto_26
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_36

    if-eqz v12, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v34, v3, v8

    const/16 v32, 0x3ed

    const/16 v33, -0x1

    move-object/from16 v31, v12

    move-object/from16 v36, v1

    invoke-virtual/range {v31 .. v37}, Lnox;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_36
    :goto_27
    sget-object v1, Lfusb;->a:Lfusb;

    invoke-virtual {v1}, Lfusb;->e()Lfusc;

    move-result-object v1

    invoke-interface {v1}, Lfusc;->l()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    new-instance v4, Lcom/google/android/gms/ads/jams/c;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result v1

    invoke-direct {v4, v7, v1}, Lcom/google/android/gms/ads/jams/c;-><init>(Ljava/lang/String;Z)V

    goto :goto_28

    :cond_37
    const/4 v4, 0x0

    :goto_28
    sget-object v1, Lewns;->a:Lewns;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v5, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v3, v11}, Lcom/google/android/gms/ads/jams/f;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v5, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v3, v11}, Lcom/google/android/gms/ads/jams/f;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_38
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lewns;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lewns;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v3, Lewns;->b:I

    iput-object v2, v3, Lewns;->c:Ljava/lang/String;

    :cond_39
    if-eqz v0, :cond_3b

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lewns;

    iget v3, v2, Lewns;->b:I

    const/4 v7, 0x2

    or-int/2addr v3, v7

    iput v3, v2, Lewns;->b:I

    iput-object v0, v2, Lewns;->d:Ljava/lang/String;

    :cond_3b
    if-eqz v4, :cond_3e

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3c
    iget-object v0, v1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lewns;

    iget-object v3, v4, Lcom/google/android/gms/ads/jams/c;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lewns;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v2, Lewns;->b:I

    iput-object v3, v2, Lewns;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3d
    iget-boolean v0, v4, Lcom/google/android/gms/ads/jams/c;->b:Z

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lewns;

    iget v3, v2, Lewns;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lewns;->b:I

    iput-boolean v0, v2, Lewns;->h:Z

    :cond_3e
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3f
    iget-object v0, v1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lewns;

    add-int/lit8 v3, v13, -0x1

    if-eqz v13, :cond_67

    iput v3, v2, Lewns;->i:I

    iget v3, v2, Lewns;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lewns;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_40
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lewns;

    iget v2, v0, Lewns;->b:I

    const/4 v3, 0x4

    or-int/2addr v2, v3

    iput v2, v0, Lewns;->b:I

    const/4 v2, 0x1

    if-ne v13, v2, :cond_41

    const-string v2, "gmscore"

    goto :goto_29

    :cond_41
    const-string v2, "uds-gmscore"

    :goto_29
    iput-object v2, v0, Lewns;->e:Ljava/lang/String;

    sget-object v0, Lewnv;->a:Lewnv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_42
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewnv;

    iget v3, v2, Lewnv;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lewnv;->b:I

    const-string v3, "20141203-01"

    iput-object v3, v2, Lewnv;->c:Ljava/lang/String;

    iget-object v2, v5, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    move-object/from16 v3, v40

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v5, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    const-wide/16 v7, 0x0

    invoke-interface {v2, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_43
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewnv;

    iget v4, v3, Lewnv;->b:I

    const/4 v7, 0x2

    or-int/2addr v4, v7

    iput v4, v3, Lewnv;->b:I

    iput v2, v3, Lewnv;->d:I

    :cond_44
    iget-object v2, v5, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    const-string v3, "retry_count"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v5, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/jams/f;->b()J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_45
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewnv;

    iget v4, v3, Lewnv;->b:I

    const/4 v7, 0x4

    or-int/2addr v4, v7

    iput v4, v3, Lewnv;->b:I

    iput v2, v3, Lewnv;->e:I

    :cond_46
    iget-object v2, v5, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v5, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sub-long/2addr v4, v9

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_47
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewnv;

    iget v4, v3, Lewnv;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lewnv;->b:I

    iput v2, v3, Lewnv;->f:I

    :cond_48
    invoke-static {}, Lamxl;->f()I

    move-result v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_49
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewnv;

    iget v4, v3, Lewnv;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lewnv;->b:I

    iput v2, v3, Lewnv;->g:I

    sget-object v2, Lewnu;->a:Lewnu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Lfusb;->b()J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4a
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lewnu;

    iget v6, v5, Lewnu;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lewnu;->b:I

    iput-wide v3, v5, Lewnu;->c:J

    invoke-static {}, Lfusb;->f()Z

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4b
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lewnu;

    iget v5, v4, Lewnu;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Lewnu;->b:I

    iput-boolean v3, v4, Lewnu;->d:Z

    invoke-static {}, Lfusb;->d()J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4c
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lewnu;

    iget v7, v5, Lewnu;->b:I

    const/4 v8, 0x4

    or-int/2addr v7, v8

    iput v7, v5, Lewnu;->b:I

    iput-wide v3, v5, Lewnu;->e:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewnu;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4d
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewnv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lewnv;->h:Lewnu;

    iget v2, v3, Lewnv;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Lewnv;->b:I

    sget-object v2, Lfusb;->a:Lfusb;

    invoke-virtual {v2}, Lfusb;->e()Lfusc;

    move-result-object v2

    invoke-interface {v2}, Lfusc;->o()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamue;->a(Landroid/content/Context;)Ldugm;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4e
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewnv;

    iget v2, v2, Ldugm;->j:I

    iput v2, v3, Lewnv;->i:I

    iget v2, v3, Lewnv;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lewnv;->b:I

    :cond_4f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_50
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lewns;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lewns;->f:Lewnv;

    iget v0, v2, Lewns;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v2, Lewns;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewns;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v1, v28

    iget-object v2, v1, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    sget-object v3, Lfusb;->a:Lfusb;

    invoke-virtual {v3}, Lfusb;->e()Lfusc;

    move-result-object v3

    invoke-interface {v3}, Lfusc;->j()Z

    move-result v3

    if-eqz v3, :cond_51

    if-eqz v39, :cond_51

    const/4 v3, 0x1

    goto :goto_2a

    :cond_51
    const/4 v3, 0x0

    :goto_2a
    sget-object v4, Lfurn;->a:Lfurn;

    invoke-virtual {v4}, Lfurn;->b()Lfuro;

    move-result-object v4

    invoke-interface {v4}, Lfuro;->b()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/jams/d;->b(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/ads/jams/d;->a:Landroid/content/Context;

    invoke-static {v4}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v31

    sget-object v4, Lbpnt;->a:Lbpnt;

    sget-object v5, Lbpns;->a:Lbpns;

    invoke-static {v3, v4, v5}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v32

    sget-object v34, Lewnt;->a:Lewnt;

    sget-object v3, Lbptb;->b:Lbpsz;

    sget-object v4, Lbpth;->b:Lbpth;

    invoke-interface {v3, v4}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v35

    const/16 v36, -0x1

    const/16 v37, 0x104

    const/16 v33, 0x2

    invoke-virtual/range {v31 .. v37}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object v3

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Lbpph;->z(Ljava/lang/String;)V

    sget-object v4, Lbpnt;->a:Lbpnt;

    sget-object v5, Lbpns;->a:Lbpns;

    invoke-static {v4, v5}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object v4

    const-string v5, "Content-Type"

    const-string v7, "application/x-protobuf"

    invoke-virtual {v4, v5, v7}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v5

    if-eqz v5, :cond_53

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lfnav;->s(Lfnde;)I

    move-result v7

    if-ltz v7, :cond_52

    goto :goto_2b

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v7, v14}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    const/4 v5, 0x0

    iget v7, v0, Lfnav;->cd:I

    const v9, 0x7fffffff

    and-int/2addr v7, v9

    if-eq v7, v9, :cond_54

    goto :goto_2b

    :cond_54
    invoke-virtual {v0, v5}, Lfnav;->s(Lfnde;)I

    move-result v7

    if-ltz v7, :cond_58

    iget v5, v0, Lfnav;->cd:I

    and-int v5, v5, v22

    or-int/2addr v5, v7

    iput v5, v0, Lfnav;->cd:I

    :goto_2b
    const-string v5, "Content-Length"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v38, :cond_55

    const-string v5, "Authorization"

    const-string v7, "Bearer "

    move-object/from16 v9, v38

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    new-instance v5, Lbppa;

    invoke-direct {v5, v4}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {v3, v5}, Lbpph;->y(Lbpog;)V

    iget-object v2, v2, Lcom/google/android/gms/ads/jams/d;->a:Landroid/content/Context;

    sget-object v4, Lbpnt;->a:Lbpnt;

    new-instance v5, Lbovu;

    sget-object v7, Lbpas;->a:Lbpas;

    sget-object v9, Lbowd;->a:Lbowd;

    invoke-direct {v5, v7, v9}, Lbovu;-><init>(Lbovv;Lbowd;)V

    invoke-virtual {v3, v2, v0, v4, v5}, Lbpph;->A(Landroid/content/Context;Lfncn;Lbpnt;Lbovu;)V

    invoke-virtual {v3}, Lbpph;->c()Lbppi;

    move-result-object v2

    :try_start_d
    sget-object v0, Lfurn;->a:Lfurn;

    invoke-virtual {v0}, Lfurn;->b()Lfuro;

    move-result-object v0

    invoke-interface {v0}, Lfuro;->a()J

    move-result-wide v3

    invoke-virtual {v2}, Lbppi;->a()Lewix;

    move-result-object v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, v5}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbppj;

    if-eqz v0, :cond_57

    iget-object v3, v0, Lbpow;->a:Lbpox;

    invoke-virtual {v3}, Lbpox;->a()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_57

    iget-object v0, v0, Lbppj;->b:Lfnav;

    check-cast v0, Lewnt;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    move-object v4, v0

    goto/16 :goto_30

    :catch_b
    move-exception v0

    instance-of v3, v0, Ljava/lang/InterruptedException;

    if-eqz v3, :cond_56

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_56
    invoke-virtual {v2}, Lbppi;->b()V

    const-string v2, "[JAMS] Failed to get negotiation response."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_57
    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v7, v14}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    move-object/from16 v9, v38

    const/16 v4, 0x104

    invoke-static {v4}, Lamnb;->b(I)V

    :try_start_e
    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v4

    sget-object v5, Lfxho;->a:Lfxho;

    invoke-virtual {v5}, Lfxho;->b()Lfxhp;

    move-result-object v5

    invoke-interface {v5}, Lfxhp;->w()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/jams/d;->c(Z)Ljava/net/HttpURLConnection;

    move-result-object v2

    goto :goto_2c

    :cond_5a
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/jams/d;->c(Z)Ljava/net/HttpURLConnection;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_2c
    :try_start_f
    sget-object v3, Lfusb;->a:Lfusb;

    invoke-virtual {v3}, Lfusb;->e()Lfusc;

    move-result-object v3

    invoke-interface {v3}, Lfusc;->c()J

    move-result-wide v12

    long-to-int v3, v12

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    sget-object v3, Lfusb;->a:Lfusb;

    invoke-virtual {v3}, Lfusb;->e()Lfusc;

    move-result-object v3

    invoke-interface {v3}, Lfusc;->d()J

    move-result-wide v12

    long-to-int v3, v12

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v3, "Content-type"

    const-string v5, "application/x-protobuf"

    invoke-virtual {v2, v3, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Content-Length"

    array-length v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_5b

    const-string v3, "Authorization"

    const-string v7, "Bearer "

    invoke-static {v9, v7}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lfnav;->s(Lfnde;)I

    move-result v0

    if-ltz v0, :cond_5c

    goto :goto_2d

    :cond_5c
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {v0, v14}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5d
    iget v3, v0, Lfnav;->cd:I

    const v7, 0x7fffffff

    and-int/2addr v3, v7

    if-eq v3, v7, :cond_5e

    move v0, v3

    goto :goto_2d

    :cond_5e
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lfnav;->s(Lfnde;)I

    move-result v7

    if-ltz v7, :cond_62

    iget v3, v0, Lfnav;->cd:I

    and-int v3, v3, v22

    or-int/2addr v3, v7

    iput v3, v0, Lfnav;->cd:I

    move v0, v7

    :goto_2d
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v7, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_63

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lewnt;->a:Lewnt;

    invoke-static {v0}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object v0

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    sget-object v5, Lfncw;->a:Lfncw;

    invoke-virtual {v5, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v5

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v0

    invoke-interface {v5, v4, v0, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v5, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Lfnbr; {:try_start_10 .. :try_end_10} :catch_f
    .catch Lfndr; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lewnt;

    goto :goto_2f

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_5f

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_5f
    throw v0

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_60

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_60
    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_f
    move-exception v0

    iget-boolean v3, v0, Lfnbr;->a:Z

    if-eqz v3, :cond_61

    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v3

    :cond_61
    throw v0

    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v7, v14}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v0

    move-object v6, v2

    goto/16 :goto_32

    :catch_10
    move-exception v0

    move-object v4, v2

    goto :goto_2e

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_32

    :catch_11
    move-exception v0

    const/4 v4, 0x0

    :goto_2e
    :try_start_12
    const-string v2, "[JAMS] Failed to get negotiation response."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    move-object v2, v4

    :cond_63
    const/4 v4, 0x0

    :goto_2f
    invoke-static {v2}, Lamxd;->c(Ljava/net/HttpURLConnection;)V

    invoke-static {}, Lamnb;->a()V

    :goto_30
    if-nez v4, :cond_64

    const-string v0, "[JAMS] Failed to negotiate"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object v10, v1

    move-object/from16 v14, v23

    move-wide/from16 v6, v26

    move-object/from16 v1, v30

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    goto/16 :goto_16

    :cond_64
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v1, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    iget v2, v4, Lewnt;->b:I

    const/4 v12, 0x1

    and-int/2addr v2, v12

    if-eqz v2, :cond_66

    iget-object v0, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/jams/f;->a()I

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v4, Lewnt;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    :cond_65
    iget-wide v2, v4, Lewnt;->d:J

    sget-object v0, Lfusb;->a:Lfusb;

    invoke-virtual {v0}, Lfusb;->e()Lfusc;

    move-result-object v0

    invoke-interface {v0}, Lfusc;->g()J

    move-result-wide v9

    cmp-long v0, v2, v9

    if-ltz v0, :cond_66

    iget-wide v2, v4, Lewnt;->d:J

    sget-object v0, Lfusb;->a:Lfusb;

    invoke-virtual {v0}, Lfusb;->e()Lfusc;

    move-result-object v0

    invoke-interface {v0}, Lfusc;->f()J

    move-result-wide v9

    cmp-long v0, v2, v9

    if-gtz v0, :cond_66

    iget-object v0, v1, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    iget-object v2, v4, Lewnt;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lfusb;->d()J

    move-result-wide v13

    add-long/2addr v9, v13

    iget-object v0, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/ads/jams/f;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v2, v30

    invoke-interface {v0, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide v3, v4, Lewnt;->d:J

    move-wide/from16 v9, v26

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object v10, v1

    move-object v1, v2

    move-wide v6, v3

    move-object/from16 v14, v23

    move/from16 v12, v24

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    goto :goto_31

    :cond_66
    move-wide/from16 v9, v26

    move-object/from16 v2, v30

    const-string v0, "[JAMS] Got an invalid response"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    move-wide v6, v9

    move-object/from16 v14, v23

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    move-object v10, v1

    move-object v1, v2

    :goto_31
    move-object/from16 v2, p1

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    move-object v6, v4

    :goto_32
    invoke-static {v6}, Lamxd;->c(Ljava/net/HttpURLConnection;)V

    invoke-static {}, Lamnb;->a()V

    throw v0

    :cond_67
    const/4 v1, 0x0

    throw v1

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The caller must not be called from the UI thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    move-object v3, v9

    move-object v1, v10

    move/from16 v24, v12

    move-wide v9, v6

    move-object v6, v8

    if-eqz v24, :cond_6b

    iget-object v0, v1, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/jams/d;->d()Z

    move-result v1

    if-eqz v1, :cond_6a

    const-string v0, "[JAMS] Ignore negotiation failure"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6a
    sget-object v1, Lfusb;->a:Lfusb;

    invoke-virtual {v1}, Lfusb;->e()Lfusc;

    move-result-object v1

    invoke-interface {v1}, Lfusc;->a()J

    move-result-wide v1

    sget-object v3, Lfusb;->a:Lfusb;

    invoke-virtual {v3}, Lfusb;->e()Lfusc;

    move-result-object v3

    invoke-interface {v3}, Lfusc;->e()J

    move-result-wide v3

    iget-object v5, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/jams/f;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x14

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    long-to-double v1, v1

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    long-to-double v7, v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v1, v7

    long-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-long v1, v1

    const-string v3, "[JAMS] Scheduling retry..."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/ads/jams/d;->e(JI)V

    iget-object v0, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    const-wide/16 v1, 0x1

    add-long/2addr v5, v1

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/ads/jams/f;->f(J)V

    goto/16 :goto_11

    :cond_6b
    iget-object v0, v1, Lcom/google/android/gms/ads/jams/e;->a:Lcom/google/android/gms/ads/jams/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/jams/d;->d()Z

    move-result v1

    if-eqz v1, :cond_6c

    const-string v0, "[JAMS] Drop negotiation response"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6c
    iget-object v1, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object v1, v1, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/jams/f;->f(J)V

    iget-object v1, v0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object v1, v1, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lfusb;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/ads/jams/d;->e(JI)V

    goto/16 :goto_11

    :goto_33
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e513cb2 -> :sswitch_5
        -0x15cf74a3 -> :sswitch_4
        -0xfba61ff -> :sswitch_3
        0x4619318 -> :sswitch_2
        0x6d9827a8 -> :sswitch_1
        0x6ed2ae82 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 1

    new-instance p0, Lcom/google/android/gms/ads/jams/f;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/jams/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/jams/f;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/ads/jams/b;->c(I)V

    :cond_0
    return-void
.end method
