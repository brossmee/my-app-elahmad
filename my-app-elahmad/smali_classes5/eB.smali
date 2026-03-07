.class public final LeB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Lcom/google/android/gms/common/api/Status;

.field public static final s:Ljava/lang/Object;

.field public static t:LeB;


# instance fields
.field public c:J

.field public d:Z

.field public e:Lcom/google/android/gms/common/internal/TelemetryData;

.field public f:LBe0;

.field public final g:Landroid/content/Context;

.field public final h:LZA;

.field public final i:Ldd;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Landroidx/collection/ArraySet;

.field public final n:Landroidx/collection/ArraySet;

.field public final o:LGe0;

.field public volatile p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, LeB;->q:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, LeB;->r:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeB;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, LZA;->d:LZA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LeB;->c:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LeB;->d:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LeB;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LeB;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LeB;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Landroidx/collection/ArraySet;

    invoke-direct {v2, v1}, Landroidx/collection/ArraySet;-><init>(I)V

    iput-object v2, p0, LeB;->m:Landroidx/collection/ArraySet;

    new-instance v2, Landroidx/collection/ArraySet;

    invoke-direct {v2, v1}, Landroidx/collection/ArraySet;-><init>(I)V

    iput-object v2, p0, LeB;->n:Landroidx/collection/ArraySet;

    iput-boolean v3, p0, LeB;->p:Z

    iput-object p1, p0, LeB;->g:Landroid/content/Context;

    new-instance v2, LGe0;

    invoke-direct {v2, p2, p0, v1}, LGe0;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    iput-object v2, p0, LeB;->o:LGe0;

    iput-object v0, p0, LeB;->h:LZA;

    new-instance p2, Ldd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v4, p2, Ldd;->c:Ljava/lang/Object;

    iput-object v0, p2, Ldd;->d:Ljava/lang/Object;

    iput-object p2, p0, LeB;->i:Ldd;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LeZ0;->n:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-static {}, LeZ0;->G()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LeZ0;->n:Ljava/lang/Boolean;

    :cond_1
    sget-object p1, LeZ0;->n:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, LeB;->p:Z

    :cond_2
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(Lo1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lo1;->b:LTD;

    iget-object p0, p0, LTD;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, LEL;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)LeB;
    .locals 4

    sget-object v0, LeB;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LeB;->t:LeB;

    if-nez v1, :cond_0

    invoke-static {}, LWA;->b()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LeB;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, LZA;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, LeB;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, LeB;->t:LeB;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LeB;->t:LeB;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, LeB;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LFS;->a()LFS;

    move-result-object v0

    iget-object v0, v0, LFS;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, LeB;->i:Ldd;

    iget-object v0, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    const v2, 0xc1fa340

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v3, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 8

    iget-object v0, p0, LeB;->h:LZA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LeB;->g:Landroid/content/Context;

    invoke-static {v1}, LRE;->D(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/high16 v6, 0x8000000

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1}, LZA;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    sget p1, LEB0;->a:I

    or-int/2addr p1, v6

    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->d:I

    new-instance v5, Landroid/content/Intent;

    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v5, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "pending_intent"

    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "failing_client_id"

    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notify_manager"

    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, LEe0;->a:I

    or-int/2addr p1, v6

    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, LZA;->h(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    const/4 v3, 0x1

    :cond_4
    :goto_2
    return v3
.end method

.method public final d(LYA;)LVd0;
    .locals 3

    iget-object v0, p0, LeB;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LYA;->e:Lo1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVd0;

    if-nez v2, :cond_0

    new-instance v2, LVd0;

    invoke-direct {v2, p0, p1}, LVd0;-><init>(LeB;LYA;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, LVd0;->d:LVA;

    invoke-interface {p1}, Ll1;->requiresSignIn()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LeB;->n:Landroidx/collection/ArraySet;

    invoke-virtual {p1, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LVd0;->j()V

    return-object v2
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LeB;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LeB;->o:LGe0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    iget-object v3, v0, LeB;->o:LGe0;

    iget-object v4, v0, LeB;->l:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, LBe0;->i:LTD;

    sget-object v6, LT10;->d:LT10;

    iget-object v7, v0, LeB;->g:Landroid/content/Context;

    const-wide/32 v8, 0x493e0

    const-string v10, "GoogleApiManager"

    const/16 v11, 0x11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown message id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v12

    :pswitch_0
    iput-boolean v12, v0, LeB;->d:Z

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lhe0;

    iget-wide v8, v1, Lhe0;->c:J

    const-wide/16 v15, 0x0

    iget-object v2, v1, Lhe0;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget v4, v1, Lhe0;->b:I

    cmp-long v10, v8, v15

    if-nez v10, :cond_1

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    new-array v3, v14, [Lcom/google/android/gms/common/internal/MethodInvocation;

    aput-object v2, v3, v12

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v2, v0, LeB;->f:LBe0;

    if-nez v2, :cond_0

    new-instance v2, LBe0;

    sget-object v3, LXA;->b:LXA;

    invoke-direct {v2, v7, v5, v6, v3}, LYA;-><init>(Landroid/content/Context;LTD;Lk1;LXA;)V

    iput-object v2, v0, LeB;->f:LBe0;

    :cond_0
    iget-object v2, v0, LeB;->f:LBe0;

    invoke-virtual {v2, v1}, LBe0;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    goto/16 :goto_c

    :cond_1
    iget-object v8, v0, LeB;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v8, :cond_8

    iget-object v9, v8, Lcom/google/android/gms/common/internal/TelemetryData;->d:Ljava/util/List;

    iget v8, v8, Lcom/google/android/gms/common/internal/TelemetryData;->c:I

    if-ne v8, v4, :cond_4

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    iget v9, v1, Lhe0;->d:I

    if-lt v8, v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v0, LeB;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v6, v5, Lcom/google/android/gms/common/internal/TelemetryData;->d:Ljava/util/List;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/google/android/gms/common/internal/TelemetryData;->d:Ljava/util/List;

    :cond_3
    iget-object v5, v5, Lcom/google/android/gms/common/internal/TelemetryData;->d:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v3, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v8, v0, LeB;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v8, :cond_8

    iget v9, v8, Lcom/google/android/gms/common/internal/TelemetryData;->c:I

    if-gtz v9, :cond_5

    invoke-virtual/range {p0 .. p0}, LeB;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v0, LeB;->f:LBe0;

    if-nez v9, :cond_6

    new-instance v9, LBe0;

    sget-object v10, LXA;->b:LXA;

    invoke-direct {v9, v7, v5, v6, v10}, LYA;-><init>(Landroid/content/Context;LTD;Lk1;LXA;)V

    iput-object v9, v0, LeB;->f:LBe0;

    :cond_6
    iget-object v5, v0, LeB;->f:LBe0;

    invoke-virtual {v5, v8}, LBe0;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    :cond_7
    iput-object v13, v0, LeB;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_8
    :goto_1
    iget-object v5, v0, LeB;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v5, :cond_1f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v2, v4, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v2, v0, LeB;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {v3, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v4, v1, Lhe0;->c:J

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v0, LeB;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v1, :cond_1f

    iget v2, v1, Lcom/google/android/gms/common/internal/TelemetryData;->c:I

    if-gtz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, LeB;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    iget-object v2, v0, LeB;->f:LBe0;

    if-nez v2, :cond_a

    new-instance v2, LBe0;

    sget-object v3, LXA;->b:LXA;

    invoke-direct {v2, v7, v5, v6, v3}, LYA;-><init>(Landroid/content/Context;LTD;Lk1;LXA;)V

    iput-object v2, v0, LeB;->f:LBe0;

    :cond_a
    iget-object v2, v0, LeB;->f:LBe0;

    invoke-virtual {v2, v1}, LBe0;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    :cond_b
    iput-object v13, v0, LeB;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LWd0;

    iget-object v2, v1, LWd0;->a:Lo1;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LWd0;->a:Lo1;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVd0;

    iget-object v3, v2, LVd0;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v2, LVd0;->o:LeB;

    iget-object v4, v3, LeB;->o:LGe0;

    const/16 v5, 0xf

    invoke-virtual {v4, v5, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v3, LeB;->o:LGe0;

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v2, LVd0;->c:Ljava/util/LinkedList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v1, LWd0;->b:Lcom/google/android/gms/common/Feature;

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lae0;

    instance-of v8, v6, Lae0;

    if-eqz v8, :cond_c

    invoke-virtual {v6, v2}, Lae0;->b(LVd0;)[Lcom/google/android/gms/common/Feature;

    move-result-object v8

    if-eqz v8, :cond_c

    array-length v9, v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_c

    aget-object v11, v8, v10

    invoke-static {v11, v7}, LFY;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    if-ltz v10, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/2addr v10, v14

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v12, v1, :cond_1f

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae0;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lx60;

    invoke-direct {v5, v7}, Lx60;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v2, v5}, Lae0;->d(Ljava/lang/RuntimeException;)V

    add-int/2addr v12, v14

    goto :goto_4

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LWd0;

    iget-object v2, v1, LWd0;->a:Lo1;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LWd0;->a:Lo1;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVd0;

    iget-object v3, v2, LVd0;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-boolean v1, v2, LVd0;->k:Z

    if-nez v1, :cond_1f

    iget-object v1, v2, LVd0;->d:LVA;

    invoke-virtual {v1}, Lx4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2}, LVd0;->j()V

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v2}, LVd0;->d()V

    goto/16 :goto_c

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    throw v13

    :pswitch_6
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVd0;

    iget-object v2, v1, LVd0;->o:LeB;

    iget-object v2, v2, LeB;->o:LGe0;

    invoke-static {v2}, Lem0;->e(LGe0;)V

    iget-object v2, v1, LVd0;->d:LVA;

    invoke-virtual {v2}, Lx4;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v1, LVd0;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v1, LVd0;->f:LPd0;

    iget-object v4, v3, LPd0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v3, v3, LPd0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_5

    :cond_11
    const-string v1, "Timing out service connection."

    invoke-virtual {v2, v1}, Lx4;->disconnect(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    :goto_5
    invoke-virtual {v1}, LVd0;->g()V

    goto/16 :goto_c

    :pswitch_7
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVd0;

    iget-object v2, v1, LVd0;->o:LeB;

    iget-object v3, v2, LeB;->o:LGe0;

    invoke-static {v3}, Lem0;->e(LGe0;)V

    iget-boolean v3, v1, LVd0;->k:Z

    if-eqz v3, :cond_1f

    if-eqz v3, :cond_13

    iget-object v3, v1, LVd0;->o:LeB;

    iget-object v4, v3, LeB;->o:LGe0;

    const/16 v5, 0xb

    iget-object v6, v1, LVd0;->e:Lo1;

    invoke-virtual {v4, v5, v6}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v3, LeB;->o:LGe0;

    const/16 v4, 0x9

    invoke-virtual {v3, v4, v6}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v12, v1, LVd0;->k:Z

    :cond_13
    sget v3, LaB;->a:I

    iget-object v4, v2, LeB;->g:Landroid/content/Context;

    iget-object v2, v2, LeB;->h:LZA;

    invoke-virtual {v2, v4, v3}, LZA;->c(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_14

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    const-string v4, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v2, v3, v4, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_6

    :cond_14
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    const-string v4, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v2, v3, v4, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_6
    invoke-virtual {v1, v2}, LVd0;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, v1, LVd0;->d:LVA;

    const-string v2, "Timing out connection while resuming."

    invoke-virtual {v1, v2}, Lx4;->disconnect(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v1, v0, LeB;->n:Landroidx/collection/ArraySet;

    invoke-virtual {v1}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVd0;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LVd0;->n()V

    goto :goto_7

    :cond_16
    invoke-virtual {v1}, Landroidx/collection/ArraySet;->clear()V

    goto/16 :goto_c

    :pswitch_9
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVd0;

    iget-object v2, v1, LVd0;->o:LeB;

    iget-object v2, v2, LeB;->o:LGe0;

    invoke-static {v2}, Lem0;->e(LGe0;)V

    iget-boolean v2, v1, LVd0;->k:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, LVd0;->j()V

    goto/16 :goto_c

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LYA;

    invoke-virtual {v0, v1}, LeB;->d(LYA;)LVd0;

    goto/16 :goto_c

    :pswitch_b
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_1f

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LT3;->b(Landroid/app/Application;)V

    sget-object v1, LT3;->g:LT3;

    new-instance v2, LSd0;

    invoke-direct {v2, v0}, LSd0;-><init>(LeB;)V

    invoke-virtual {v1, v2}, LT3;->a(LS3;)V

    iget-object v2, v1, LT3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v1, v1, LT3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v3, :cond_17

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_17

    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v2, v3, :cond_17

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1f

    iput-wide v8, v0, LeB;->c:J

    goto/16 :goto_c

    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVd0;

    iget v5, v4, LVd0;->i:I

    if-ne v5, v2, :cond_18

    goto :goto_8

    :cond_19
    move-object v4, v13

    :goto_8
    if-eqz v4, :cond_1b

    iget v2, v1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1a

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    iget-object v5, v0, LeB;->h:LZA;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LiB;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, Lcom/google/android/gms/common/ConnectionResult;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Error resolution was canceled by the user, original error message: "

    const-string v6, ": "

    invoke-static {v5, v2, v6}, LEL;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v11, v1, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v4, v3}, LVd0;->b(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_c

    :cond_1a
    iget-object v2, v4, LVd0;->e:Lo1;

    invoke-static {v2, v1}, LeB;->c(Lo1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v4, v1}, LVd0;->b(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_c

    :cond_1b
    const-string v1, "Could not find API instance "

    const-string v3, " while trying to fail enqueued calls."

    invoke-static {v1, v2, v3}, LYy;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v10, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_c

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lie0;

    iget-object v2, v1, Lie0;->c:LYA;

    iget-object v2, v2, LYA;->e:Lo1;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVd0;

    if-nez v2, :cond_1c

    iget-object v2, v1, Lie0;->c:LYA;

    invoke-virtual {v0, v2}, LeB;->d(LYA;)LVd0;

    move-result-object v2

    :cond_1c
    iget-object v3, v2, LVd0;->d:LVA;

    invoke-interface {v3}, Ll1;->requiresSignIn()Z

    move-result v3

    iget-object v4, v1, Lie0;->a:Lae0;

    if-eqz v3, :cond_1d

    iget-object v3, v0, LeB;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v1, v1, Lie0;->b:I

    if-eq v3, v1, :cond_1d

    sget-object v1, LeB;->q:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v4, v1}, Lae0;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, LVd0;->n()V

    goto :goto_c

    :cond_1d
    invoke-virtual {v2, v4}, LVd0;->k(Lae0;)V

    goto :goto_c

    :pswitch_e
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVd0;

    iget-object v3, v2, LVd0;->o:LeB;

    iget-object v3, v3, LeB;->o:LGe0;

    invoke-static {v3}, Lem0;->e(LGe0;)V

    iput-object v13, v2, LVd0;->m:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, LVd0;->j()V

    goto :goto_9

    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    throw v13

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v14, v1, :cond_1e

    goto :goto_a

    :cond_1e
    const-wide/16 v8, 0x2710

    :goto_a
    iput-wide v8, v0, LeB;->c:J

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo1;

    invoke-virtual {v3, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-wide v5, v0, LeB;->c:J

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_b

    :cond_1f
    :goto_c
    return v14

    nop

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
