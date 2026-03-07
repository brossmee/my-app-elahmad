.class public final Lycl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Lygd;

.field private final c:Lycx;

.field private final d:Lydh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 3

    new-instance v0, Lygd;

    invoke-direct {v0, p1}, Lygd;-><init>(Landroid/content/Context;)V

    new-instance v1, Lycx;

    invoke-direct {v1, p1, p2}, Lycx;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    new-instance v2, Lydh;

    invoke-direct {v2, p1}, Lydh;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lycl;->a:Landroid/accounts/Account;

    iput-object v0, p0, Lycl;->b:Lygd;

    iput-object v1, p0, Lycl;->c:Lycx;

    iput-object v2, p0, Lycl;->d:Lydh;

    return-void
.end method

.method public static a(J)Lbpwk;
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfvnw;->d()J

    move-result-wide v2

    add-long/2addr p0, v2

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p0

    long-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p1, v0, p0}, Lbpwj;->a(III)Lbpwk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lewpi;)V
    .locals 10

    iget-object v0, p0, Lycl;->c:Lycx;

    iget-object v1, v0, Lycx;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lycx;->c:Lameo;

    const-string v3, "Updating clientDirective"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lycx;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "checkinafter"

    invoke-virtual {v0, v3}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, p2, Lewpi;->b:J

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "retryattempts"

    invoke-virtual {v0, v3}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v5, p2, Lewpi;->c:I

    int-to-long v5, v5

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "retryperiod"

    invoke-virtual {v0, v3}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, p2, Lewpi;->d:J

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "policycreation"

    invoke-virtual {v0, v3}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, p2, Lewpi;->e:J

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "currentretryattempt"

    invoke-virtual {v0, v3}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-interface {v2, v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p2, Lewpi;->f:Lfnbo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewpu;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewpu;

    iget v5, v2, Lewpu;->b:I

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v6

    goto :goto_2

    :cond_4
    const/4 v7, 0x3

    :cond_5
    :goto_2
    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    move v8, v7

    :goto_3
    iget-object v5, v2, Lewpu;->c:Ljava/lang/String;

    if-ne v8, v6, :cond_2

    iget-object v6, p0, Lycl;->d:Lydh;

    iget-object v7, p0, Lycl;->a:Landroid/accounts/Account;

    invoke-virtual {v6, v7, v5, v3}, Lydh;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lycl;->c:Lycx;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v5, v1, Lycx;->c:Lameo;

    const-string v6, "Updating invokeNext"

    invoke-virtual {v5, v6, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lycx;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v5, v1, Lycx;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "invokenext"

    invoke-virtual {v1, v6}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    :try_start_2
    invoke-static {v0}, Lycs;->a(Ljava/util/List;)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v1, v1, Lycx;->c:Lameo;

    const-string v7, "Error serializing invoke next list"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v0, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-wide v5, p2, Lewpi;->b:J

    iget-wide v0, p2, Lewpi;->d:J

    invoke-static {v0, v1}, Lycl;->a(J)Lbpwk;

    move-result-object v9

    invoke-static {}, Lfvnw;->d()J

    move-result-wide v0

    add-long v7, v5, v0

    iget-object v3, p0, Lycl;->b:Lygd;

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lygd;->a(Ljava/lang/String;JJLbpwk;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method
