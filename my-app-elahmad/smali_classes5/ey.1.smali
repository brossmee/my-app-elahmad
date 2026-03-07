.class public final Ley;
.super Ljava/lang/Object;

# interfaces
.implements Lfy;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:LZx;

.field public final b:Lcy;

.field public final c:Ldd;

.field public final d:Lk70;

.field public final e:LRG;

.field public final f:LKQ;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ley;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LZx;LgQ;Ljava/util/concurrent/ExecutorService;LTW;)V
    .locals 5

    new-instance v0, Lcy;

    invoke-virtual {p1}, LZx;->a()V

    iget-object v1, p1, LZx;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcy;-><init>(Landroid/content/Context;LgQ;)V

    new-instance p2, Ldd;

    invoke-direct {p2, p1}, Ldd;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lnl;->d:Lnl;

    if-nez v1, :cond_0

    new-instance v1, Lnl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnl;-><init>(I)V

    sput-object v1, Lnl;->d:Lnl;

    :cond_0
    sget-object v1, Lnl;->d:Lnl;

    sget-object v2, Lk70;->d:Lk70;

    if-nez v2, :cond_1

    new-instance v2, Lk70;

    invoke-direct {v2, v1}, Lk70;-><init>(Lnl;)V

    sput-object v2, Lk70;->d:Lk70;

    :cond_1
    sget-object v1, Lk70;->d:Lk70;

    new-instance v2, LRG;

    new-instance v3, Ly9;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Ly9;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, LRG;-><init>(LgQ;)V

    new-instance v3, LKQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ley;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Ley;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Ley;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Ley;->a:LZx;

    iput-object v0, p0, Ley;->b:Lcy;

    iput-object p2, p0, Ley;->c:Ldd;

    iput-object v1, p0, Ley;->d:Lk70;

    iput-object v2, p0, Ley;->e:LRG;

    iput-object v3, p0, Ley;->f:LKQ;

    iput-object p3, p0, Ley;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Ley;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(LwZ;)V
    .locals 2

    iget-object v0, p0, Ley;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ley;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Z)V
    .locals 5

    sget-object v0, Ley;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ley;->a:LZx;

    invoke-virtual {v1}, LZx;->a()V

    iget-object v1, v1, LZx;->a:Landroid/content/Context;

    invoke-static {v1}, Ldd;->i(Landroid/content/Context;)Ldd;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Ley;->c:Ldd;

    invoke-virtual {v2}, Ldd;->p()Lz3;

    move-result-object v2

    sget-object v3, LEO;->d:LEO;

    iget-object v4, v2, Lz3;->b:LEO;

    if-eq v4, v3, :cond_0

    sget-object v3, LEO;->c:LEO;

    if-ne v4, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Ley;->h(Lz3;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ley;->c:Ldd;

    invoke-virtual {v2}, Lz3;->a()Lt3;

    move-result-object v2

    iput-object v3, v2, Lt3;->f:Ljava/lang/Object;

    sget-object v3, LEO;->e:LEO;

    invoke-virtual {v2, v3}, Lt3;->j(LEO;)V

    invoke-virtual {v2}, Lt3;->f()Lz3;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldd;->m(Lz3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Ldd;->r()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lz3;->a()Lt3;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lt3;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lt3;->f()Lz3;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v2}, Ley;->k(Lz3;)V

    iget-object v0, p0, Ley;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Ldy;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldy;-><init>(Ley;ZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Ldd;->r()V

    :cond_4
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final c(Lz3;)Lz3;
    .locals 14

    iget-object v0, p0, Ley;->a:LZx;

    invoke-virtual {v0}, LZx;->a()V

    iget-object v1, v0, LZx;->c:Lmy;

    iget-object v1, v1, Lmy;->a:Ljava/lang/String;

    invoke-virtual {v0}, LZx;->a()V

    iget-object v0, v0, LZx;->c:Lmy;

    iget-object v0, v0, Lmy;->g:Ljava/lang/String;

    iget-object v2, p1, Lz3;->d:Ljava/lang/String;

    iget-object v3, p0, Ley;->b:Lcy;

    iget-object v4, v3, Lcy;->c:LNR;

    invoke-virtual {v4}, LNR;->b()Z

    move-result v5

    const-string v6, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "projects/"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/installations/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lz3;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/authTokens:generate"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcy;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    if-gt v8, v9, :cond_9

    const v10, 0x8003

    invoke-static {v10}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v3, v5, v1}, Lcy;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v10

    :try_start_0
    const-string v11, "POST"

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v11, "Authorization"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "FIS_v2 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v10}, Lcy;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v4, v11}, LNR;->d(I)V

    const/16 v12, 0xc8

    if-lt v11, v12, :cond_0

    const/16 v12, 0x12c

    if-ge v11, v12, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-static {v10}, Lcy;->f(Ljava/net/HttpURLConnection;)LF3;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-static {v10, v13, v1, v0}, Lcy;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0x191

    if-eq v11, v12, :cond_5

    const/16 v12, 0x194

    if-ne v11, v12, :cond_2

    goto :goto_3

    :cond_2
    const/16 v12, 0x1ad

    if-eq v11, v12, :cond_4

    const/16 v12, 0x1f4

    if-lt v11, v12, :cond_3

    const/16 v12, 0x258

    if-ge v11, v12, :cond_3

    :catch_0
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_3
    :try_start_2
    const-string v11, "Firebase-Installations"

    const-string v12, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LF3;->a()LTD;

    move-result-object v11

    sget-object v12, La40;->d:La40;

    iput-object v12, v11, LTD;->d:Ljava/lang/Object;

    invoke-virtual {v11}, LTD;->d()LF3;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_4
    new-instance v9, Lgy;

    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v9, v11}, Lgy;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_5
    :goto_3
    invoke-static {}, LF3;->a()LTD;

    move-result-object v11

    sget-object v12, La40;->e:La40;

    iput-object v12, v11, LTD;->d:Ljava/lang/Object;

    invoke-virtual {v11}, LTD;->d()LF3;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    iget-object v1, v0, LF3;->c:La40;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v9, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p0, v13}, Ley;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lz3;->a()Lt3;

    move-result-object p1

    sget-object v0, LEO;->d:LEO;

    invoke-virtual {p1, v0}, Lt3;->j(LEO;)V

    invoke-virtual {p1}, Lt3;->f()Lz3;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lgy;

    invoke-direct {p1, v6}, Lgy;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {p1}, Lz3;->a()Lt3;

    move-result-object p1

    const-string v0, "BAD CONFIG"

    iput-object v0, p1, Lt3;->i:Ljava/lang/Object;

    sget-object v0, LEO;->g:LEO;

    invoke-virtual {p1, v0}, Lt3;->j(LEO;)V

    invoke-virtual {p1}, Lt3;->f()Lz3;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v1, p0, Ley;->d:Lk70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Lk70;->a:Lnl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-virtual {p1}, Lz3;->a()Lt3;

    move-result-object p1

    iget-object v3, v0, LF3;->a:Ljava/lang/String;

    iput-object v3, p1, Lt3;->e:Ljava/lang/Object;

    iget-wide v3, v0, LF3;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lt3;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lt3;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lt3;->f()Lz3;

    move-result-object p1

    return-object p1

    :goto_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance p1, Lgy;

    invoke-direct {p1, v6}, Lgy;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lgy;

    invoke-direct {p1, v6}, Lgy;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Ley;->g()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, LdA;

    invoke-direct {v1, v0}, LdA;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0, v1}, Ley;->a(LwZ;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Ley;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LDP;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, LDP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Ley;->g()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, LYz;

    iget-object v2, p0, Ley;->d:Lk70;

    invoke-direct {v1, v2, v0}, LYz;-><init>(Lk70;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0, v1}, Ley;->a(LwZ;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ldy;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ldy;-><init>(Ley;ZI)V

    iget-object v2, p0, Ley;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final f(Lz3;)V
    .locals 3

    sget-object v0, Ley;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ley;->a:LZx;

    invoke-virtual {v1}, LZx;->a()V

    iget-object v1, v1, LZx;->a:Landroid/content/Context;

    invoke-static {v1}, Ldd;->i(Landroid/content/Context;)Ldd;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Ley;->c:Ldd;

    invoke-virtual {v2, p1}, Ldd;->m(Lz3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ldd;->r()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldd;->r()V

    :cond_1
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Ley;->a:LZx;

    invoke-virtual {v0}, LZx;->a()V

    iget-object v1, v0, LZx;->c:Lmy;

    iget-object v1, v1, Lmy;->b:Ljava/lang/String;

    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v2, v1}, Lem0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LZx;->a()V

    iget-object v1, v0, LZx;->c:Lmy;

    iget-object v1, v1, Lmy;->g:Ljava/lang/String;

    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v3, v1}, Lem0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LZx;->a()V

    iget-object v1, v0, LZx;->c:Lmy;

    iget-object v1, v1, Lmy;->a:Ljava/lang/String;

    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v3, v1}, Lem0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LZx;->a()V

    iget-object v1, v0, LZx;->c:Lmy;

    iget-object v1, v1, Lmy;->b:Ljava/lang/String;

    sget-object v4, Lk70;->c:Ljava/util/regex/Pattern;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v1, v2}, Lem0;->d(ZLjava/lang/String;)V

    invoke-virtual {v0}, LZx;->a()V

    iget-object v0, v0, LZx;->c:Lmy;

    iget-object v0, v0, Lmy;->a:Ljava/lang/String;

    sget-object v1, Lk70;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    invoke-static {v0, v3}, Lem0;->d(ZLjava/lang/String;)V

    return-void
.end method

.method public final h(Lz3;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ley;->a:LZx;

    invoke-virtual {v0}, LZx;->a()V

    iget-object v0, v0, LZx;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ley;->a:LZx;

    invoke-virtual {v0}, LZx;->a()V

    const-string v1, "[DEFAULT]"

    iget-object v0, v0, LZx;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LEO;->c:LEO;

    iget-object p1, p1, Lz3;->b:LEO;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ley;->e:LRG;

    invoke-virtual {p1}, LRG;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJD;

    iget-object v0, p1, LJD;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, LJD;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LJD;->b()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ley;->f:LKQ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LKQ;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    iget-object p1, p0, Ley;->f:LKQ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LKQ;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lz3;)Lz3;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lz3;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xb

    if-ne v2, v5, :cond_3

    iget-object v2, v1, Ley;->e:LRG;

    invoke-virtual {v2}, LRG;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJD;

    iget-object v5, v2, LJD;->a:Landroid/content/SharedPreferences;

    monitor-enter v5

    :try_start_0
    sget-object v6, LJD;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    iget-object v9, v2, LJD;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "|T|"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LJD;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const-string v2, "{"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "token"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v4, v8

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v1, Ley;->b:Lcy;

    iget-object v5, v1, Ley;->a:LZx;

    invoke-virtual {v5}, LZx;->a()V

    iget-object v5, v5, LZx;->c:Lmy;

    iget-object v5, v5, Lmy;->a:Ljava/lang/String;

    iget-object v6, v0, Lz3;->a:Ljava/lang/String;

    iget-object v7, v1, Ley;->a:LZx;

    invoke-virtual {v7}, LZx;->a()V

    iget-object v7, v7, LZx;->c:Lmy;

    iget-object v7, v7, Lmy;->g:Ljava/lang/String;

    iget-object v8, v1, Ley;->a:LZx;

    invoke-virtual {v8}, LZx;->a()V

    iget-object v8, v8, LZx;->c:Lmy;

    iget-object v8, v8, Lmy;->b:Ljava/lang/String;

    iget-object v9, v2, Lcy;->c:LNR;

    invoke-virtual {v9}, LNR;->b()Z

    move-result v10

    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v10, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/installations"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcy;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v10

    :goto_4
    const/4 v12, 0x1

    if-gt v3, v12, :cond_a

    const v13, 0x8001

    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v10, v5}, Lcy;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v13

    :try_start_3
    const-string v14, "POST"

    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v4, :cond_4

    const-string v14, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_4
    :goto_5
    invoke-static {v13, v6, v8}, Lcy;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v14

    invoke-virtual {v9, v14}, LNR;->d(I)V

    const/16 v15, 0xc8

    if-lt v14, v15, :cond_5

    const/16 v15, 0x12c

    if-ge v14, v15, :cond_5

    invoke-static {v13}, Lcy;->e(Ljava/net/HttpURLConnection;)Lq3;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_6

    :cond_5
    :try_start_4
    invoke-static {v13, v8, v5, v7}, Lcy;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v15, 0x1ad

    if-eq v14, v15, :cond_9

    const/16 v15, 0x1f4

    if-lt v14, v15, :cond_6

    const/16 v15, 0x258

    if-ge v14, v15, :cond_6

    :catch_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_8

    :cond_6
    :try_start_5
    const-string v14, "Firebase-Installations"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v14, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v21, LOE;->d:LOE;

    new-instance v14, Lq3;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, Lq3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF3;LOE;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v14

    :goto_6
    iget-object v3, v2, Lq3;->e:LOE;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-ne v3, v12, :cond_7

    invoke-virtual/range {p1 .. p1}, Lz3;->a()Lt3;

    move-result-object v0

    const-string v2, "BAD CONFIG"

    iput-object v2, v0, Lt3;->i:Ljava/lang/Object;

    sget-object v2, LEO;->g:LEO;

    invoke-virtual {v0, v2}, Lt3;->j(LEO;)V

    invoke-virtual {v0}, Lt3;->f()Lz3;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lgy;

    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v2}, Lgy;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v3, v2, Lq3;->b:Ljava/lang/String;

    iget-object v4, v2, Lq3;->c:Ljava/lang/String;

    iget-object v5, v1, Ley;->d:Lk70;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Lk70;->a:Lnl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v2, v2, Lq3;->d:LF3;

    iget-object v7, v2, LF3;->a:Ljava/lang/String;

    iget-wide v8, v2, LF3;->b:J

    invoke-virtual/range {p1 .. p1}, Lz3;->a()Lt3;

    move-result-object v0

    iput-object v3, v0, Lt3;->f:Ljava/lang/Object;

    sget-object v2, LEO;->f:LEO;

    invoke-virtual {v0, v2}, Lt3;->j(LEO;)V

    iput-object v7, v0, Lt3;->e:Ljava/lang/Object;

    iput-object v4, v0, Lt3;->h:Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lt3;->c:Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lt3;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lt3;->f()Lz3;

    move-result-object v0

    return-object v0

    :cond_9
    :try_start_6
    new-instance v12, Lgy;

    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v12, v14}, Lgy;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_a
    new-instance v0, Lgy;

    invoke-direct {v0, v11}, Lgy;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lgy;

    invoke-direct {v0, v11}, Lgy;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Ley;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ley;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwZ;

    invoke-interface {v2, p1}, LwZ;->a(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(Lz3;)V
    .locals 3

    iget-object v0, p0, Ley;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ley;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwZ;

    invoke-interface {v2, p1}, LwZ;->b(Lz3;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ley;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized m(Lz3;Lz3;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lz3;->a:Ljava/lang/String;

    iget-object p2, p2, Lz3;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ley;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
