.class public Lodl;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Lodc;


# static fields
.field static final a:J

.field private static final s:Ljava/util/Map;

.field private static final t:Ljava/util/Set;


# instance fields
.field private final A:Ljava/lang/String;

.field private B:Ljava/util/concurrent/Future;

.field public b:J

.field public c:Lodk;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Z

.field public f:Lodg;

.field public volatile g:Z

.field public h:I

.field public i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/List;

.field public l:I

.field public m:Z

.field public n:I

.field public final o:Landroid/util/SparseArray;

.field public p:Landroid/app/PendingIntent;

.field public final q:Landroid/util/SparseArray;

.field public r:Z

.field private u:Z

.field private final v:Lodm;

.field private w:J

.field private x:J

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lodl;->a:J

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lodl;->s:Ljava/util/Map;

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lodl;->t:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lodm;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lodl;->e:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lodl;->w:J

    iput-wide v1, p0, Lodl;->x:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lodl;->g:Z

    iput v0, p0, Lodl;->h:I

    iput v0, p0, Lodl;->y:I

    iput v0, p0, Lodl;->i:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lodl;->j:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lodl;->k:Ljava/util/List;

    iput v0, p0, Lodl;->l:I

    iput v0, p0, Lodl;->z:I

    iput-boolean v0, p0, Lodl;->m:Z

    iput v0, p0, Lodl;->n:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lodl;->o:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput-object v1, p0, Lodl;->p:Landroid/app/PendingIntent;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lodl;->q:Landroid/util/SparseArray;

    iput-boolean v0, p0, Lodl;->r:Z

    iput-object p1, p0, Lodl;->v:Lodm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lodl;->A:Ljava/lang/String;

    return-void
.end method

.method private final m(Landroid/content/Intent;)V
    .locals 14

    const-string v0, "No active wake lock id #"

    iget-object v1, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lodl;->v:Lodm;

    iget-object v2, v1, Lodm;->c:Landroid/util/SparseArray;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const-string v6, "wakelockId"

    const/4 v7, -0x1

    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-wide/16 v8, 0x0

    if-ne v6, v7, :cond_1

    monitor-exit v2

    goto :goto_2

    :cond_1
    const-string v7, "uniqueId"

    invoke-virtual {p1, v7, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    iget-wide v12, v1, Lodm;->b:J

    cmp-long p1, v10, v12

    if-eqz p1, :cond_2

    monitor-exit v2

    goto :goto_2

    :cond_2
    iget-object p1, v1, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lodm;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, v6}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, v1, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    monitor-exit v2

    move v3, v4

    goto :goto_2

    :cond_4
    const-string p1, "WakelockManager"

    iget-wide v4, v1, Lodm;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and unique id #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v3, :cond_5

    :try_start_2
    iput-wide v8, p0, Lodl;->x:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iget-object p0, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method


# virtual methods
.method public a(Loau;Ljava/lang/String;Ljava/lang/String;)Locv;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lodd;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lodd;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "com.google.android.chimera.container.IntentOperationService.SAVED_INTENT"

    invoke-virtual {p0, p2}, Lodl;->g(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget-object v1, p1, Lodd;->a:Landroid/content/Intent;

    const-string v2, "intent"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    iget v1, p1, Lodd;->c:I

    const-string v2, "requestCode"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "blockedOperations"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p2

    iget-object v0, p0, Lodl;->o:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lodl;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Lodd;->c:I

    sget-object v1, Leegj;->a:Landroid/content/ClipData;

    const/high16 v1, 0xc000000

    invoke-static {p0, p1, p2, v1}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lodd;)V
    .locals 0

    iget p1, p1, Lodd;->c:I

    invoke-virtual {p0, p1}, Lodl;->i(I)V

    return-void
.end method

.method public d(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p1, "IntentOperationService ["

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "] active actions:"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lodl;->f:Lodg;

    iget-object p1, p0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p3, p0, Lodg;->h:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "  "

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final e(Lodd;)V
    .locals 4

    iget-object v0, p1, Lodd;->a:Landroid/content/Intent;

    const-string v1, "com.google.android.chimera.container.IntentOperationService.WAKEFUL_INTENT"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lodl;->u:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lodd;->a:Landroid/content/Intent;

    invoke-direct {p0, p1}, Lodl;->m(Landroid/content/Intent;)V

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.chimera.container.IntentOperationService.RELEASE_WAKELOCK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lodl;->v:Lodm;

    iget-object v1, v1, Lodm;->d:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    iget-object p1, p1, Lodd;->a:Landroid/content/Intent;

    const/4 v1, -0x1

    const-string v2, "wakelockId"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-wide/16 v1, 0x0

    const-string v3, "uniqueId"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lodl;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lodl;->h(Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getContainerServiceClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lodl;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method final h(Z)V
    .locals 7

    iget-object v0, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lodl;->f:Lodg;

    iget-object v3, v2, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v3, v2, Lodg;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v2, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    if-lez v3, :cond_0

    iput-boolean v2, p0, Lodl;->e:Z

    goto/16 :goto_3

    :cond_0
    iget-boolean v3, p0, Lodl;->e:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lodl;->e:Z

    sget-wide v3, Lodl;->a:J

    add-long/2addr v3, v0

    iput-wide v3, p0, Lodl;->w:J

    :cond_1
    iget-object v3, p0, Lodl;->j:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, p0, Lodl;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lodl;->m:Z

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget p1, p0, Lodl;->z:I

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v3, p0, Lodl;->w:J

    iget-wide v5, p0, Lodl;->x:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_7

    iget-boolean v0, p0, Lodl;->u:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lodl;->v:Lodm;

    iget-object v1, v0, Lodm;->c:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v3, v0, Lodm;->e:I

    if-lez v3, :cond_3

    monitor-exit v1

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_4

    monitor-exit v1

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_0
    iget-object v4, v0, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v4, v0, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lodm;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lodm;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    invoke-static {}, Lodm;->c()J

    move-result-wide v3

    iput-wide v3, v0, Lodm;->b:J

    iput v2, v0, Lodm;->a:I

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->stopSelf(I)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lodl;->c:Lodk;

    invoke-virtual {p1, v2, v3, v4}, Lodk;->sendEmptyMessageDelayed(IJ)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :cond_8
    :goto_2
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    iget-object p0, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p1

    :catchall_2
    move-exception p1

    iget-object v0, v2, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    iget-object p0, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final i(I)V
    .locals 2

    iget-object v0, p0, Lodl;->o:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lodl;->o:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lodl;->o:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    iget-object p0, p0, Lodl;->o:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Landroid/content/Intent;Ljava/util/List;)V
    .locals 6

    const-string v0, "crashCount"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lodl;->h:I

    const-string v0, "requestCodes"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    const-string v2, "pendingIntents"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    iget v2, p0, Lodl;->h:I

    const/4 v3, 0x4

    const-string v4, "IntentOperationSvc"

    if-lt v2, v3, :cond_0

    const-string v0, "Dropping the index due to too many crashes. Continue as a fresh start."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, Lodl;->h:I

    new-array v0, v1, [I

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    array-length v2, p1

    array-length v3, v0

    if-eq v3, v2, :cond_2

    :cond_1
    const-string v0, "Dropping the index due to malformed data. Continue as a fresh start."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, Lodl;->h:I

    new-array v0, v1, [I

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_4

    aget-object v3, p1, v2

    if-eqz v3, :cond_3

    instance-of v4, v3, Landroid/app/PendingIntent;

    if-eqz v4, :cond_3

    aget v4, v0, v2

    iput v4, p0, Lodl;->y:I

    iget-object v5, p0, Lodl;->o:Landroid/util/SparseArray;

    check-cast v3, Landroid/app/PendingIntent;

    invoke-virtual {v5, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v3, p0, Lodl;->q:Landroid/util/SparseArray;

    iget v4, p0, Lodl;->y:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget p1, p0, Lodl;->y:I

    iput p1, p0, Lodl;->i:I

    iget-object p1, p0, Lodl;->q:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {p0, v2}, Lodl;->l(Landroid/content/Intent;)Z

    goto :goto_2

    :cond_5
    move p2, v1

    move v2, p2

    :goto_3
    if-ge p2, p1, :cond_7

    iget-object v3, p0, Lodl;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    :try_start_0
    iget-object v3, p0, Lodl;->o:Landroid/util/SparseArray;

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    invoke-virtual {v3}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    add-int/lit8 v3, v2, 0x1

    aput p2, v0, v2

    move v2, v3

    :cond_6
    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    if-ge v1, v2, :cond_8

    iget-object p1, p0, Lodl;->o:Landroid/util/SparseArray;

    aget p2, v0, v1

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->removeAt(I)V

    iget-object p1, p0, Lodl;->q:Landroid/util/SparseArray;

    aget p2, v0, v1

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final k()Z
    .locals 7

    invoke-virtual {p0}, Lodl;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.chimera.container.IntentOperationService.SAVED_INTENT"

    invoke-virtual {p0, v1}, Lodl;->g(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x22000000

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lodl;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "uniqueid"

    iget-wide v5, p0, Lodl;->b:J

    invoke-virtual {v2, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, v3, p0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "IntentOperationSvc"

    const-string v0, "Failed to send index PendingIntent. Continue as a fresh start."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public final l(Landroid/content/Intent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.chimera.container.IntentOperationService.SAVED_INTENT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "requestCode"

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lodl;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object p0, p0, Lodl;->q:Landroid/util/SparseArray;

    invoke-virtual {p0, v1, p1}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return v0

    :cond_2
    iget v0, p0, Lodl;->y:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lodl;->y:I

    invoke-virtual {p0, v2}, Lodl;->g(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "intent"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    iget v0, p0, Lodl;->y:I

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lodl;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Lodl;->y:I

    sget-object v3, Leegj;->a:Landroid/content/ClipData;

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, p1, v3}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lodl;->o:Landroid/util/SparseArray;

    iget v3, p0, Lodl;->y:I

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v0, p0, Lodl;->q:Landroid/util/SparseArray;

    iget p0, p0, Lodl;->y:I

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return v1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 11

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lodl;->b:J

    iget-object v0, p0, Lodl;->v:Lodm;

    iget-object v0, v0, Lodm;->d:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getContainerServiceClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lodl;->u:Z

    iget-object v0, p0, Lodl;->v:Lodm;

    new-instance v1, Lodg;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getContainerService()Landroid/app/Service;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Lodg;-><init>(Lodm;Landroid/content/Context;Lodc;)V

    iput-object v1, p0, Lodl;->f:Lodg;

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxfw;->a:Lfxfw;

    invoke-virtual {v0}, Lfxfw;->b()Lfxfx;

    move-result-object v0

    invoke-interface {v0}, Lfxfx;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lodg;->b:Ljava/lang/String;

    new-instance v2, Locx;

    invoke-direct {v2, v0}, Locx;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lodg;->b:Ljava/lang/String;

    new-instance v2, Lojw;

    invoke-direct {v2, v0}, Lojw;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v10, v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v5, 0x19

    const-wide/16 v6, 0x5

    const/4 v4, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, v1, Lodg;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, v1, Lodg;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    new-instance v0, Lodk;

    invoke-direct {v0, p0}, Lodk;-><init>(Lodl;)V

    iput-object v0, p0, Lodl;->c:Lodk;

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxfw;->a:Lfxfw;

    invoke-virtual {v0}, Lfxfw;->b()Lfxfx;

    move-result-object v0

    invoke-interface {v0}, Lfxfx;->e()Z

    move-result v0

    iput-boolean v0, p0, Lodl;->r:Z

    iget-object v0, p0, Lodl;->A:Ljava/lang/String;

    sget-object v1, Lodl;->s:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    iget-object v0, p0, Lodl;->A:Ljava/lang/String;

    new-instance v2, Lojw;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] processing"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lojw;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, p0, Lodl;->A:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lodl;->A:Ljava/lang/String;

    sget-object v2, Lodl;->t:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lodl;->g:Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lodl;->j:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lodl;->m:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    new-instance v1, Lodj;

    invoke-direct {v1, p0}, Lodj;-><init>(Lodl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lodl;->B:Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lodl;->B:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lodl;->A:Ljava/lang/String;

    sget-object v1, Lodl;->s:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lodl;->p:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lodl;->r:Z

    if-nez v1, :cond_1

    const-string v1, "alarm"

    invoke-virtual {p0, v1}, Lodl;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_1
    invoke-virtual {v0}, Landroid/app/PendingIntent;->cancel()V

    :cond_2
    iget-object v0, p0, Lodl;->A:Ljava/lang/String;

    sget-object v1, Lodl;->t:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lodl;->c:Lodk;

    const/4 v1, 0x0

    iput-object v1, v0, Lodk;->a:Lodl;

    iget-object v0, p0, Lodl;->f:Lodg;

    iget-object v0, v0, Lodg;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "com.google.android.chimera.container.IntentOperationService.NO_OP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.google.android.chimera.container.IntentOperationService.RELEASE_WAKELOCK_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.google.android.chimera.container.IntentOperationService.KEEPALIVE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p2

    :goto_1
    iget-object v2, p0, Lodl;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput p3, p0, Lodl;->z:I

    if-nez v0, :cond_2

    iget-object v3, p0, Lodl;->k:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p0, Lodl;->n:I

    iput p3, p0, Lodl;->l:I

    iget-object p3, p0, Lodl;->j:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V

    iget-boolean p3, p0, Lodl;->g:Z

    if-eqz p3, :cond_2

    iput v1, p0, Lodl;->n:I

    monitor-exit v2

    goto/16 :goto_3

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_9

    const-string v0, "com.google.android.chimera.container.IntentOperationService.NO_OP"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, p0, Lodl;->u:Z

    if-eqz v0, :cond_4

    const-string v0, "com.google.android.chimera.container.IntentOperationService.RELEASE_WAKELOCK_ACTION"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lodl;->m(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, p0, Lodl;->u:Z

    if-eqz v0, :cond_9

    const-string v0, "com.google.android.chimera.container.IntentOperationService.KEEPALIVE"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "keepAliveDuration"

    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_9

    iget-object p3, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lodl;->x:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lodl;->x:J

    iget-object p1, p0, Lodl;->v:Lodm;

    iget-object p3, p1, Lodm;->c:Landroid/util/SparseArray;

    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, p1, Lodm;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lodm;->e:I

    if-gez v0, :cond_5

    const-string p1, "WakelockManager"

    const-string v0, "Keep alive invocation counter should never be below zero."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xf

    add-long/2addr v2, v4

    iget-object p1, p0, Lodl;->j:Ljava/lang/Object;

    monitor-enter p1

    :goto_2
    :try_start_5
    iget p3, p0, Lodl;->n:I

    if-eqz p3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    cmp-long p3, v4, v2

    if-gez p3, :cond_7

    :try_start_6
    iget-object p3, p0, Lodl;->j:Ljava/lang/Object;

    sub-long v4, v2, v4

    invoke-virtual {p3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_7
    const-string p3, "IntentOperationSvc"

    const-string v0, "Wait() on newLock is interrupted: "

    invoke-static {p3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Lodl;->n:I

    monitor-exit p1

    goto :goto_3

    :cond_7
    iget p3, p0, Lodl;->n:I

    if-nez p3, :cond_8

    monitor-exit p1

    goto :goto_4

    :cond_8
    iput v1, p0, Lodl;->n:I

    monitor-exit p1

    :goto_3
    const/4 p0, 0x3

    return p0

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :cond_9
    :goto_4
    invoke-virtual {p0, p2}, Lodl;->h(Z)V

    return p2
.end method
