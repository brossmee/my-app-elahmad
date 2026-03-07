.class public final Lalgq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lcom/google/android/gms/common/api/Status;

.field public static final c:Ljava/lang/Object;

.field public static d:Lalgq;


# instance fields
.field public e:J

.field public f:Z

.field public final g:Landroid/content/Context;

.field public final h:Lakzd;

.field public final i:Lamby;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public l:Lalfg;

.field public final m:Ljava/util/Set;

.field public final n:Landroid/os/Handler;

.field public volatile o:Z

.field private p:Lcom/google/android/gms/common/internal/TelemetryData;

.field private q:Lamdx;

.field private final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final s:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lalgq;->a:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lalgq;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lalgq;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lakzd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lalgq;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalgq;->f:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lalgq;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lalgq;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lalgq;->k:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lalgq;->l:Lalfg;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lalgq;->m:Ljava/util/Set;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lalgq;->s:Ljava/util/Set;

    iput-boolean v2, p0, Lalgq;->o:Z

    iput-object p1, p0, Lalgq;->g:Landroid/content/Context;

    new-instance v0, Lbptj;

    invoke-direct {v0, p2, p0}, Lbptj;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lalgq;->n:Landroid/os/Handler;

    iput-object p3, p0, Lalgq;->h:Lakzd;

    new-instance p2, Lamby;

    invoke-direct {p2, p3}, Lamby;-><init>(Lakze;)V

    iput-object p2, p0, Lalgq;->i:Lamby;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(Lalea;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lalea;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "API: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lalgq;
    .locals 4

    sget-object v0, Lalgq;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalgq;->d:Lalgq;

    if-nez v1, :cond_0

    invoke-static {}, Lambr;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lalgq;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lakzd;->a:Lakzd;

    invoke-direct {v2, p0, v1, v3}, Lalgq;-><init>(Landroid/content/Context;Landroid/os/Looper;Lakzd;)V

    sput-object v2, Lalgq;->d:Lalgq;

    :cond_0
    sget-object p0, Lalgq;->d:Lalgq;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final m(Lalcy;)Lalgm;
    .locals 2

    iget-object v0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v1, p1, Lalcy;->A:Lalea;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalgm;

    if-nez v0, :cond_0

    new-instance v0, Lalgm;

    invoke-direct {v0, p0, p1}, Lalgm;-><init>(Lalgq;Lalcy;)V

    iget-object p1, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lalgm;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lalgq;->s:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lalgm;->b()V

    return-object v0
.end method

.method private final n()Lamdx;
    .locals 3

    iget-object v0, p0, Lalgq;->q:Lamdx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lalgq;->g:Landroid/content/Context;

    sget-object v1, Lamdy;->a:Lamdy;

    new-instance v2, Lamem;

    invoke-direct {v2, v0, v1}, Lamem;-><init>(Landroid/content/Context;Lamdy;)V

    iput-object v2, p0, Lalgq;->q:Lamdx;

    :cond_0
    iget-object p0, p0, Lalgq;->q:Lamdx;

    return-object p0
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Lalgq;->p:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lalgq;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lalgq;->n()Lamdx;

    move-result-object v1

    invoke-interface {v1, v0}, Lamdx;->a(Lcom/google/android/gms/common/internal/TelemetryData;)Ldmgz;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lalgq;->p:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lalgq;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    return p0
.end method

.method final c(Lalea;)Lalgm;
    .locals 0

    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    return-object p0
.end method

.method public final e(Lalcy;Lalho;Lalil;Ljava/lang/Runnable;)Ldmgz;
    .locals 3

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iget v1, p2, Lalho;->c:I

    invoke-virtual {p0, v0, v1, p1}, Lalgq;->f(Ldmhd;ILalcy;)V

    new-instance v1, Laldv;

    new-instance v2, Lalhp;

    invoke-direct {v2, p2, p3, p4}, Lalhp;-><init>(Lalho;Lalil;Ljava/lang/Runnable;)V

    invoke-direct {v1, v2, v0}, Laldv;-><init>(Lalhp;Ldmhd;)V

    new-instance p2, Lalhn;

    iget-object p3, p0, Lalgq;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-direct {p2, v1, p3, p1}, Lalhn;-><init>(Laldy;ILalcy;)V

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method

.method public final f(Ldmhd;ILalcy;)V
    .locals 12

    if-eqz p2, :cond_12

    iget-object v3, p3, Lalcy;->A:Lalea;

    invoke-virtual {p0}, Lalgq;->k()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Lamdt;->a()Lamdt;

    move-result-object p3

    iget-object p3, p3, Lamdt;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v1, 0x1

    if-eqz p3, :cond_4

    iget-boolean v2, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-boolean p3, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    invoke-virtual {p0, v3}, Lalgq;->c(Lalea;)Lalgm;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, Lalgm;->b:Lalcm;

    instance-of v5, v4, Lamas;

    if-nez v5, :cond_2

    goto/16 :goto_8

    :cond_2
    check-cast v4, Lamas;

    invoke-virtual {v4}, Lamas;->S()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lamas;->B()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v2, v4, p2}, Lalhk;->b(Lalgm;Lamas;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object p3

    if-nez p3, :cond_3

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Lalgm;->j:I

    add-int/2addr v4, v1

    iput v4, v2, Lalgm;->j:I

    iget-boolean p3, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    goto :goto_0

    :cond_4
    move p3, v1

    :cond_5
    :goto_0
    sget-object v2, Laleu;->a:Lales;

    if-nez v2, :cond_7

    :cond_6
    move-object v5, v0

    goto :goto_4

    :cond_7
    invoke-static {}, Lbaxq;->a()Lbatp;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v4, v2, Lbatp;->c:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-eqz v4, :cond_6

    iget-object v4, v2, Lbatp;->f:Lbatq;

    if-nez v4, :cond_8

    sget-object v4, Lbatq;->a:Lbatq;

    :cond_8
    iget-object v4, v4, Lbatq;->c:Ljava/lang/String;

    iget v6, v2, Lbatp;->c:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_a

    iget-object v2, v2, Lbatp;->e:Lbatl;

    if-nez v2, :cond_9

    sget-object v2, Lbatl;->a:Lbatl;

    :cond_9
    iget-object v2, v2, Lbatl;->d:Ljava/lang/String;

    goto :goto_1

    :cond_a
    move-object v2, v0

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_c

    sget-object v7, Lbawe;->a:[Ljava/lang/String;

    array-length v8, v7

    move v8, v6

    :goto_2
    if-ge v8, v5, :cond_c

    aget-object v9, v7, v8

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    move v1, v6

    :goto_3
    new-instance v5, Lalet;

    invoke-direct {v5, v4, v1, v2}, Lalet;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_4
    if-eqz v5, :cond_d

    iget-boolean v1, v5, Lalet;->b:Z

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    new-instance v10, Lalhk;

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_5

    :cond_e
    move-wide v6, v1

    :goto_5
    if-eqz p3, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :cond_f
    move-wide v8, v1

    if-nez v5, :cond_10

    move-object p3, v0

    goto :goto_6

    :cond_10
    iget-object p3, v5, Lalet;->a:Ljava/lang/String;

    :goto_6
    if-nez v5, :cond_11

    goto :goto_7

    :cond_11
    iget-object v0, v5, Lalet;->c:Ljava/lang/String;

    :goto_7
    move-object v11, v0

    move-object v0, v10

    move-object v1, p0

    move v2, p2

    move-wide v4, v6

    move-wide v6, v8

    move-object v8, p3

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lalhk;-><init>(Lalgq;ILalea;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v0, :cond_12

    iget-object p1, p1, Ldmhd;->a:Ldmhi;

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lalgg;

    invoke-direct {p2, p0}, Lalgg;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p1, p2, v0}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    :cond_12
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lalgq;->l(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xd

    const-wide/32 v2, 0x493e0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    const-string p0, "Unknown message id: "

    invoke-static {p1, p0}, La;->ar(Landroid/os/Message;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleApiManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :pswitch_0
    iput-boolean v5, p0, Lalgq;->f:Z

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lalhl;

    iget-wide v0, p1, Lalhl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v1, p1, Lalhl;->b:I

    new-array v2, v6, [Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object p1, p1, Lalhl;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    aput-object p1, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-direct {p0}, Lalgq;->n()Lamdx;

    move-result-object p0

    invoke-interface {p0, v0}, Lamdx;->a(Lcom/google/android/gms/common/internal/TelemetryData;)Ldmgz;

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lalgq;->p:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    iget v2, p1, Lalhl;->b:I

    iget v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lalhl;->d:I

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lalgq;->p:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v1, p1, Lalhl;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lalgq;->o()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lalgq;->p:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lalhl;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v2, p1, Lalhl;->b:I

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lalgq;->p:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-wide v1, p1, Lalhl;->c:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_8

    :pswitch_2
    invoke-direct {p0}, Lalgq;->o()V

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lalgn;

    iget-object v0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v1, p1, Lalgn;->a:Lalea;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v0, p1, Lalgn;->a:Lalea;

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    iget-object v0, p0, Lalgm;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    const/16 v1, 0xf

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lalgm;->k:Lalgq;

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p1, Lalgn;->b:Lcom/google/android/gms/common/Feature;

    throw v7

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lalgn;

    iget-object v0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v1, p1, Lalgn;->a:Lalea;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v0, p1, Lalgn;->a:Lalea;

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    iget-object v0, p0, Lalgm;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, Lalgm;->g:Z

    if-nez p1, :cond_17

    iget-object p1, p0, Lalgm;->b:Lalcm;

    invoke-interface {p1}, Lalcm;->A()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lalgm;->b()V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {p0}, Lalgm;->e()V

    goto/16 :goto_8

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lalfh;

    iget-object v0, p1, Lalfh;->a:Lalea;

    iget-object v1, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object p0, p1, Lalfh;->b:Ldmhd;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    invoke-virtual {p0, v5}, Lalgm;->m(Z)Z

    move-result p0

    iget-object p1, p1, Lalfh;->b:Ldmhd;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    invoke-virtual {p0, v6}, Lalgm;->m(Z)Z

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    iget-object p1, p0, Lalgm;->k:Lalgq;

    iget-object p1, p1, Lalgq;->n:Landroid/os/Handler;

    invoke-static {p1}, Lamdo;->e(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lalgm;->g:Z

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lalgm;->k()V

    iget-object p1, p0, Lalgm;->k:Lalgq;

    iget-object v0, p1, Lalgq;->h:Lakzd;

    iget-object p1, p1, Lalgq;->g:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lakze;->n(Landroid/content/Context;)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_8

    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string p1, "API failed to connect while resuming due to an unknown error."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v0}, Lalgm;->d(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lalgm;->b:Lalcm;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, Lalcm;->fY(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object p1, p0, Lalgq;->s:Ljava/util/Set;

    new-instance v0, Lbqt;

    check-cast p1, Lbqu;

    invoke-direct {v0, p1}, Lbqt;-><init>(Lbqu;)V

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalea;

    iget-object v1, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalgm;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lalgm;->j()V

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lalgq;->s:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    iget-object p1, p0, Lalgm;->k:Lalgq;

    iget-object p1, p1, Lalgq;->n:Landroid/os/Handler;

    invoke-static {p1}, Lamdo;->e(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lalgm;->g:Z

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lalgm;->b()V

    goto/16 :goto_8

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lalcy;

    invoke-direct {p0, p1}, Lalgq;->m(Lalcy;)Lalgm;

    goto/16 :goto_8

    :pswitch_b
    iget-object p1, p0, Lalgq;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_17

    iget-object p1, p0, Lalgq;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, Lalee;->a:Lalee;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalee;->a:Lalee;

    iget-boolean v4, v1, Lalee;->e:Z

    if-nez v4, :cond_b

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v1, Lalee;->a:Lalee;

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object p1, Lalee;->a:Lalee;

    iput-boolean v6, p1, Lalee;->e:Z

    :cond_b
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p1, Lalee;->a:Lalee;

    new-instance v0, Lalgh;

    invoke-direct {v0, p0}, Lalgh;-><init>(Lalgq;)V

    monitor-enter p1

    :try_start_1
    iget-object v1, p1, Lalee;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lalee;->a:Lalee;

    iget-object v0, p1, Lalee;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget-object v1, p1, Lalee;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_c

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_c

    iget-object v0, p1, Lalee;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    iget-object p1, p1, Lalee;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_17

    iput-wide v2, p0, Lalgq;->e:J

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalgm;

    iget v3, v2, Lalgm;->f:I

    if-ne v3, v0, :cond_d

    move-object v7, v2

    :cond_e
    if-eqz v7, :cond_10

    iget p0, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    if-ne p0, v1, :cond_f

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    sget v0, Lakzz;->c:I

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error resolution was canceled by the user, original error message: CANCELED: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, p0}, Lalgm;->d(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_8

    :cond_f
    iget-object p0, v7, Lalgm;->c:Lalea;

    invoke-static {p0, p1}, Lalgq;->b(Lalea;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v7, p0}, Lalgm;->d(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_8

    :cond_10
    const-string p0, "Could not find API instance "

    const-string p1, " while trying to fail enqueued calls."

    invoke-static {v0, p0, p1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GoogleApiManager"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lalhn;

    iget-object v0, p0, Lalgq;->k:Ljava/util/Map;

    iget-object v1, p1, Lalhn;->c:Lalcy;

    iget-object v1, v1, Lalcy;->A:Lalea;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalgm;

    if-nez v0, :cond_11

    iget-object v0, p1, Lalhn;->c:Lalcy;

    invoke-direct {p0, v0}, Lalgq;->m(Lalcy;)Lalgm;

    move-result-object v0

    :cond_11
    invoke-virtual {v0}, Lalgm;->l()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p0, p0, Lalgq;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget v1, p1, Lalhn;->b:I

    if-eq p0, v1, :cond_12

    iget-object p0, p1, Lalhn;->a:Laldy;

    sget-object p1, Lalgq;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Laldy;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lalgm;->j()V

    goto/16 :goto_8

    :cond_12
    iget-object p0, p1, Lalhn;->a:Laldy;

    invoke-virtual {v0, p0}, Lalgm;->c(Laldy;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object p0, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalgm;

    invoke-virtual {p1}, Lalgm;->a()V

    invoke-virtual {p1}, Lalgm;->b()V

    goto :goto_4

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Laled;

    iget-object v0, p1, Laled;->a:Lbqs;

    invoke-virtual {v0}, Lbqs;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalea;

    iget-object v3, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalgm;

    if-nez v3, :cond_13

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p1, v2, p0, v7}, Laled;->a(Lalea;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    iget-object v4, v3, Lalgm;->b:Lalcm;

    invoke-interface {v4}, Lalcm;->A()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v3, v3, Lalgm;->b:Lalcm;

    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v3}, Lalcm;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v4, v3}, Laled;->a(Lalea;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    iget-object v4, v3, Lalgm;->k:Lalgq;

    iget-object v4, v4, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v4}, Lamdo;->e(Landroid/os/Handler;)V

    iget-object v4, v3, Lalgm;->i:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v4, :cond_15

    invoke-virtual {p1, v2, v4, v7}, Laled;->a(Lalea;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    iget-object v2, v3, Lalgm;->k:Lalgq;

    iget-object v2, v2, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v2}, Lamdo;->e(Landroid/os/Handler;)V

    iget-object v2, v3, Lalgm;->d:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lalgm;->b()V

    goto :goto_5

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v6, p1, :cond_16

    goto :goto_6

    :cond_16
    const-wide/16 v2, 0x2710

    :goto_6
    iput-wide v2, p0, Lalgq;->e:J

    iget-object p1, p0, Lalgq;->n:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lalgq;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalea;

    iget-object v2, p0, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Lalgq;->e:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_7

    :cond_17
    :goto_8
    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lalcy;)V
    .locals 1

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final j(Lalfg;)V
    .locals 2

    sget-object v0, Lalgq;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lalgq;->l:Lalfg;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lalgq;->l:Lalfg;

    iget-object v1, p0, Lalgq;->m:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object p0, p0, Lalgq;->m:Ljava/util/Set;

    iget-object p1, p1, Lalfg;->a:Lbqu;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final k()Z
    .locals 2

    iget-boolean v0, p0, Lalgq;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lamdt;->a()Lamdt;

    move-result-object v0

    iget-object v0, v0, Lamdt;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lalgq;->i:Lamby;

    const v0, 0xc1fa340

    invoke-virtual {p0, v0}, Lamby;->c(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method final l(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 5

    iget-object v0, p0, Lalgq;->g:Landroid/content/Context;

    invoke-static {v0}, Lamyy;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lalgq;->h:Lakzd;

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    invoke-virtual {p0, v0, v1, v3}, Lakze;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    const/4 v4, 0x1

    invoke-static {v0, v1, p2, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object p2

    const/high16 v1, 0xa000000

    invoke-static {v0, v2, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p0, v0, p1, v3, p2}, Lakzd;->h(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;)V

    move v2, v4

    :cond_2
    :goto_1
    return v2
.end method
