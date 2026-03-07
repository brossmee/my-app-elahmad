.class public final Laajt;
.super Ljava/lang/Object;

# interfaces
.implements Laaiz;


# static fields
.field public static final a:Lameo;

.field private static e:Laajt;


# instance fields
.field public final b:Laaex;

.field public final c:Laajv;

.field public final d:Laajs;

.field private final f:Landroid/content/Context;

.field private final g:Laaff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NotificationMediator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laajt;->a:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object v0

    invoke-static {p1}, Laajv;->c(Landroid/content/Context;)Laajv;

    move-result-object v1

    invoke-static {p1}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object v2

    new-instance v3, Laajs;

    invoke-direct {v3, v2}, Laajs;-><init>(Lpty;)V

    new-instance v2, Laaff;

    invoke-direct {v2, p1}, Laaff;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laajt;->f:Landroid/content/Context;

    iput-object v0, p0, Laajt;->b:Laaex;

    iput-object v1, p0, Laajt;->c:Laajv;

    iput-object v3, p0, Laajt;->d:Laajs;

    iput-object v2, p0, Laajt;->g:Laaff;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Laajt;
    .locals 2

    const-class v0, Laajt;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laajt;->e:Laajt;

    if-nez v1, :cond_0

    new-instance v1, Laajt;

    invoke-direct {v1, p0}, Laajt;-><init>(Landroid/content/Context;)V

    sput-object v1, Laajt;->e:Laajt;

    :cond_0
    sget-object p0, Laajt;->e:Laajt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final q(Landroid/os/UserHandle;)Z
    .locals 5

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lfvtj;->A()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Laajt;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    :try_start_0
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p1

    invoke-virtual {p1}, Laagh;->e()Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laamm;

    iget-boolean p1, p1, Laamm;->b:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return v1

    :catch_0
    move-exception p1

    sget-object v2, Laajt;->a:Lameo;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Cannot fetch Personal Apps toggle status."

    invoke-virtual {v2, v4, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method private final r(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->c()Z

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Laajt;->b:Laaex;

    invoke-interface {p0}, Laaex;->i()Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private final s(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->c()Z

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Laajt;->b:Laaex;

    invoke-interface {v2}, Laaex;->i()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {}, Lfvtj;->A()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lfvtj;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laajt;->f:Landroid/content/Context;

    new-instance v2, Laaff;

    invoke-direct {v2, v1}, Laaff;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {v2, p1}, Laaff;->b(Landroid/os/UserHandle;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Laajt;->b:Laaex;

    invoke-interface {p0}, Laaex;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_0
    return v3

    :cond_4
    return v0

    :cond_5
    return v3
.end method


# virtual methods
.method public final a()Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laajt;->o()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v1, p0, Laajt;->b:Laaex;

    invoke-static {v1}, Laaew;->a(Lpty;)Lptx;

    move-result-object v1
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p0, Laajt;->d:Laajs;

    invoke-virtual {v2}, Laajs;->b()Laakq;

    move-result-object v2

    invoke-interface {v2}, Laakq;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_3
    .catch Lpud; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_0
    return-object v2

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v2, Laajt;->a:Lameo;

    const-string v3, "Profile unavailable"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0}, Laajv;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    sget-object v1, Laajt;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Unable to bind to listener service"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)Landroid/service/notification/StatusBarNotification;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laajt;->o()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v1, p0, Laajt;->b:Laaex;

    invoke-static {v1}, Laaew;->a(Lpty;)Lptx;

    move-result-object v1
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p0, Laajt;->d:Laajs;

    invoke-virtual {v2}, Laajs;->b()Laakq;

    move-result-object v2

    invoke-interface {v2, p1}, Laakq;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_3
    .catch Lpud; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_0
    return-object v2

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v2, Laajt;->a:Lameo;

    const-string v3, "Profile unavailable"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0, p1}, Laajv;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Laajt;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to bind to listener service"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0, p1}, Laajv;->i(I)V

    return-void

    :cond_0
    iget-object v0, p0, Laajt;->c:Laajv;

    invoke-virtual {v0, p1}, Laajv;->i(I)V

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laajt;->b:Laaex;

    invoke-static {v1}, Laaew;->a(Lpty;)Lptx;

    move-result-object v1
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Laajt;->a:Lameo;

    const-string v3, "Calling onListenerConnected() on work profile."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laajt;->d:Laajs;

    invoke-virtual {p0}, Laajs;->d()Laakq;

    move-result-object p0

    invoke-interface {p0, p1}, Laakq;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Laajt;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Profile unavailable"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0}, Laajv;->j()V

    return-void

    :cond_0
    iget-object v0, p0, Laajt;->c:Laajv;

    invoke-virtual {v0}, Laajv;->j()V

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laajt;->b:Laaex;

    invoke-static {v1}, Laaew;->a(Lpty;)Lptx;

    move-result-object v1
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Laajt;->a:Lameo;

    const-string v3, "Calling onListenerConnected() on work profile."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laajt;->d:Laajs;

    invoke-virtual {p0}, Laajs;->d()Laakq;

    move-result-object p0

    invoke-interface {p0}, Laakq;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, Laajt;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Profile unavailable"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0}, Laajv;->k()V

    return-void

    :cond_0
    iget-object v0, p0, Laajt;->c:Laajv;

    invoke-virtual {v0}, Laajv;->k()V

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laajt;->b:Laaex;

    invoke-static {v1}, Laaew;->a(Lpty;)Lptx;

    move-result-object v1
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Laajt;->a:Lameo;

    const-string v3, "Calling onListenerDisconnected() on work profile."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laajt;->d:Laajs;

    invoke-virtual {p0}, Laajs;->d()Laakq;

    move-result-object p0

    invoke-interface {p0}, Laakq;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, Laajt;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Profile unavailable"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Laajt;->o()Z

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, Laajt;->b:Laaex;

    invoke-static {v2}, Laaew;->a(Lpty;)Lptx;

    move-result-object v2
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v3, p0, Laajt;->d:Laajs;

    invoke-virtual {v3}, Laajs;->b()Laakq;

    move-result-object v3

    invoke-interface {v3}, Laakq;->c()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v2}, Lptx;->close()V
    :try_end_3
    .catch Lpud; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v2, :cond_0

    :try_start_4
    invoke-virtual {v2}, Lptx;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v3
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    :try_start_6
    sget-object v3, Laajt;->a:Lameo;

    const-string v4, "Profile unavailable or interruption"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, Laajt;->c:Laajv;

    invoke-virtual {v2}, Laajv;->d()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_1
    iget-object v2, p0, Laajt;->c:Laajv;

    invoke-virtual {v2}, Laajv;->d()Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :goto_2
    sget-object v3, Laajt;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Unable to bind to listener service"

    invoke-virtual {v3, v4, v2, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-static {}, Lfvtj;->x()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    iget-object v4, p0, Laajt;->g:Laaff;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v4, v5}, Laaff;->b(Landroid/os/UserHandle;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-direct {p0, v4}, Laajt;->q(Landroid/os/UserHandle;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object p0, Laajt;->a:Lameo;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getCurrentNotifications() Found %d total notifications, sending filtered list of %d, User=%s"

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {}, Lfvtj;->A()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p0, p0, Laajt;->b:Laaex;

    invoke-interface {p0}, Laaex;->k()Lpsq;

    move-result-object p0

    invoke-virtual {p0}, Lpsq;->d()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object p0

    :cond_8
    return-object v0
.end method

.method public final synthetic h(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$Ranking;)V
    .locals 0

    return-void
.end method

.method public final i(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V
    .locals 8

    invoke-direct {p0, p1}, Laajt;->r(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Laajt;->c:Laajv;

    invoke-virtual {v0, p1, p2}, Laajv;->l(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, p1}, Laajt;->s(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v3, p0, Laajt;->b:Laaex;

    invoke-static {v3}, Laaew;->a(Lpty;)Lptx;

    move-result-object v3
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Laajt;->d:Laajs;

    invoke-virtual {p0}, Laajs;->a()Laakq;

    move-result-object p0

    sget-object v4, Laako;->a:Laako;

    const-class v4, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v5, Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "android.service.notification.StatusBarNotification"

    sget-object v6, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v4}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v4

    const-string v7, "notification"

    invoke-interface {v6, v5, v7, p1, v4}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    const-string v4, "com.google.android.gms.auth.proximity.phonehub.ParcelableRanking"

    sget-object v6, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v4}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v4

    const-string v7, "parcelableRanking"

    invoke-interface {v6, v5, v7, p2, v4}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    check-cast p0, Laakp;

    iget-object p0, p0, Laakp;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v6, -0xbe2994befd36d5aL

    const/16 p2, 0xe

    invoke-virtual {p0, v6, v7, p2, v5}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_1

    :try_start_3
    invoke-virtual {v3}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p2, Laajt;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {p2, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    move v1, v2

    :cond_3
    sget-object p0, Laajt;->a:Lameo;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p2, p1, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "XPF-notification is received at Mediator notif=%s, notifUser=%s, user=%s locallyProcessed=%s remotelyProcessed=%s"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(ILandroid/service/notification/StatusBarNotification;)V
    .locals 4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p2}, Laajt;->r(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laajt;->c:Laajv;

    invoke-virtual {v0, p1, p2}, Laajv;->m(ILandroid/service/notification/StatusBarNotification;)V

    :cond_1
    invoke-direct {p0, p2}, Laajt;->s(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-static {v0}, Laaew;->a(Lpty;)Lptx;

    move-result-object v0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Laajt;->d:Laajs;

    invoke-virtual {p0}, Laajs;->a()Laakq;

    move-result-object p0

    sget-object v1, Laako;->a:Laako;

    const-class v1, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v2, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    const-string v1, "int"

    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v1, "notificationId"

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.service.notification.StatusBarNotification"

    sget-object v1, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {p1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object p1

    const-string v3, "sbn"

    invoke-interface {v1, v2, v3, p2, p1}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    check-cast p0, Laakp;

    iget-object p0, p0, Laakp;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide p1, -0xbe2994befd36d5aL

    const/16 v1, 0xf

    invoke-virtual {p0, p1, p2, v1, v2}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Laajt;->a:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Profile unavailable"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 5

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laajt;->b:Laaex;

    invoke-static {v1}, Laaew;->a(Lpty;)Lptx;

    move-result-object v1
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Laajt;->a:Lameo;

    const-string v3, "XPF-Calling bindService() on personal profile remotely."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laajt;->d:Laajs;

    invoke-virtual {p0}, Laajs;->b()Laakq;

    move-result-object p0

    invoke-interface {p0}, Laakq;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, Laajt;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Profile unavailable"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_1
    sget-object v0, Laajt;->a:Lameo;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "XPF-Calling bindService() locally on user=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0}, Laajv;->e()V

    return-void
.end method

.method public final l(Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    invoke-direct {p0, p1}, Laajt;->r(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Laajt;->c:Laajv;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Laajv;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Laajt;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Unable to bind to listener service"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Laajt;->s(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-static {v0}, Laaew;->a(Lpty;)Lptx;

    move-result-object v0
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object p0, p0, Laajt;->d:Laajs;

    invoke-virtual {p0}, Laajs;->a()Laakq;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Laakq;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_3
    .catch Lpud; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    sget-object p1, Laajt;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Profile unavailable or interrupted"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 5

    invoke-virtual {p0}, Laajt;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-static {v0}, Laaew;->a(Lpty;)Lptx;

    move-result-object v0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Laajt;->d:Laajs;

    invoke-virtual {v1}, Laajs;->b()Laakq;

    move-result-object v1

    invoke-interface {v1}, Laakq;->l()Z

    move-result v1

    sget-object v2, Laajt;->a:Lameo;

    const-string v3, "Called isAccessGranted() on personal profile. result=%s"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Laajt;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0}, Laajv;->o()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 5

    invoke-virtual {p0}, Laajt;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-static {v0}, Laaew;->a(Lpty;)Lptx;

    move-result-object v0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Laajt;->d:Laajs;

    invoke-virtual {v2}, Laajs;->b()Laakq;

    move-result-object v2

    invoke-interface {v2}, Laakq;->m()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return v2

    :catchall_0
    move-exception v2

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Laajt;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Profile unavailable or interruption"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :try_start_5
    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0}, Laajv;->p()Z

    move-result p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1

    return p0

    :catch_1
    move-exception p0

    sget-object v0, Laajt;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unable to bind to listener service"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laajt;->b:Laaex;

    invoke-interface {p0}, Laaex;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()[Landroid/service/notification/StatusBarNotification;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/service/notification/StatusBarNotification;

    :try_start_0
    invoke-virtual {p0}, Laajt;->o()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, Laajt;->b:Laaex;

    invoke-static {v2}, Laaew;->a(Lpty;)Lptx;

    move-result-object v2
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v3, p0, Laajt;->d:Laajs;

    invoke-virtual {v3}, Laajs;->b()Laakq;

    move-result-object v3

    invoke-interface {v3}, Laakq;->n()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v2}, Lptx;->close()V
    :try_end_3
    .catch Lpud; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v2, :cond_0

    :try_start_4
    invoke-virtual {v2}, Lptx;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v3
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    :try_start_6
    sget-object v3, Laajt;->a:Lameo;

    const-string v4, "Profile unavailable"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, Laajt;->c:Laajv;

    invoke-virtual {v2}, Laajv;->q()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    goto :goto_3

    :cond_1
    iget-object v2, p0, Laajt;->c:Laajv;

    invoke-virtual {v2}, Laajv;->q()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :goto_2
    sget-object v3, Laajt;->a:Lameo;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "Unable to bind to listener service"

    invoke-virtual {v3, v5, v2, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-static {}, Lfvtj;->x()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    move v4, v0

    :goto_4
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    iget-object v6, p0, Laajt;->g:Laaff;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v6, v7}, Laaff;->b(Landroid/os/UserHandle;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {p0, v6}, Laajt;->q(Landroid/os/UserHandle;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    sget-object p0, Laajt;->a:Lameo;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s notifications fetched and %s passed enterprise policy check. User=%s"

    invoke-virtual {p0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v0, [Landroid/service/notification/StatusBarNotification;

    invoke-interface {v2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/service/notification/StatusBarNotification;

    return-object p0

    :cond_5
    invoke-static {}, Lfvtj;->A()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object p0, p0, Laajt;->b:Laaex;

    invoke-interface {p0}, Laaex;->k()Lpsq;

    move-result-object p0

    invoke-virtual {p0}, Lpsq;->d()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v1

    move v3, v0

    :goto_5
    if-ge v3, v2, :cond_7

    aget-object v4, v1, v3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    new-array v0, v0, [Landroid/service/notification/StatusBarNotification;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/service/notification/StatusBarNotification;

    return-object p0

    :cond_8
    return-object v1
.end method
