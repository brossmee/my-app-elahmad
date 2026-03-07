.class public final Lamhy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamia;


# direct methods
.method public constructor <init>(Lamia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamhy;->a:Lamia;

    return-void
.end method

.method public static f(Landroid/content/Context;)Lamhy;
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/NotificationManager;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_0

    move-object v8, v7

    goto :goto_4

    :cond_0
    invoke-static {v1}, Lamto;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lamto;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v4, v7

    goto :goto_0

    :cond_1
    sget-object v4, Lamto;->a:Landroid/util/LruCache;

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lamto;->g(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, Lamto;->a:Landroid/util/LruCache;

    invoke-virtual {v5, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v1}, Lamto;->f(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v3, "gmscore"

    move-object v4, v0

    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v5, 0x1a

    if-lt v0, v5, :cond_6

    const/4 v0, 0x1

    move v5, v0

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    new-instance v8, Lamha;

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lamha;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    :goto_4
    if-nez v8, :cond_7

    return-object v7

    :cond_7
    new-instance v0, Lamhy;

    sget-object v1, Lamtg;->a:Lamtf;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.google.android.gms"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lfxhs;->f()Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_8
    iget-object p0, v8, Lamha;->b:Landroid/content/Context;

    invoke-static {p0}, Lamto;->a(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object p0

    if-eqz p0, :cond_9

    iget v6, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    :cond_9
    iget-object p0, v8, Lamha;->b:Landroid/content/Context;

    iget-object v1, v8, Lamha;->a:Ljava/lang/String;

    invoke-static {v1, v6}, Lamhh;->i(Ljava/lang/String;I)Lamhx;

    move-result-object v1

    new-instance v2, Lamhv;

    invoke-direct {v2, p0, v8, v1, v6}, Lamhv;-><init>(Landroid/content/Context;Lamia;Lamhx;I)V

    move-object v8, v2

    :cond_a
    invoke-direct {v0, v8}, Lamhy;-><init>(Lamia;)V

    return-object v0
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1, p2}, Lamia;->C(II)V

    return-void
.end method

.method public final B(Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1, p2, p3}, Lamia;->D(Ljava/lang/String;II)V

    return-void
.end method

.method public final C(ILandroid/app/Notification;)V
    .locals 1

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-static {p1}, Ldmkb;->a(I)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lamia;->E(IILandroid/app/Notification;)V

    return-void
.end method

.method public final D(IILandroid/app/Notification;)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1, p2, p3}, Lamia;->E(IILandroid/app/Notification;)V

    return-void
.end method

.method public final E(Ljava/lang/String;IILandroid/app/Notification;)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1, p2, p3, p4}, Lamia;->F(Ljava/lang/String;IILandroid/app/Notification;)V

    return-void
.end method

.method public final a()I
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->a()I

    move-result p0

    return p0
.end method

.method public final b(Landroid/app/Notification;)Landroid/app/Notification;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->c(Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->d(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->e(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/app/NotificationManager$Policy;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->f()Landroid/app/NotificationManager$Policy;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/app/AutomaticZenRule;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->g(Landroid/app/AutomaticZenRule;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->i()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->j()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->k(I)V

    return-void
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1, p2}, Lamia;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final m(Landroid/app/NotificationChannel;)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->m(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final n(Landroid/app/NotificationChannelGroup;)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->n(Landroid/app/NotificationChannelGroup;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final q(ILandroid/app/Notification;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1, p2}, Lamia;->r(ILandroid/app/Notification;)V

    return-void
.end method

.method public final r(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1, p2, p3}, Lamia;->s(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->v()Z

    move-result p0

    return p0
.end method

.method public final t(Landroid/content/ComponentName;)Z
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->w(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->x()Z

    move-result p0

    return p0
.end method

.method final v()Z
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->y()Z

    move-result p0

    return p0
.end method

.method public final w()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0}, Lamia;->B()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1}, Lamia;->z(Ljava/lang/String;)Z

    return-void
.end method

.method public final y(Ljava/lang/String;Landroid/app/AutomaticZenRule;)V
    .locals 0

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-virtual {p0, p1, p2}, Lamia;->A(Ljava/lang/String;Landroid/app/AutomaticZenRule;)Z

    return-void
.end method

.method public final z(I)V
    .locals 1

    iget-object p0, p0, Lamhy;->a:Lamia;

    invoke-static {p1}, Ldmkb;->a(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lamia;->C(II)V

    return-void
.end method
