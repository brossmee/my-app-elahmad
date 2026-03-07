.class public final LWV/bk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:LWV/bk;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:LWV/eK;

.field public final e:Landroid/content/Context;

.field public final f:LWV/Wj;

.field public final g:LWV/YJ;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:LWV/Q2;

.field public final l:LWV/Q2;

.field public final m:LWV/iK;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Sign-out occurred while this API call was in progress."

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, LWV/bk;->o:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "The user must be signed in to make this API call."

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, LWV/bk;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/bk;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, LWV/Wj;->d:LWV/Wj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LWV/bk;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LWV/bk;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LWV/bk;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LWV/bk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LWV/Q2;

    invoke-direct {v2, v1}, LWV/Q2;-><init>(I)V

    iput-object v2, p0, LWV/bk;->k:LWV/Q2;

    new-instance v2, LWV/Q2;

    invoke-direct {v2, v1}, LWV/Q2;-><init>(I)V

    iput-object v2, p0, LWV/bk;->l:LWV/Q2;

    iput-boolean v3, p0, LWV/bk;->n:Z

    iput-object p1, p0, LWV/bk;->e:Landroid/content/Context;

    new-instance v2, LWV/iK;

    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LWV/bk;->m:LWV/iK;

    iput-object v0, p0, LWV/bk;->f:LWV/Wj;

    new-instance p2, LWV/YJ;

    invoke-direct {p2}, LWV/YJ;-><init>()V

    iput-object p2, p0, LWV/bk;->g:LWV/YJ;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LWV/Td;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LWV/Td;->d:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, LWV/Td;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LWV/bk;->n:Z

    :cond_1
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(LWV/W1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 7

    new-instance v6, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, LWV/W1;->b:LWV/L1;

    iget-object p0, p0, LWV/L1;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "API: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    const/4 v1, 0x1

    const/16 v2, 0x11

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v6
.end method

.method public static f(Landroid/content/Context;)LWV/bk;
    .locals 5

    sget-object v0, LWV/bk;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LWV/bk;->r:LWV/bk;

    if-nez v1, :cond_1

    sget-object v1, LWV/XM;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LWV/XM;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWV/XM;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, LWV/XM;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LWV/bk;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, LWV/Wj;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, LWV/bk;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, LWV/bk;->r:LWV/bk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, LWV/bk;->r:LWV/bk;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, LWV/bk;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LWV/Mw;->a()LWV/Mw;

    move-result-object v0

    iget-object v0, v0, LWV/Mw;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, LWV/bk;->g:LWV/YJ;

    iget-object v0, v0, LWV/YJ;->a:Landroid/util/SparseIntArray;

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
    .locals 7

    iget-object v0, p0, LWV/bk;->f:LWV/Wj;

    iget-object v1, p0, LWV/bk;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LWV/Cl;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, LWV/Cl;->a:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, LWV/Cl;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    :try_start_1
    sput-object v5, LWV/Cl;->b:Ljava/lang/Boolean;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LWV/Cl;->b:Ljava/lang/Boolean;

    sput-object v3, LWV/Cl;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    move v3, v4

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-eqz v3, :cond_3

    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1, v3, v5}, LWV/Wj;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v4, 0xc000000

    invoke-static {v1, v2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_2
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_5

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v3, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v4, "failing_client_id"

    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v4, 0x1

    invoke-virtual {v3, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, LWV/gK;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr p2, v5

    invoke-static {v1, v2, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, LWV/Wj;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    move v2, v4

    :cond_5
    :goto_4
    return v2

    :goto_5
    monitor-exit v2

    throw p1
.end method

.method public final d(LWV/Vj;)LWV/jJ;
    .locals 3

    iget-object v0, p1, LWV/Vj;->e:LWV/W1;

    iget-object v1, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/jJ;

    if-nez v2, :cond_0

    new-instance v2, LWV/jJ;

    invoke-direct {v2, p0, p1}, LWV/jJ;-><init>(LWV/bk;LWV/Vj;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, LWV/jJ;->b:LWV/J1;

    invoke-interface {p1}, LWV/J1;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LWV/bk;->l:LWV/Q2;

    invoke-virtual {p1, v0}, LWV/Q2;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LWV/jJ;->m()V

    return-object v2
.end method

.method public final e(LWV/QB;ILWV/Vj;)V
    .locals 10

    if-eqz p2, :cond_8

    iget-object v3, p3, LWV/Vj;->e:LWV/W1;

    invoke-virtual {p0}, LWV/bk;->a()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LWV/Mw;->a()LWV/Mw;

    move-result-object p3

    iget-object p3, p3, LWV/Mw;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    iget-boolean v2, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/jJ;

    if-eqz v2, :cond_4

    iget-object v4, v2, LWV/jJ;->b:LWV/J1;

    instance-of v5, v4, Lcom/google/android/gms/common/internal/a;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    check-cast v4, Lcom/google/android/gms/common/internal/a;

    iget-object v5, v4, Lcom/google/android/gms/common/internal/a;->u:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->a()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v2, v4, p2}, LWV/vJ;->b(LWV/jJ;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    iget v0, v2, LWV/jJ;->l:I

    add-int/2addr v0, v1

    iput v0, v2, LWV/jJ;->l:I

    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    goto :goto_0

    :cond_4
    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    :cond_5
    :goto_0
    new-instance p3, LWV/vJ;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_1

    :cond_6
    move-wide v6, v4

    :goto_1
    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_2

    :cond_7
    move-wide v8, v4

    :goto_2
    move-object v0, p3

    move-object v1, p0

    move v2, p2

    move-wide v4, v6

    move-wide v6, v8

    invoke-direct/range {v0 .. v7}, LWV/vJ;-><init>(LWV/bk;ILWV/W1;JJ)V

    :goto_3
    if-eqz v0, :cond_8

    iget-object p1, p1, LWV/QB;->a:LWV/jN;

    iget-object p2, p0, LWV/bk;->m:LWV/iK;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LWV/dJ;

    invoke-direct {p3, p2}, LWV/dJ;-><init>(LWV/iK;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LWV/mM;

    invoke-direct {p2, p3, v0}, LWV/mM;-><init>(Ljava/util/concurrent/Executor;LWV/Js;)V

    iget-object p3, p1, LWV/jN;->b:LWV/WM;

    invoke-virtual {p3, p2}, LWV/WM;->a(LWV/TM;)V

    invoke-virtual {p1}, LWV/jN;->h()V

    :cond_8
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LWV/bk;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/bk;->m:LWV/iK;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const-wide/32 v2, 0x493e0

    const/4 v4, 0x0

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unknown message id: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "GoogleApiManager"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :pswitch_0
    iput-boolean v6, p0, LWV/bk;->b:Z

    goto/16 :goto_d

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/wJ;

    iget-wide v2, p1, LWV/wJ;->c:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v2, p1, LWV/wJ;->b:I

    iget-object p1, p1, LWV/wJ;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    filled-new-array {p1}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object p1, p0, LWV/bk;->d:LWV/eK;

    if-nez p1, :cond_0

    sget-object p1, LWV/ZB;->b:LWV/ZB;

    new-instance v2, LWV/eK;

    sget-object v3, LWV/eK;->i:LWV/L1;

    sget-object v4, LWV/Uj;->c:LWV/Uj;

    iget-object v5, p0, LWV/bk;->e:Landroid/content/Context;

    invoke-direct {v2, v5, v3, p1, v4}, LWV/Vj;-><init>(Landroid/content/Context;LWV/L1;LWV/I1;LWV/Uj;)V

    iput-object v2, p0, LWV/bk;->d:LWV/eK;

    :cond_0
    iget-object p1, p0, LWV/bk;->d:LWV/eK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/PB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LWV/MJ;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v3

    iput-object v3, v2, LWV/PB;->b:[Lcom/google/android/gms/common/Feature;

    new-instance v4, LWV/ZJ;

    invoke-direct {v4, v0}, LWV/ZJ;-><init>(Lcom/google/android/gms/common/internal/TelemetryData;)V

    iput-object v4, v2, LWV/PB;->a:LWV/yv;

    new-instance v0, LWV/FJ;

    invoke-direct {v0, v2, v3, v6, v6}, LWV/FJ;-><init>(LWV/PB;[Lcom/google/android/gms/common/Feature;ZI)V

    invoke-virtual {p1, v1, v0}, LWV/Vj;->b(ILWV/FJ;)LWV/jN;

    goto/16 :goto_d

    :cond_1
    iget-object v0, p0, LWV/bk;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    iget v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    iget v3, p1, LWV/wJ;->b:I

    if-ne v0, v3, :cond_4

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p1, LWV/wJ;->d:I

    if-lt v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LWV/bk;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v1, p1, LWV/wJ;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, LWV/bk;->m:LWV/iK;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LWV/bk;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-gtz v2, :cond_5

    invoke-virtual {p0}, LWV/bk;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    iget-object v2, p0, LWV/bk;->d:LWV/eK;

    if-nez v2, :cond_6

    sget-object v2, LWV/ZB;->b:LWV/ZB;

    new-instance v3, LWV/eK;

    sget-object v8, LWV/eK;->i:LWV/L1;

    sget-object v9, LWV/Uj;->c:LWV/Uj;

    iget-object v10, p0, LWV/bk;->e:Landroid/content/Context;

    invoke-direct {v3, v10, v8, v2, v9}, LWV/Vj;-><init>(Landroid/content/Context;LWV/L1;LWV/I1;LWV/Uj;)V

    iput-object v3, p0, LWV/bk;->d:LWV/eK;

    :cond_6
    iget-object v2, p0, LWV/bk;->d:LWV/eK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/PB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v8, LWV/MJ;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v8}, [Lcom/google/android/gms/common/Feature;

    move-result-object v8

    iput-object v8, v3, LWV/PB;->b:[Lcom/google/android/gms/common/Feature;

    new-instance v9, LWV/ZJ;

    invoke-direct {v9, v0}, LWV/ZJ;-><init>(Lcom/google/android/gms/common/internal/TelemetryData;)V

    iput-object v9, v3, LWV/PB;->a:LWV/yv;

    new-instance v0, LWV/FJ;

    invoke-direct {v0, v3, v8, v6, v6}, LWV/FJ;-><init>(LWV/PB;[Lcom/google/android/gms/common/Feature;ZI)V

    invoke-virtual {v2, v1, v0}, LWV/Vj;->b(ILWV/FJ;)LWV/jN;

    :cond_7
    iput-object v4, p0, LWV/bk;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_8
    :goto_1
    iget-object v0, p0, LWV/bk;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LWV/wJ;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v2, p1, LWV/wJ;->b:I

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v1, p0, LWV/bk;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v0, p0, LWV/bk;->m:LWV/iK;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p1, LWV/wJ;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_d

    :pswitch_2
    iget-object p1, p0, LWV/bk;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_20

    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, LWV/bk;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, LWV/bk;->d:LWV/eK;

    if-nez v0, :cond_a

    sget-object v0, LWV/ZB;->b:LWV/ZB;

    new-instance v2, LWV/eK;

    sget-object v3, LWV/eK;->i:LWV/L1;

    sget-object v5, LWV/Uj;->c:LWV/Uj;

    iget-object v8, p0, LWV/bk;->e:Landroid/content/Context;

    invoke-direct {v2, v8, v3, v0, v5}, LWV/Vj;-><init>(Landroid/content/Context;LWV/L1;LWV/I1;LWV/Uj;)V

    iput-object v2, p0, LWV/bk;->d:LWV/eK;

    :cond_a
    iget-object v0, p0, LWV/bk;->d:LWV/eK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/PB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LWV/MJ;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v3

    iput-object v3, v2, LWV/PB;->b:[Lcom/google/android/gms/common/Feature;

    new-instance v5, LWV/ZJ;

    invoke-direct {v5, p1}, LWV/ZJ;-><init>(Lcom/google/android/gms/common/internal/TelemetryData;)V

    iput-object v5, v2, LWV/PB;->a:LWV/yv;

    new-instance p1, LWV/FJ;

    invoke-direct {p1, v2, v3, v6, v6}, LWV/FJ;-><init>(LWV/PB;[Lcom/google/android/gms/common/Feature;ZI)V

    invoke-virtual {v0, v1, p1}, LWV/Vj;->b(ILWV/FJ;)LWV/jN;

    :cond_b
    iput-object v4, p0, LWV/bk;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    goto/16 :goto_d

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/kJ;

    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LWV/kJ;->a:LWV/W1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LWV/kJ;->a:LWV/W1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/jJ;

    iget-object v1, v0, LWV/jJ;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LWV/jJ;->m:LWV/bk;

    iget-object v2, v1, LWV/bk;->m:LWV/iK;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, LWV/bk;->m:LWV/iK;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, LWV/kJ;->b:Lcom/google/android/gms/common/Feature;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, LWV/jJ;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/pJ;

    instance-of v5, v4, LWV/pJ;

    if-eqz v5, :cond_c

    invoke-virtual {v4, v0}, LWV/pJ;->b(LWV/jJ;)[Lcom/google/android/gms/common/Feature;

    move-result-object v5

    if-eqz v5, :cond_c

    array-length v8, v5

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_c

    aget-object v10, v5, v9

    invoke-static {v10, p1}, LWV/ts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-ltz v9, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/2addr v9, v7

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v6, v0, :cond_20

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/pJ;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v4, p1}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v3, v4}, LWV/pJ;->d(Ljava/lang/RuntimeException;)V

    add-int/2addr v6, v7

    goto :goto_4

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/kJ;

    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LWV/kJ;->a:LWV/W1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LWV/kJ;->a:LWV/W1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/jJ;

    iget-object v1, v0, LWV/jJ;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-boolean p1, v0, LWV/jJ;->i:Z

    if-nez p1, :cond_20

    iget-object p1, v0, LWV/jJ;->b:LWV/J1;

    invoke-interface {p1}, LWV/J1;->c()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, LWV/jJ;->m()V

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v0}, LWV/jJ;->e()V

    goto/16 :goto_d

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v4

    :pswitch_6
    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jJ;

    iget-object v0, p1, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    iget-object v0, p1, LWV/jJ;->b:LWV/J1;

    invoke-interface {v0}, LWV/J1;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p1, LWV/jJ;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p1, LWV/jJ;->d:LWV/WI;

    iget-object v2, v1, LWV/WI;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v1, v1, LWV/WI;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    const-string p1, "Timing out service connection."

    invoke-interface {v0, p1}, LWV/J1;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    :goto_5
    invoke-virtual {p1}, LWV/jJ;->i()V

    goto/16 :goto_d

    :pswitch_7
    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jJ;

    iget-object v0, p1, LWV/jJ;->m:LWV/bk;

    iget-object v1, v0, LWV/bk;->m:LWV/iK;

    iget-boolean v2, p1, LWV/jJ;->i:Z

    if-eqz v2, :cond_20

    if-eqz v2, :cond_13

    iget-object v2, p1, LWV/jJ;->c:LWV/W1;

    const/16 v3, 0xb

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, LWV/bk;->m:LWV/iK;

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v6, p1, LWV/jJ;->i:Z

    :cond_13
    iget-object v1, v0, LWV/bk;->f:LWV/Wj;

    sget v2, LWV/Xj;->a:I

    iget-object v0, v0, LWV/bk;->e:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LWV/Wj;->b(Landroid/content/Context;I)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_14
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    const-string v2, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {p1, v0}, LWV/jJ;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p1, LWV/jJ;->b:LWV/J1;

    const-string v0, "Timing out connection while resuming."

    invoke-interface {p1, v0}, LWV/J1;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_8
    iget-object p1, p0, LWV/bk;->l:LWV/Q2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/P2;

    invoke-direct {v0, p1}, LWV/P2;-><init>(LWV/Q2;)V

    :cond_15
    :goto_7
    invoke-virtual {v0}, LWV/pl;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v0}, LWV/pl;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/W1;

    iget-object v1, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jJ;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, LWV/jJ;->q()V

    goto :goto_7

    :cond_16
    iget-object p1, p0, LWV/bk;->l:LWV/Q2;

    invoke-virtual {p1}, LWV/Q2;->clear()V

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jJ;

    iget-object v0, p1, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    iget-boolean v0, p1, LWV/jJ;->i:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1}, LWV/jJ;->m()V

    goto/16 :goto_d

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/Vj;

    invoke-virtual {p0, p1}, LWV/bk;->d(LWV/Vj;)LWV/jJ;

    goto/16 :goto_d

    :pswitch_b
    iget-object p1, p0, LWV/bk;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_20

    iget-object p1, p0, LWV/bk;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, LWV/C7;->e:LWV/C7;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LWV/C7;->d:Z

    if-nez v1, :cond_17

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v7, v0, LWV/C7;->d:Z

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_17
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LWV/eJ;

    invoke-direct {p1, p0}, LWV/eJ;-><init>(LWV/bk;)V

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, LWV/C7;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, v0, LWV/C7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v0, LWV/C7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_18

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_18

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_18

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_20

    iput-wide v2, p0, LWV/bk;->a:J

    goto/16 :goto_d

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/jJ;

    iget v3, v2, LWV/jJ;->g:I

    if-ne v3, v0, :cond_19

    move-object v4, v2

    :cond_1a
    if-eqz v4, :cond_1c

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1b

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, LWV/bk;->f:LWV/Wj;

    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LWV/ck;->c:I

    invoke-static {v2}, Lcom/google/android/gms/common/ConnectionResult;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error resolution was canceled by the user, original error message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v5, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0}, LWV/jJ;->c(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_d

    :cond_1b
    iget-object v0, v4, LWV/jJ;->c:LWV/W1;

    invoke-static {v0, p1}, LWV/bk;->c(LWV/W1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {v4, p1}, LWV/jJ;->c(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_d

    :cond_1c
    const-string p1, "Could not find API instance "

    const-string v1, " while trying to fail enqueued calls."

    invoke-static {p1, v0, v1}, LWV/ak;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/xJ;

    iget-object v0, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LWV/xJ;->c:LWV/Vj;

    iget-object v1, v1, LWV/Vj;->e:LWV/W1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/jJ;

    if-nez v0, :cond_1d

    iget-object v0, p1, LWV/xJ;->c:LWV/Vj;

    invoke-virtual {p0, v0}, LWV/bk;->d(LWV/Vj;)LWV/jJ;

    move-result-object v0

    :cond_1d
    iget-object v1, v0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v1}, LWV/J1;->l()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, LWV/bk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, LWV/xJ;->b:I

    if-eq v1, v2, :cond_1e

    iget-object p1, p1, LWV/xJ;->a:LWV/pJ;

    sget-object v1, LWV/bk;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, LWV/pJ;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, LWV/jJ;->q()V

    goto :goto_d

    :cond_1e
    iget-object p1, p1, LWV/xJ;->a:LWV/pJ;

    invoke-virtual {v0, p1}, LWV/jJ;->o(LWV/pJ;)V

    goto :goto_d

    :pswitch_e
    iget-object p1, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/jJ;

    iget-object v1, v0, LWV/jJ;->m:LWV/bk;

    iget-object v1, v1, LWV/bk;->m:LWV/iK;

    iput-object v4, v0, LWV/jJ;->k:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, LWV/jJ;->m()V

    goto :goto_a

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v4

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v7, p1, :cond_1f

    goto :goto_b

    :cond_1f
    const-wide/16 v2, 0x2710

    :goto_b
    iput-wide v2, p0, LWV/bk;->a:J

    iget-object p1, p0, LWV/bk;->m:LWV/iK;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/W1;

    iget-object v2, p0, LWV/bk;->m:LWV/iK;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, LWV/bk;->a:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_c

    :cond_20
    :goto_d
    return v7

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
