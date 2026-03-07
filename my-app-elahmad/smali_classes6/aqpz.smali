.class public final Laqpz;
.super Lejub;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lamhy;

.field private e:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NotObs"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    invoke-direct {p0}, Lejub;-><init>()V

    iput-object p1, p0, Laqpz;->b:Landroid/content/Context;

    iput-object v0, p0, Laqpz;->c:Lamhy;

    return-void
.end method

.method private final f(Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, Laqpz;->c:Lamhy;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lamhy;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laqpz;->b()Laqpy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laqpy;
    .locals 9

    new-instance v0, Laqpx;

    invoke-direct {v0}, Laqpx;-><init>()V

    iget-object v1, p0, Laqpz;->c:Lamhy;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_0

    new-instance p0, Laqpx;

    invoke-direct {p0}, Laqpx;-><init>()V

    invoke-virtual {p0, v3}, Laqpx;->b(I)V

    invoke-virtual {p0, v3}, Laqpx;->c(I)V

    invoke-virtual {p0, v3}, Laqpx;->h(I)V

    invoke-virtual {p0, v3}, Laqpx;->e(I)V

    invoke-virtual {p0, v3}, Laqpx;->g(I)V

    invoke-virtual {p0, v3}, Laqpx;->f(I)V

    invoke-virtual {p0, v2}, Laqpx;->d(Z)V

    invoke-virtual {p0}, Laqpx;->a()Laqpy;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "_cr_al_1_3"

    invoke-direct {p0, v1}, Laqpz;->f(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Laqpx;->h(I)V

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v1, v4, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v6, "_cr_al_2_3"

    invoke-direct {p0, v6}, Laqpz;->f(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Laqpx;->e(I)V

    if-ne v6, v4, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    const-string v7, "_cr_al_3_3"

    invoke-direct {p0, v7}, Laqpz;->f(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7}, Laqpx;->g(I)V

    if-ne v7, v4, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    const-string v8, "_cr_al_4_3"

    invoke-direct {p0, v8}, Laqpz;->f(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8}, Laqpx;->f(I)V

    if-ne v8, v4, :cond_4

    move v2, v5

    :cond_4
    iget-object v8, p0, Laqpz;->c:Lamhy;

    or-int/2addr v1, v6

    or-int/2addr v1, v7

    or-int/2addr v1, v2

    const-string v2, "Personal_Safety_Id"

    invoke-virtual {v8, v2}, Lamhy;->d(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v0, v5}, Laqpx;->c(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    invoke-virtual {v2}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    move-result v6

    if-eq v5, v6, :cond_6

    move v6, v3

    goto :goto_3

    :cond_6
    move v6, v4

    :goto_3
    invoke-virtual {v0, v6}, Laqpx;->c(I)V

    invoke-virtual {v2}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    move-result v2

    or-int/2addr v1, v2

    :goto_4
    iget-object v2, p0, Laqpz;->c:Lamhy;

    invoke-virtual {v2}, Lamhy;->s()Z

    iget-object v2, p0, Laqpz;->c:Lamhy;

    invoke-virtual {v2}, Lamhy;->s()Z

    move-result v2

    if-eq v5, v2, :cond_7

    move v3, v4

    :cond_7
    invoke-virtual {v0, v3}, Laqpx;->b(I)V

    iget-object p0, p0, Laqpz;->c:Lamhy;

    invoke-virtual {p0}, Lamhy;->s()Z

    move-result p0

    xor-int/2addr p0, v5

    or-int/2addr p0, v1

    invoke-virtual {v0, p0}, Laqpx;->d(Z)V

    invoke-virtual {v0}, Laqpx;->a()Laqpy;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Laqpz;->c:Lamhy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laqpz;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/crisisalerts/handler/notifications/NotificationBlockStateChangeObserver$1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/crisisalerts/handler/notifications/NotificationBlockStateChangeObserver$1;-><init>(Laqpz;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.app.action.APP_BLOCK_STATE_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.app.action.NOTIFICATION_CHANNEL_BLOCK_STATE_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.app.action.NOTIFICATION_CHANNEL_GROUP_BLOCK_STATE_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-object v1, p0, Laqpz;->e:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Laqpz;->e:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqpz;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
