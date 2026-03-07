.class final Lamha;
.super Lamia;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field final c:Z

.field private final d:Landroid/app/NotificationManager;

.field private final e:Ljava/lang/CharSequence;

.field private final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;Z)V
    .locals 1

    invoke-direct {p0}, Lamia;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lamha;->f:Ljava/util/Set;

    iput-object p1, p0, Lamha;->b:Landroid/content/Context;

    iput-object p2, p0, Lamha;->d:Landroid/app/NotificationManager;

    iput-object p3, p0, Lamha;->a:Ljava/lang/String;

    iput-object p4, p0, Lamha;->e:Ljava/lang/CharSequence;

    iput-boolean p5, p0, Lamha;->c:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Landroid/app/AutomaticZenRule;)Z
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->updateAutomaticZenRule(Ljava/lang/String;Landroid/app/AutomaticZenRule;)Z

    move-result p0

    return p0
.end method

.method public final B()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Landroid/service/notification/StatusBarNotification;

    return-object p0
.end method

.method public final C(II)V
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final D(Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final E(IILandroid/app/Notification;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lamha;->r(ILandroid/app/Notification;)V

    return-void
.end method

.method public final F(Ljava/lang/String;IILandroid/app/Notification;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Lamha;->s(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public final a()I
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;)Landroid/app/AutomaticZenRule;
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getAutomaticZenRule(Ljava/lang/String;)Landroid/app/AutomaticZenRule;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/app/Notification;)Landroid/app/Notification;
    .locals 4

    iget-boolean v0, p0, Lamha;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/app/Notification;->priority:I

    if-eqz v0, :cond_0

    const-string v0, "NotificationManager"

    const-string v1, "Notifications that use non-default priority should use NotificationChannels."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lamha;->f:Ljava/util/Set;

    iget-object v1, p0, Lamha;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lamha;->a:Ljava/lang/String;

    iget-object v1, p0, Lamha;->e:Ljava/lang/CharSequence;

    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v0, p0, Lamha;->f:Ljava/util/Set;

    iget-object v1, p0, Lamha;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lamha;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object p0, p0, Lamha;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object p0

    return-object p0
.end method

.method public final f()Landroid/app/NotificationManager$Policy;
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/app/AutomaticZenRule;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->addAutomaticZenRule(Landroid/app/AutomaticZenRule;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannelGroups()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getAutomaticZenRules()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final m(Landroid/app/NotificationChannel;)V
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final n(Landroid/app/NotificationChannelGroup;)V
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->createNotificationChannels(Ljava/util/List;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V

    return-void
.end method

.method public final r(ILandroid/app/Notification;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lamha;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lamha;->s(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public final s(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lamha;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_0
    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lamha;->a:Ljava/lang/String;

    invoke-static {v0}, Lamhw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, Lamha;->c(Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object p3

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    return-void
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lamha;->a:Ljava/lang/String;

    invoke-static {p0}, Lamhw;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    return p0
.end method

.method public final w(Landroid/content/ComponentName;)Z
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->isNotificationListenerAccessGranted(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 0

    sget-object p0, Lfxhv;->a:Lfxhv;

    invoke-virtual {p0}, Lfxhv;->b()Lfxhw;

    move-result-object p0

    invoke-interface {p0}, Lfxhw;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lamha;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->removeAutomaticZenRule(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
