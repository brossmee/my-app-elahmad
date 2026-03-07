.class public final Lm/atv;
.super Ljava/lang/Object;

# interfaces
.implements Lm/asf;
.implements Lm/asg;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Lm/ary;

.field public final c:Lm/ata;

.field public final d:Lm/atm;

.field public final e:Ljava/util/Map;

.field public final f:I

.field public g:Z

.field public final h:Ljava/util/List;

.field public i:I

.field public final synthetic j:Lm/atz;

.field private final k:Ljava/util/Set;

.field private final l:Lm/auq;

.field private m:Lm/arg;


# direct methods
.method public constructor <init>(Lm/atz;Lm/asd;)V
    .locals 9

    iput-object p1, p0, Lm/atv;->j:Lm/atz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lm/atv;->a:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lm/atv;->k:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/atv;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm/atv;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lm/atv;->m:Lm/arg;

    const/4 v1, 0x0

    iput v1, p0, Lm/atv;->i:I

    iget-object v1, p1, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lm/asd;->d()Lm/avj;

    move-result-object v1

    invoke-virtual {v1}, Lm/avj;->a()Lm/avl;

    move-result-object v5

    iget-object v1, p2, Lm/asd;->e:Lm/arz;

    iget-object v2, v1, Lm/arz;->b:Lm/arx;

    iget-object v3, p2, Lm/asd;->b:Landroid/content/Context;

    iget-object v6, p2, Lm/asd;->f:Lm/arw;

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lm/arx;->b(Landroid/content/Context;Landroid/os/Looper;Lm/avl;Ljava/lang/Object;Lm/asf;Lm/asg;)Lm/ary;

    move-result-object v1

    iget-object v2, p2, Lm/asd;->d:Lm/axw;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lm/avi;

    iput-object v2, v3, Lm/avi;->m:Lm/axw;

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lm/asd;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lm/avi;

    iput-object v2, v3, Lm/avi;->l:Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object v1, p0, Lm/atv;->b:Lm/ary;

    iget-object v2, p2, Lm/asd;->g:Lm/ata;

    iput-object v2, p0, Lm/atv;->c:Lm/ata;

    new-instance v2, Lm/atm;

    invoke-direct {v2}, Lm/atm;-><init>()V

    iput-object v2, p0, Lm/atv;->d:Lm/atm;

    iget v2, p2, Lm/asd;->i:I

    iput v2, p0, Lm/atv;->f:I

    invoke-interface {v1}, Lm/ary;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lm/atz;->f:Landroid/content/Context;

    iget-object p1, p1, Lm/atz;->l:Landroid/os/Handler;

    new-instance v1, Lm/auq;

    invoke-virtual {p2}, Lm/asd;->d()Lm/avj;

    move-result-object p2

    invoke-virtual {p2}, Lm/avj;->a()Lm/avl;

    move-result-object p2

    invoke-direct {v1, v0, p1, p2}, Lm/auq;-><init>(Landroid/content/Context;Landroid/os/Handler;Lm/avl;)V

    iput-object v1, p0, Lm/atv;->l:Lm/auq;

    return-void

    :cond_2
    iput-object v0, p0, Lm/atv;->l:Lm/auq;

    return-void
.end method

.method private final q([Lm/arj;)Lm/arj;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v1}, Lm/ary;->o()[Lm/arj;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Lm/arj;

    :cond_0
    new-instance v3, Lm/ah;

    array-length v4, v1

    invoke-direct {v3, v4}, Lm/ah;-><init>(I)V

    move v4, v2

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_1

    aget-object v5, v1, v4

    iget-object v6, v5, Lm/arj;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lm/arj;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gtz v2, :cond_4

    aget-object v1, p1, v2

    iget-object v4, v1, Lm/arj;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lm/arj;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    return-object v0
.end method

.method private final r(Lm/arg;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lm/atv;->c:Lm/ata;

    invoke-static {v0, p1}, Lm/atz;->a(Lm/ata;Lm/arg;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    return-object p1
.end method

.method private final s(Lm/arg;)V
    .locals 2

    iget-object v0, p0, Lm/atv;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atb;

    sget-object v0, Lm/arg;->a:Lm/arg;

    invoke-static {p1, v0}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {p1}, Lm/ary;->q()V

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    iget-object p1, p0, Lm/atv;->k:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final t(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lm/atv;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/asy;

    if-eqz p3, :cond_3

    iget v2, v1, Lm/asy;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lm/asy;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p2}, Lm/asy;->d(Ljava/lang/Exception;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final u(Lm/asy;)V
    .locals 2

    iget-object v0, p0, Lm/atv;->d:Lm/atm;

    invoke-virtual {p0}, Lm/atv;->p()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lm/asy;->f(Lm/atm;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lm/asy;->e(Lm/atv;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p1, 0x1

    invoke-virtual {p0, p1}, Lm/atv;->c(I)V

    iget-object p1, p0, Lm/atv;->b:Lm/ary;

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    invoke-interface {p1, v0}, Lm/ary;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final v(Lm/asy;)V
    .locals 5

    instance-of v0, p1, Lm/ass;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lm/atv;->u(Lm/asy;)V

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lm/ass;

    invoke-virtual {v0, p0}, Lm/ass;->a(Lm/atv;)[Lm/arj;

    move-result-object v1

    invoke-direct {p0, v1}, Lm/atv;->q([Lm/arj;)Lm/arj;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lm/atv;->u(Lm/asy;)V

    return-void

    :cond_1
    iget-object p1, p0, Lm/atv;->b:Lm/ary;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lm/arj;->a()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lm/arj;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "GoogleApiManager"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lm/asr;

    invoke-direct {p1, v1}, Lm/asr;-><init>(Lm/arj;)V

    invoke-virtual {v0, p1}, Lm/ass;->d(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/atv;->m:Lm/arg;

    return-void
.end method

.method public final b(Lm/arg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/atv;->j(Lm/arg;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lm/atv;->j:Lm/atz;

    iget-object v1, v1, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lm/atv;->k(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    new-instance v1, Lm/ats;

    invoke-direct {v1, p0, p1}, Lm/ats;-><init>(Lm/atv;I)V

    iget-object p1, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lm/atv;->j:Lm/atz;

    iget-object v1, v1, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lm/atv;->i()V

    return-void

    :cond_0
    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    new-instance v1, Lm/atr;

    invoke-direct {v1, p0}, Lm/atr;-><init>(Lm/atv;)V

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v0}, Lm/ary;->l()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v0}, Lm/ary;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v0, 0xa

    :try_start_0
    iget-object v1, p0, Lm/atv;->j:Lm/atz;

    iget-object v2, v1, Lm/atz;->h:Lm/awd;

    iget-object v1, v1, Lm/atz;->f:Landroid/content/Context;

    iget-object v3, p0, Lm/atv;->b:Lm/ary;

    invoke-static {v1}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-static {v3}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-interface {v3}, Lm/ary;->r()V

    invoke-interface {v3}, Lm/ary;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lm/awd;->b(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    iget-object v3, v2, Lm/awd;->a:Landroid/util/SparseIntArray;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    :try_start_1
    iget-object v6, v2, Lm/awd;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, v2, Lm/awd;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v6

    if-le v6, v1, :cond_1

    iget-object v7, v2, Lm/awd;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v2, Lm/awd;->b:Lm/arn;

    sget-object v5, Lm/arq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    iget-object v2, v2, Lm/awd;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v3

    move v3, v4

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    new-instance v1, Lm/arg;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lm/arg;-><init>(ILandroid/app/PendingIntent;)V

    const-string v2, "GoogleApiManager"

    iget-object v3, p0, Lm/atv;->b:Lm/ary;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "The service for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not available: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lm/atv;->b(Lm/arg;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :cond_4
    iget-object v1, p0, Lm/atv;->j:Lm/atz;

    iget-object v2, p0, Lm/atv;->b:Lm/ary;

    iget-object v3, p0, Lm/atv;->c:Lm/ata;

    new-instance v4, Lm/aty;

    invoke-direct {v4, v1, v2, v3}, Lm/aty;-><init>(Lm/atz;Lm/ary;Lm/ata;)V

    invoke-interface {v2}, Lm/ary;->n()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lm/atv;->l:Lm/auq;

    invoke-static {v1}, Lm/awn;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lm/auq;->e:Lm/bdz;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lm/avi;->z()V

    :cond_5
    iget-object v2, v1, Lm/auq;->d:Lm/avl;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lm/avl;->g:Ljava/lang/Integer;

    iget-object v5, v1, Lm/auq;->g:Lm/arx;

    iget-object v6, v1, Lm/auq;->a:Landroid/content/Context;

    iget-object v2, v1, Lm/auq;->b:Landroid/os/Handler;

    iget-object v8, v1, Lm/auq;->d:Lm/avl;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, Lm/avl;->f:Lm/bds;

    move-object v10, v1

    move-object v11, v1

    invoke-virtual/range {v5 .. v11}, Lm/arx;->b(Landroid/content/Context;Landroid/os/Looper;Lm/avl;Ljava/lang/Object;Lm/asf;Lm/asg;)Lm/ary;

    move-result-object v2

    check-cast v2, Lm/bdz;

    iput-object v2, v1, Lm/auq;->e:Lm/bdz;

    iput-object v4, v1, Lm/auq;->f:Lm/aty;

    iget-object v2, v1, Lm/auq;->c:Ljava/util/Set;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v1, Lm/auq;->e:Lm/bdz;

    new-instance v2, Lm/avf;

    invoke-direct {v2, v1}, Lm/avf;-><init>(Lm/avi;)V

    invoke-virtual {v1, v2}, Lm/avi;->j(Lm/avd;)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v2, v1, Lm/auq;->b:Landroid/os/Handler;

    new-instance v3, Lm/auo;

    invoke-direct {v3, v1}, Lm/auo;-><init>(Lm/auq;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_4
    :try_start_3
    iget-object v1, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v1, v4}, Lm/ary;->j(Lm/avd;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Lm/arg;

    invoke-direct {v2, v0}, Lm/arg;-><init>(I)V

    invoke-virtual {p0, v2, v1}, Lm/atv;->j(Lm/arg;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v1

    new-instance v2, Lm/arg;

    invoke-direct {v2, v0}, Lm/arg;-><init>(I)V

    invoke-virtual {p0, v2, v1}, Lm/atv;->j(Lm/arg;Ljava/lang/Exception;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final f(Lm/asy;)V
    .locals 1

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v0}, Lm/ary;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lm/atv;->v(Lm/asy;)V

    invoke-virtual {p0}, Lm/atv;->m()V

    return-void

    :cond_0
    iget-object v0, p0, Lm/atv;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm/atv;->m:Lm/arg;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lm/arg;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lm/atv;->b(Lm/arg;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lm/atv;->e()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lm/atv;->t(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final h()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lm/atv;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/asy;

    iget-object v4, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v4}, Lm/ary;->l()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3}, Lm/atv;->v(Lm/asy;)V

    iget-object v4, p0, Lm/atv;->a:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lm/atv;->a()V

    sget-object v0, Lm/arg;->a:Lm/arg;

    invoke-direct {p0, v0}, Lm/atv;->s(Lm/arg;)V

    invoke-virtual {p0}, Lm/atv;->o()V

    iget-object v0, p0, Lm/atv;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/auk;

    iget-object v2, v1, Lm/auk;->a:Lm/auj;

    iget-object v2, v2, Lm/auj;->b:[Lm/arj;

    invoke-direct {p0, v2}, Lm/atv;->q([Lm/arj;)Lm/arj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v1, Lm/auk;->a:Lm/auj;

    iget-object v2, p0, Lm/atv;->b:Lm/ary;

    new-instance v3, Lm/bfc;

    invoke-direct {v3}, Lm/bfc;-><init>()V

    invoke-virtual {v1, v2, v3}, Lm/auj;->b(Lm/ars;Lm/bfc;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v2, "GoogleApiManager"

    const-string v3, "Failed to register listener on re-connection."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_2
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lm/atv;->c(I)V

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    const-string v1, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v0, v1}, Lm/ary;->k(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lm/atv;->h()V

    invoke-virtual {p0}, Lm/atv;->m()V

    return-void
.end method

.method public final j(Lm/arg;Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    iget-object v0, p0, Lm/atv;->l:Lm/auq;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm/auq;->e:Lm/bdz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/avi;->z()V

    :cond_0
    invoke-virtual {p0}, Lm/atv;->a()V

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->h:Lm/awd;

    invoke-virtual {v0}, Lm/awd;->a()V

    invoke-direct {p0, p1}, Lm/atv;->s(Lm/arg;)V

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    instance-of v0, v0, Lm/axg;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, Lm/arg;->c:I

    const/16 v2, 0x18

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iput-boolean v1, v0, Lm/atz;->e:Z

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v3, 0x493e0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v0, p1, Lm/arg;->c:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    sget-object p1, Lm/atz;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lm/atv;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v0, p0, Lm/atv;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lm/atv;->m:Lm/arg;

    return-void

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p0, Lm/atv;->j:Lm/atz;

    iget-object p1, p1, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {p1}, Lm/awn;->b(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lm/atv;->t(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-object p2, p0, Lm/atv;->j:Lm/atz;

    iget-boolean p2, p2, Lm/atz;->m:Z

    if-nez p2, :cond_5

    invoke-direct {p0, p1}, Lm/atv;->r(Lm/arg;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/atv;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_5
    invoke-direct {p0, p1}, Lm/atv;->r(Lm/arg;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-direct {p0, p2, v0, v1}, Lm/atv;->t(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Lm/atv;->a:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    sget-object p2, Lm/atz;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lm/atv;->j:Lm/atz;

    iget v0, p0, Lm/atv;->f:I

    invoke-virtual {p2, p1, v0}, Lm/atz;->g(Lm/arg;I)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p1, Lm/arg;->c:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_7

    iput-boolean v1, p0, Lm/atv;->g:Z

    :cond_7
    iget-boolean p2, p0, Lm/atv;->g:Z

    if-eqz p2, :cond_8

    iget-object p1, p0, Lm/atv;->j:Lm/atz;

    iget-object p2, p0, Lm/atv;->c:Lm/ata;

    iget-object p1, p1, Lm/atz;->l:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    invoke-direct {p0, p1}, Lm/atv;->r(Lm/arg;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/atv;->g(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(I)V
    .locals 4

    invoke-virtual {p0}, Lm/atv;->a()V

    const v0, 0x1

    iput-boolean v0, p0, Lm/atv;->g:Z

    iget-object v1, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v1}, Lm/ary;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The connection to Google Play services was lost"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lm/atv;->d:Lm/atm;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x14

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lm/atm;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, p0, Lm/atv;->c:Lm/ata;

    iget-object p1, p1, Lm/atz;->l:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, p0, Lm/atv;->c:Lm/ata;

    iget-object p1, p1, Lm/atz;->l:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lm/atv;->j:Lm/atz;

    iget-object p1, p1, Lm/atz;->h:Lm/awd;

    invoke-virtual {p1}, Lm/awd;->a()V

    iget-object p1, p0, Lm/atv;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/auk;

    iget-object v0, v0, Lm/auk;->b:Ljava/lang/Runnable;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final l(Lm/arg;)V
    .locals 5

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lm/ary;->k(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lm/atv;->b(Lm/arg;)V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    iget-object v1, p0, Lm/atv;->c:Lm/ata;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v1, v0, Lm/atz;->l:Landroid/os/Handler;

    iget-object v3, p0, Lm/atv;->c:Lm/ata;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, Lm/atz;->d:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    sget-object v0, Lm/atz;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lm/atv;->g(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lm/atv;->d:Lm/atm;

    sget-object v1, Lm/atz;->a:Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lm/atm;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lm/atv;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lm/aud;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/aud;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lm/asx;

    new-instance v5, Lm/bfc;

    invoke-direct {v5}, Lm/bfc;-><init>()V

    invoke-direct {v4, v3, v5}, Lm/asx;-><init>(Lm/aud;Lm/bfc;)V

    invoke-virtual {p0, v4}, Lm/atv;->f(Lm/asy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lm/arg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm/arg;-><init>(I)V

    invoke-direct {p0, v0}, Lm/atv;->s(Lm/arg;)V

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v0}, Lm/ary;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    new-instance v1, Lm/atu;

    invoke-direct {v1, p0}, Lm/atu;-><init>(Lm/atv;)V

    invoke-interface {v0, v1}, Lm/ary;->p(Lm/atu;)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    iget-boolean v0, p0, Lm/atv;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v1, p0, Lm/atv;->c:Lm/ata;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lm/atv;->j:Lm/atz;

    iget-object v1, p0, Lm/atv;->c:Lm/ata;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/atv;->g:Z

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lm/atv;->b:Lm/ary;

    invoke-interface {v0}, Lm/ary;->n()Z

    move-result v0

    return v0
.end method
