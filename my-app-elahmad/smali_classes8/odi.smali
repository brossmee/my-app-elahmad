.class public Lodi;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field private static final b:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final c:Z

.field private final d:Lerhs;

.field private final e:Lodm;

.field private final f:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbptb;->b:Lbpsz;

    new-instance v1, Lojw;

    const-string v2, "IntentOperationReceiver"

    invoke-direct {v1, v2}, Lojw;-><init>(Ljava/lang/String;)V

    sget-object v2, Lbpth;->c:Lbpth;

    invoke-interface {v0, v1, v2}, Lbpsz;->c(Ljava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lodi;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(ZLerhs;Lodm;)V
    .locals 1

    sget-object v0, Lodi;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, p1, p2, p3, v0}, Lodi;-><init>(ZLerhs;Lodm;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(ZLerhs;Lodm;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    iput-boolean p1, p0, Lodi;->c:Z

    iput-object p2, p0, Lodi;->d:Lerhs;

    iput-object p3, p0, Lodi;->e:Lodm;

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object p1, Lfxfw;->a:Lfxfw;

    invoke-virtual {p1}, Lfxfw;->b()Lfxfx;

    move-result-object p1

    invoke-interface {p1}, Lfxfx;->b()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput-object p4, p0, Lodi;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final c(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.google.android.chimera.container.IntentOperationService.WAKEFUL_INTENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lodi;->e:Lodm;

    iget-object v0, p0, Lodm;->c:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lodm;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lodm;->a:I

    const-string v2, "wakelockId"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "uniqueId"

    iget-wide v3, p0, Lodm;->b:J

    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p2

    if-nez p2, :cond_0

    monitor-exit v0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0xea60

    invoke-virtual {p0, p1, v2, v3, v4}, Lodm;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v0

    :goto_0
    if-eqz p2, :cond_2

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lodi;->d:Lerhs;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lerhs;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " dropping unexpected broadcast "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IntentOpRcvr"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lodi;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "com.google.android.chimera.IntentOperation.TARGETED_INTENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    const-string v0, "targetedIntent"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    const/4 v0, 0x0

    if-nez p2, :cond_3

    const-string p2, "IntentOpRcvr"

    const-string v1, "Dropping com.google.android.chimera.IntentOperation.TARGETED_INTENT without inner intent extra"

    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move-object p2, v0

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, Lodi;->c:Z

    if-eqz v1, :cond_4

    const-string p2, "IntentOpRcvr"

    const-string v1, "Exported receiver dropping com.google.android.chimera.IntentOperation.TARGETED_INTENT"

    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v1

    invoke-virtual {v1}, Lnzg;->i()Loey;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Loey;->s()Leyzp;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v3}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Leyzp;->W()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Leyzp;->S(Ljava/lang/String;)Lomn;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Dropping com.google.android.chimera.IntentOperation.TARGETED_INTENT targeting invalid class "

    const-string v3, "IntentOpRcvr"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :catch_0
    move-exception p2

    const-string v1, "Failed to get Chimera config: "

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "IntentOpRcvr"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_a

    invoke-direct {p0, p1, p2}, Lodi;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p2

    goto :goto_4

    :cond_6
    iget-boolean v1, p0, Lodi;->c:Z

    invoke-static {p1}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-static {p1, p2, v1, v3, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntentsForBroadcast(Landroid/content/Context;Landroid/content/Intent;ZZZ)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-direct {p0, p1, v1}, Lodi;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_3

    :cond_7
    move p2, v0

    :goto_4
    if-eqz p2, :cond_9

    iget-object p2, p0, Lodi;->e:Lodm;

    iget-object v0, p2, Lodm;->c:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_1
    iget v1, p2, Lodm;->e:I

    add-int/2addr v1, v2

    iput v1, p2, Lodm;->e:I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.google.android.chimera.container.IntentOperationService.KEEPALIVE"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "keepAliveDuration"

    const v1, 0xea60

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lodi;->e:Lodm;

    iget-object v0, v0, Lodm;->d:Landroid/content/ComponentName;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed to resolve broadcast "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", dropping"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IntentOpRcvr"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver;->setResultCode(I)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lodi;->f:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lodi;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->beginAsync()Z

    move-result v0

    iget-object v1, p0, Lodi;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lodh;

    invoke-direct {v2, p0, p1, p2, v0}, Lodh;-><init>(Lodi;Landroid/content/Context;Landroid/content/Intent;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
