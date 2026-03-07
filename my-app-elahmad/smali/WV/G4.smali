.class public final synthetic LWV/G4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LWV/G4;->a:I

    iput-wide p2, p0, LWV/G4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const-string v2, "AwOriginVisitLoggerPrefs"

    iget-wide v3, v1, LWV/G4;->b:J

    iget v5, v1, LWV/G4;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const-string v5, "origins_visited_set"

    const-string v6, "origins_visited_date"

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v7

    :try_start_0
    sget-object v8, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v2, v8, v9}, Ljava/util/Date;-><init>(J)V

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v9, 0x3

    invoke-static {v9, v8}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/HashSet;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v12, "Android.WebView.OriginsVisited"

    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    move-result v13

    sget-object v10, LWV/mE;->a:LWV/b9;

    const/4 v11, 0x3

    const/4 v14, 0x1

    const/16 v15, 0x63

    const/16 v16, 0x64

    invoke-virtual/range {v10 .. v16}, LWV/b9;->f(ILjava/lang/String;IIII)V

    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LWV/wA;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v7}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0

    :pswitch_0
    sget-object v5, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const-string v5, "sites_visited_weekly_set"

    const-string v6, "sites_visited_weekly_time"

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v7

    :try_start_2
    sget-object v8, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v0, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-wide/32 v12, 0x240c8400

    add-long/2addr v12, v10

    new-instance v2, Ljava/util/HashSet;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    invoke-direct {v2, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1

    cmp-long v12, v8, v12

    if-lez v12, :cond_1

    const-string v15, "Android.WebView.SitesVisitedWeekly"

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v16

    sget-object v13, LWV/mE;->a:LWV/b9;

    const/4 v14, 0x3

    const/16 v17, 0x1

    const/16 v18, 0x63

    const/16 v19, 0x64

    invoke-virtual/range {v13 .. v19}, LWV/b9;->f(ILjava/lang/String;IIII)V

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_1
    move-wide v8, v10

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v7}, LWV/wA;->close()V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v7}, LWV/wA;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
