.class public Lorg/chromium/components/policy/PolicyCacheUpdater;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LWV/Pt;->a:LWV/Pt;

    const-string v1, "BrowserSignin"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    sget-object v1, LWV/Pt;->c:LWV/Pt;

    const-string v3, "CloudManagementEnrollmentToken"

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    const-string v1, "ChromeVariations"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    const-string v1, "SafeSitesFilterBehavior"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    sget-object v0, LWV/Pt;->d:LWV/Pt;

    const-string v1, "URLAllowlist"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    const-string v1, "URLBlocklist"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    sget-object v0, LWV/Pt;->b:LWV/Pt;

    const-string v1, "FirstPartySetsEnabled"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    sget-object v0, LWV/Pt;->e:LWV/Pt;

    const-string v1, "FirstPartySetsOverrides"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/chromium/components/policy/PolicyCacheUpdater;->a:Ljava/util/List;

    return-void
.end method

.method public static cachePolicies(Lorg/chromium/components/policy/PolicyMap;)V
    .locals 8

    sget-object v0, LWV/Qt;->c:LWV/Qt;

    if-nez v0, :cond_0

    new-instance v0, LWV/Qt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/yC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LWV/Qt;->b:LWV/yC;

    sput-object v0, LWV/Qt;->c:LWV/Qt;

    :cond_0
    iget-object v1, v0, LWV/Qt;->b:LWV/yC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v1

    :try_start_0
    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    const-string v3, "Components.Policy"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, LWV/wA;->close()V

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    sget-object v1, Lorg/chromium/components/policy/PolicyCacheUpdater;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LWV/Pt;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v6, 0x1

    if-eq v3, v6, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v3, v4, p0, v5}, LJ/N;->MKY_klU2(JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    iget-wide v3, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v3, v4, p0, v5}, LJ/N;->MQRev50_(JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    iget-wide v3, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v3, v4, p0, v5}, LJ/N;->MEWWQoKk(JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_5
    iget-wide v6, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v6, v7, p0, v5}, LJ/N;->MImr1kgV(JLjava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v6, v7, p0, v5}, LJ/N;->MG3FgY5r(JLjava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_7
    iget-wide v6, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v6, v7, p0, v5}, LJ/N;->MImr1kgV(JLjava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6, v7, p0, v5}, LJ/N;->MNIDvfzY(JLjava/lang/Object;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object p0

    :try_start_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LWV/wA;->close()V

    iput-object v4, v0, LWV/Qt;->a:Landroid/content/SharedPreferences;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, LWV/wA;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    throw v0

    :catchall_2
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, LWV/wA;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    throw p0
.end method
