.class public final Laagz;
.super Ljava/lang/Object;

# interfaces
.implements Laaiz;


# static fields
.field public static final a:Lameo;

.field private static c:Laagz;


# instance fields
.field public final b:Laafd;

.field private final d:Laaex;

.field private final e:Lamvu;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NotificationListenerMediator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laagz;->a:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object v0

    invoke-static {p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laagz;->f:Landroid/content/Context;

    iput-object v0, p0, Laagz;->d:Laaex;

    new-instance p1, Laafd;

    invoke-direct {p1, v0}, Laafd;-><init>(Lpty;)V

    iput-object p1, p0, Laagz;->b:Laafd;

    iput-object v1, p0, Laagz;->e:Lamvu;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Laagz;
    .locals 2

    const-class v0, Laagz;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Laajl;->a()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Laagz;->c:Laagz;

    if-nez v1, :cond_0

    new-instance v1, Laagz;

    invoke-direct {v1, p0}, Laagz;-><init>(Landroid/content/Context;)V

    sput-object v1, Laagz;->c:Laagz;

    :cond_0
    sget-object p0, Laagz;->c:Laagz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "simplifiedNotificationInfra bad call"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final q(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Laagz;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "shouldHandleNotification notification is null"

    invoke-virtual {p0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-static {}, Lfvtj;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Laagz;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "checking if enterprise policy allows notification streaming."

    invoke-virtual {v1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laagz;->f:Landroid/content/Context;

    new-instance v0, Laaff;

    invoke-direct {v0, p0}, Laaff;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v0, p0}, Laaff;->b(Landroid/os/UserHandle;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lfvtj;->A()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Laagz;->e:Lamvu;

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 4

    invoke-virtual {p0}, Laagz;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    sget-object v0, Laagz;->a:Lameo;

    const-string v2, "Calling getCurrentRanking() on personal profile."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->a()Laahs;

    move-result-object p0

    invoke-interface {p0}, Laahs;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unable to bind to listener service"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getCurrentRanking(): not calling into personal profile."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)Landroid/service/notification/StatusBarNotification;
    .locals 4

    invoke-virtual {p0}, Laagz;->o()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    iget-object v0, p0, Laagz;->b:Laafd;

    invoke-virtual {v0}, Laafd;->a()Laahs;

    move-result-object v0

    invoke-interface {v0, p1}, Laahs;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-direct {p0, p1}, Laagz;->q(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Laagz;->a:Lameo;

    const-string p1, "notification will not be handled, returning null."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Laagz;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Unable to bind to listener service"

    invoke-virtual {p1, v3, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Laagz;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {p1, v3, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Laagz;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "getNotification(): not calling into personal profile."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final d(I)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->c()Laahq;

    move-result-object p0

    iget-object p0, p0, Laahq;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laahs;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1, p1}, Laahs;->f(I)V
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object p0, Laagz;->a:Lameo;

    const-string p1, "called onInterruptionFilterChanged() on both profiles"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Laagz;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Profile unavailable"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->c()Laahq;

    move-result-object p0

    iget-object p0, p0, Laahq;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laahs;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Laahs;->g()V
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object p0, Laagz;->a:Lameo;

    const-string v1, "called onListenerConnected() on both profiles"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object v1, Laagz;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Profile unavailable"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->c()Laahq;

    move-result-object p0

    iget-object p0, p0, Laahq;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laahs;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Laahs;->h()V
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_1
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Profile unavailable"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Laagz;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    iget-object v0, p0, Laagz;->b:Laafd;

    invoke-virtual {v0}, Laafd;->a()Laahs;

    move-result-object v0

    invoke-interface {v0}, Laahs;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lfvtj;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    new-instance v3, Laaff;

    iget-object p0, p0, Laagz;->f:Landroid/content/Context;

    invoke-direct {v3, p0}, Laaff;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Laaff;->b(Landroid/os/UserHandle;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lfvtj;->A()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Laagz;->e:Lamvu;

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unable to bind to listener service"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getCurrentNotifications(): not calling into personal profile."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final synthetic h(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$Ranking;)V
    .locals 0

    return-void
.end method

.method public final i(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->c()Laahq;

    move-result-object p0

    iget-object p0, p0, Laahq;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laahs;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1, p1, p2}, Laahs;->i(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object p0, Laagz;->a:Lameo;

    const-string p1, "called onNotificationPosted() on both profiles"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Laagz;->a:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Profile unavailable"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(ILandroid/service/notification/StatusBarNotification;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->c()Laahq;

    move-result-object p0

    iget-object p0, p0, Laahq;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laahs;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1, p1, p2}, Laahs;->j(ILandroid/service/notification/StatusBarNotification;)V
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object p0, Laagz;->a:Lameo;

    const-string p1, "called onNotificationRemoved() on both profiles"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Laagz;->a:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Profile unavailable"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    invoke-virtual {p0}, Laagz;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    invoke-direct {p0, p1}, Laagz;->q(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Laagz;->a:Lameo;

    const-string p1, "notification will not be handled, returning."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->a()Laahs;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Laahs;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Unable to bind to listener service"

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Profile unavailable"

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Laagz;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "cancelNotification(): not calling into personal profile."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-static {}, Lamdo;->j()V

    iget-object v0, p0, Laagz;->d:Laaex;

    invoke-interface {v0}, Laaex;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Cross profile connector already connected"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Laagz;->d:Laaex;

    invoke-interface {v0}, Laaex;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Cross profile connector unavailable"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Laagz;->d:Laaex;

    invoke-interface {p0}, Laaex;->c()Lptx;

    return-void
.end method

.method public final m()Z
    .locals 4

    invoke-virtual {p0}, Laagz;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    sget-object v0, Laagz;->a:Lameo;

    const-string v2, "Calling isAccessGranted() on personal profile."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->a()Laahs;

    move-result-object p0

    invoke-interface {p0}, Laahs;->k()Z

    move-result p0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isAccessGranted(): not calling into personal profile."

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final n()Z
    .locals 4

    invoke-virtual {p0}, Laagz;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    sget-object v0, Laagz;->a:Lameo;

    const-string v2, "Calling isConnected() on personal profile."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laagz;->b:Laafd;

    invoke-virtual {p0}, Laafd;->a()Laahs;

    move-result-object p0

    invoke-interface {p0}, Laahs;->l()Z

    move-result p0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unable to bind to listener service"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isConnected(): not calling into personal profile."

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final o()Z
    .locals 3

    invoke-static {}, Lfvtj;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Laagz;->e:Lamvu;

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Managed -> Personal profile calling is flagged off and/or user is not managed profile."

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    :goto_0
    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Managed -> Personal profile calling is flagged on and/or user is a managed profile."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final p()[Landroid/service/notification/StatusBarNotification;
    .locals 7

    invoke-virtual {p0}, Laagz;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Laagz;->l()V

    iget-object v0, p0, Laagz;->b:Laafd;

    invoke-virtual {v0}, Laafd;->a()Laahs;

    move-result-object v0

    invoke-interface {v0}, Laahs;->m()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-static {}, Lfvtj;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Laaff;

    iget-object p0, p0, Laagz;->f:Landroid/content/Context;

    invoke-direct {v3, p0}, Laaff;-><init>(Landroid/content/Context;)V

    array-length p0, v0

    move v4, v1

    :goto_0
    if-ge v4, p0, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v3, v6}, Laaff;->b(Landroid/os/UserHandle;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-array p0, v1, [Landroid/service/notification/StatusBarNotification;

    invoke-interface {v2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/service/notification/StatusBarNotification;

    return-object p0

    :cond_2
    invoke-static {}, Lfvtj;->A()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Laagz;->e:Lamvu;

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-array v0, v1, [Landroid/service/notification/StatusBarNotification;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/service/notification/StatusBarNotification;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unable to bind to listener service"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object v0, Laagz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p0, Laagz;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "getActiveNotifications(): not calling into personal profile."

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v1, [Landroid/service/notification/StatusBarNotification;

    return-object p0
.end method
