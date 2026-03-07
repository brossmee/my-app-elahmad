.class public final Lcom/google/android/gms/appinvite/AppInviteIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Ljava/util/Queue;

.field public static final b:Lsdv;

.field private static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->a:Ljava/util/Queue;

    new-instance v0, Lsdv;

    invoke-direct {v0}, Lsdv;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->b:Lsdv;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()J
    .locals 5

    const-class v0, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b(JLandroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->b:Lsdv;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v0, Lsdv;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    :goto_0
    iget-object p1, v0, Lsdv;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    iget-object p1, v0, Lsdv;->a:Ljava/util/HashMap;

    iget-object v1, v0, Lsdv;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lsdv;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lsdv;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, v0, Lsdv;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lsdv;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdx;

    :goto_0
    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsdx;->f(Landroid/content/Context;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    sget-object p1, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdx;

    goto :goto_0

    :cond_0
    return-void
.end method
