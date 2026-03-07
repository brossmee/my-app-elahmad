.class public final synthetic Lj40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic d:LSL;

.field public final synthetic e:LJ80;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LJ80;Lcom/google/firebase/messaging/FirebaseMessaging;LSL;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj40;->a:Landroid/content/Context;

    iput-object p5, p0, Lj40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lj40;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p4, p0, Lj40;->d:LSL;

    iput-object p2, p0, Lj40;->e:LJ80;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, Lj40;->a:Landroid/content/Context;

    iget-object v6, p0, Lj40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lj40;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v2, p0, Lj40;->d:LSL;

    iget-object v4, p0, Lj40;->e:LJ80;

    const-class v0, Li40;

    monitor-enter v0

    :try_start_0
    sget-object v3, Li40;->d:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li40;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, "com.google.android.gms.appid"

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v7, Li40;

    invoke-direct {v7, v3, v6}, Li40;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v7}, Li40;->b()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Li40;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v7

    :cond_1
    monitor-exit v0

    new-instance v7, Lk40;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lk40;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;LSL;Li40;LJ80;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v7

    :goto_1
    monitor-exit v0

    throw v1
.end method
