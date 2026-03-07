.class public final Lm/atz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lcom/google/android/gms/common/api/Status;

.field public static final c:Ljava/lang/Object;

.field private static n:Lm/atz;


# instance fields
.field public d:J

.field public e:Z

.field public final f:Landroid/content/Context;

.field public final g:Lm/arm;

.field public final h:Lm/awd;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public final l:Landroid/os/Handler;

.field public volatile m:Z

.field private o:Lm/awv;

.field private final p:Ljava/util/Set;

.field private q:Lm/axf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lm/atz;->a:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lm/atz;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/atz;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lm/arm;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lm/atz;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/atz;->e:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lm/atz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lm/atz;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v1, v3, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v1, p0, Lm/atz;->k:Ljava/util/Map;

    new-instance v1, Lm/aj;

    invoke-direct {v1}, Lm/aj;-><init>()V

    new-instance v1, Lm/aj;

    invoke-direct {v1}, Lm/aj;-><init>()V

    iput-object v1, p0, Lm/atz;->p:Ljava/util/Set;

    iput-boolean v2, p0, Lm/atz;->m:Z

    iput-object p1, p0, Lm/atz;->f:Landroid/content/Context;

    new-instance v1, Lm/bbg;

    invoke-direct {v1, p2, p0}, Lm/bbg;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lm/atz;->l:Landroid/os/Handler;

    iput-object p3, p0, Lm/atz;->g:Lm/arm;

    new-instance p2, Lm/awd;

    invoke-direct {p2, p3}, Lm/awd;-><init>(Lm/arn;)V

    iput-object p2, p0, Lm/atz;->h:Lm/awd;

    sget-object p2, Lm/axo;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lm/axo;->a:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lm/axo;->a:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lm/axo;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lm/atz;->m:Z

    :cond_1
    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a(Lm/ata;Lm/arg;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lm/ata;->a:Lm/arz;

    iget-object p0, p0, Lm/arz;->a:Ljava/lang/String;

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

    iget-object v1, p1, Lm/arg;->d:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lm/arg;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lm/atz;
    .locals 5

    sget-object v0, Lm/atz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/atz;->n:Lm/atz;

    if-nez v1, :cond_1

    sget-object v1, Lm/avy;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lm/avy;->b:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm/avy;->b:Landroid/os/HandlerThread;

    sget-object v2, Lm/avy;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    sget-object v2, Lm/avy;->b:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lm/atz;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lm/arm;->b:Lm/arm;

    invoke-direct {v2, p0, v1, v3}, Lm/atz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/arm;)V

    sput-object v2, Lm/atz;->n:Lm/atz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_1
    sget-object p0, Lm/atz;->n:Lm/atz;

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method private final h(Lm/asd;)Lm/atv;
    .locals 2

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Lm/asd;->g:Lm/ata;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    if-nez v0, :cond_0

    new-instance v0, Lm/atv;

    invoke-direct {v0, p0, p1}, Lm/atv;-><init>(Lm/atz;Lm/asd;)V

    iget-object p1, p0, Lm/atz;->k:Ljava/util/Map;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lm/atv;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm/atz;->p:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lm/atv;->e()V

    return-object v0
.end method

.method private final i()V
    .locals 2

    iget-object v0, p0, Lm/atz;->o:Lm/awv;

    if-eqz v0, :cond_2

    iget v1, v0, Lm/awv;->a:I

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lm/atz;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lm/atz;->j()Lm/axf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lm/axf;->a(Lm/awv;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm/atz;->o:Lm/awv;

    :cond_2
    return-void
.end method

.method private final j()Lm/axf;
    .locals 3

    iget-object v0, p0, Lm/atz;->q:Lm/axf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/atz;->f:Landroid/content/Context;

    sget-object v1, Lm/awx;->b:Lm/awx;

    new-instance v2, Lm/axf;

    invoke-direct {v2, v0, v1}, Lm/axf;-><init>(Landroid/content/Context;Lm/awx;)V

    iput-object v2, p0, Lm/atz;->q:Lm/axf;

    :cond_0
    iget-object v0, p0, Lm/atz;->q:Lm/axf;

    return-object v0
.end method


# virtual methods
.method final b(Lm/ata;)Lm/atv;
    .locals 1

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/atv;

    return-object p1
.end method

.method public final d(Lm/bfc;ILm/asd;)V
    .locals 10

    if-eqz p2, :cond_8

    iget-object v3, p3, Lm/asd;->g:Lm/ata;

    invoke-virtual {p0}, Lm/atz;->f()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lm/aws;->a()Lm/aws;

    move-result-object p3

    iget-object p3, p3, Lm/aws;->a:Lm/awt;

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    iget-boolean v2, p3, Lm/awt;->b:Z

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean p3, p3, Lm/awt;->c:Z

    invoke-virtual {p0, v3}, Lm/atz;->b(Lm/ata;)Lm/atv;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v2, Lm/atv;->b:Lm/ary;

    instance-of v5, v4, Lm/avi;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    check-cast v4, Lm/avi;

    invoke-virtual {v4}, Lm/avi;->C()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lm/avi;->m()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v2, v4, p2}, Lm/auf;->b(Lm/atv;Lm/avi;I)Lm/avp;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    iget v0, v2, Lm/atv;->i:I

    add-int/2addr v0, v1

    iput v0, v2, Lm/atv;->i:I

    iget-boolean v1, p3, Lm/avp;->c:Z

    goto :goto_0

    :cond_4
    move v1, p3

    :cond_5
    :goto_0
    new-instance p3, Lm/auf;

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

    invoke-direct/range {v0 .. v7}, Lm/auf;-><init>(Lm/atz;ILm/ata;JJ)V

    :goto_3
    if-eqz v0, :cond_8

    iget-object p1, p1, Lm/bfc;->a:Lm/bfg;

    iget-object p2, p0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lm/atp;

    invoke-direct {p3, p2}, Lm/atp;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p1, p3, v0}, Lm/bey;->i(Ljava/util/concurrent/Executor;Lm/beq;)V

    :cond_8
    return-void
.end method

.method public final e(Lm/arg;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lm/atz;->g(Lm/arg;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/atz;->l:Landroid/os/Handler;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method final f()Z
    .locals 3

    iget-boolean v0, p0, Lm/atz;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lm/aws;->a()Lm/aws;

    move-result-object v0

    iget-object v0, v0, Lm/aws;->a:Lm/awt;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lm/awt;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lm/atz;->h:Lm/awd;

    const v2, 0xc1fa340

    invoke-virtual {v0, v2}, Lm/awd;->b(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const v0, 0x1

    return v0
.end method

.method final g(Lm/arg;I)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lm/atz;->f:Landroid/content/Context;

    invoke-static {v2}, Lm/axx;->a(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v3, v1, Lm/atz;->g:Lm/arm;

    invoke-virtual/range {p1 .. p1}, Lm/arg;->a()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v0, Lm/arg;->d:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_1
    iget v5, v0, Lm/arg;->c:I

    invoke-virtual {v3, v2, v5, v6}, Lm/arn;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_0

    :cond_2
    const/high16 v7, 0xc000000

    invoke-static {v2, v4, v5, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_10

    iget v0, v0, Lm/arg;->c:I

    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "pending_intent"

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v5, "failing_client_id"

    move/from16 v7, p2

    invoke-virtual {v8, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "notify_manager"

    const/4 v7, 0x1

    invoke-virtual {v8, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget v5, Lm/baw;->a:I

    const/high16 v9, 0x8000000

    or-int/2addr v5, v9

    invoke-static {v2, v4, v8, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v5, v9, v4

    aput-object v6, v9, v7

    const-string v5, "GMS core API Availability. ConnectionResult=%s, tag=%s"

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-direct {v9}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v10, "GoogleApiAvailability"

    invoke-static {v10, v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v5, 0x12

    if-ne v0, v5, :cond_4

    new-instance v0, Lm/arl;

    invoke-direct {v0, v3, v2}, Lm/arl;-><init>(Lm/arm;Landroid/content/Context;)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_1
    move v4, v7

    goto/16 :goto_a

    :cond_4
    const/4 v3, 0x6

    if-nez v12, :cond_5

    if-ne v0, v3, :cond_3

    const-string v0, "GoogleApiAvailability"

    const-string v2, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    if-ne v0, v3, :cond_6

    const-string v0, "common_google_play_services_resolution_required_title"

    invoke-static {v2, v0}, Lm/avm;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v5, v3

    goto :goto_2

    :cond_6
    invoke-static {v2, v0}, Lm/avm;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    move v5, v0

    move-object/from16 v0, v16

    :goto_2
    const v9, 0x7f0b000e

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eq v5, v3, :cond_9

    const/16 v3, 0x13

    if-ne v5, v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v2, v5}, Lm/avm;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v2}, Lm/avm;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "common_google_play_services_resolution_required_text"

    invoke-static {v2, v10, v3}, Lm/avm;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v11, "notification"

    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lm/awn;->h(Ljava/lang/Object;)V

    move-object v15, v11

    check-cast v15, Landroid/app/NotificationManager;

    new-instance v14, Lm/bn;

    invoke-direct {v14, v2, v6}, Lm/bn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v7, v14, Lm/bn;->k:Z

    invoke-virtual {v14}, Lm/bn;->d()V

    invoke-virtual {v14, v0}, Lm/bn;->e(Ljava/lang/CharSequence;)V

    new-instance v0, Lm/bm;

    invoke-direct {v0}, Lm/bm;-><init>()V

    invoke-static {v3}, Lm/bn;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v0, Lm/bm;->a:Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Lm/bn;->g(Lm/bq;)V

    invoke-static {v2}, Lm/axo;->c(Landroid/content/Context;)Z

    move-result v0

    const v11, 0x108008a

    if-eqz v0, :cond_c

    invoke-static {v7}, Lm/awn;->e(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move v11, v0

    :goto_5
    invoke-virtual {v14, v11}, Lm/bn;->f(I)V

    iput v8, v14, Lm/bn;->i:I

    invoke-static {v2}, Lm/axo;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b0016

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v14, Lm/bn;->b:Ljava/util/ArrayList;

    const-string v3, ""

    new-instance v13, Lm/bj;

    const v9, 0x7f060003

    invoke-static {v6, v3, v9}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v10

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x0

    move-object v9, v13

    move-object v4, v13

    move-object v13, v3

    move-object v3, v14

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, Lm/bj;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lm/cd;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v3, v14

    iput-object v12, v3, Lm/bn;->g:Landroid/app/PendingIntent;

    :goto_6
    move-object v0, v3

    goto :goto_7

    :cond_c
    move-object v0, v14

    invoke-virtual {v0, v11}, Lm/bn;->f(I)V

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lm/bn;->n:Landroid/app/Notification;

    invoke-static {v4}, Lm/bn;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iget-object v4, v0, Lm/bn;->n:Landroid/app/Notification;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v4, Landroid/app/Notification;->when:J

    iput-object v12, v0, Lm/bn;->g:Landroid/app/PendingIntent;

    invoke-static {v3}, Lm/bn;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v0, Lm/bn;->f:Ljava/lang/CharSequence;

    :goto_7
    invoke-static {v7}, Lm/awn;->e(Z)V

    sget-object v3, Lm/arm;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "com.google.android.gms.availability"

    invoke-static {v15, v3}, Lm/bv$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0b000d

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_d

    new-instance v4, Landroid/app/NotificationChannel;

    const/4 v6, 0x4

    invoke-direct {v4, v3, v2, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v15, v4}, Lm/bv$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    goto :goto_8

    :cond_d
    invoke-static {v4}, Lm/bv$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v4, v2}, Lm/bv$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannel;Ljava/lang/CharSequence;)V

    invoke-static {v15, v4}, Lm/bv$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_e
    :goto_8
    const-string v2, "com.google.android.gms.availability"

    iput-object v2, v0, Lm/bn;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lm/bn;->a()Landroid/app/Notification;

    move-result-object v0

    if-eq v5, v7, :cond_f

    if-eq v5, v8, :cond_f

    const/4 v2, 0x3

    if-eq v5, v2, :cond_f

    const v2, 0x9b6d

    goto :goto_9

    :cond_f
    sget-object v2, Lm/arq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v2, 0x28c4

    :goto_9
    invoke-virtual {v15, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    :goto_a
    return v4
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/32 v1, 0x493e0

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Landroid/os/Message;->what:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown message id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleApiManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :pswitch_0
    iput-boolean v4, p0, Lm/atz;->e:Z

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm/aug;

    iget-wide v0, p1, Lm/aug;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-nez v0, :cond_0

    new-instance v0, Lm/awv;

    iget v1, p1, Lm/aug;->b:I

    new-array v2, v5, [Lm/awh;

    iget-object p1, p1, Lm/aug;->a:Lm/awh;

    aput-object p1, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lm/awv;-><init>(ILjava/util/List;)V

    invoke-direct {p0}, Lm/atz;->j()Lm/axf;

    move-result-object p1

    invoke-virtual {p1, v0}, Lm/axf;->a(Lm/awv;)V

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lm/atz;->o:Lm/awv;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lm/awv;->b:Ljava/util/List;

    iget v2, p1, Lm/aug;->b:I

    iget v0, v0, Lm/awv;->a:I

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lm/aug;->d:I

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm/atz;->o:Lm/awv;

    iget-object v1, p1, Lm/aug;->a:Lm/awh;

    iget-object v2, v0, Lm/awv;->b:Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lm/awv;->b:Ljava/util/List;

    :cond_2
    iget-object v0, v0, Lm/awv;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lm/atz;->i()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lm/atz;->o:Lm/awv;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lm/aug;->a:Lm/awh;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lm/awv;

    iget v2, p1, Lm/aug;->b:I

    invoke-direct {v1, v2, v0}, Lm/awv;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lm/atz;->o:Lm/awv;

    iget-object v0, p0, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p1, Lm/aug;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_7

    :pswitch_2
    invoke-direct {p0}, Lm/atz;->i()V

    goto/16 :goto_7

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm/atw;

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Lm/atw;->a:Lm/ata;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Lm/atw;->a:Lm/ata;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    iget-object v1, v0, Lm/atv;->h:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v1, v0, Lm/atv;->j:Lm/atz;

    iget-object v1, v1, Lm/atz;->l:Landroid/os/Handler;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lm/atw;->b:Lm/arj;

    throw v6

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm/atw;

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Lm/atw;->a:Lm/ata;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Lm/atw;->a:Lm/ata;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    iget-object v1, v0, Lm/atv;->h:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-boolean p1, v0, Lm/atv;->g:Z

    if-nez p1, :cond_14

    iget-object p1, v0, Lm/atv;->b:Lm/ary;

    invoke-interface {p1}, Lm/ary;->l()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lm/atv;->e()V

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Lm/atv;->h()V

    goto/16 :goto_7

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm/atn;

    throw v6

    :pswitch_6
    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/atv;

    iget-object v0, p1, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    iget-object v0, p1, Lm/atv;->b:Lm/ary;

    invoke-interface {v0}, Lm/ary;->l()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lm/atv;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lm/atv;->d:Lm/atm;

    iget-object v1, v0, Lm/atm;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lm/atm;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p1, Lm/atv;->b:Lm/ary;

    const-string v0, "Timing out service connection."

    invoke-interface {p1, v0}, Lm/ary;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lm/atv;->m()V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/atv;

    iget-object v0, p1, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lm/atv;->g:Z

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lm/atv;->o()V

    iget-object v0, p1, Lm/atv;->j:Lm/atz;

    sget-object v0, Lm/arq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "API failed to connect while resuming due to an unknown error."

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Lm/atv;->g(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p1, Lm/atv;->b:Lm/ary;

    const-string v0, "Timing out connection while resuming."

    invoke-interface {p1, v0}, Lm/ary;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object p1, p0, Lm/atz;->p:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ata;

    iget-object v1, p0, Lm/atz;->k:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lm/atv;->n()V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lm/atz;->p:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/atv;

    iget-object v0, p1, Lm/atv;->j:Lm/atz;

    iget-object v0, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-static {v0}, Lm/awn;->b(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lm/atv;->g:Z

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lm/atv;->e()V

    goto/16 :goto_7

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm/asd;

    invoke-direct {p0, p1}, Lm/atz;->h(Lm/asd;)Lm/atv;

    goto/16 :goto_7

    :pswitch_b
    iget-object p1, p0, Lm/atz;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_14

    iget-object p1, p0, Lm/atz;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, Lm/atc;->a:Lm/atc;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lm/atc;->a:Lm/atc;

    iget-boolean v4, v3, Lm/atc;->e:Z

    if-nez v4, :cond_b

    invoke-virtual {p1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v3, Lm/atc;->a:Lm/atc;

    invoke-virtual {p1, v3}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object p1, Lm/atc;->a:Lm/atc;

    iput-boolean v5, p1, Lm/atc;->e:Z

    :cond_b
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p1, Lm/atc;->a:Lm/atc;

    new-instance v0, Lm/atq;

    invoke-direct {v0, p0}, Lm/atq;-><init>(Lm/atz;)V

    monitor-enter p1

    :try_start_1
    iget-object v3, p1, Lm/atc;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lm/atc;->a:Lm/atc;

    iget-object v0, p1, Lm/atc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget-object v3, p1, Lm/atc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_c

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v0, v3, :cond_c

    iget-object v0, p1, Lm/atc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    iget-object p1, p1, Lm/atc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_14

    iput-wide v1, p0, Lm/atz;->d:J

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm/arg;

    iget-object v1, p0, Lm/atz;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/atv;

    iget v4, v2, Lm/atv;->f:I

    if-ne v4, v0, :cond_d

    move-object v6, v2

    :cond_e
    if-eqz v6, :cond_10

    iget v0, p1, Lm/arg;->c:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_f

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    sget-object v1, Lm/arq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lm/arg;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error resolution was canceled by the user, original error message: CANCELED: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v0}, Lm/atv;->g(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_7

    :cond_f
    iget-object v0, v6, Lm/atv;->c:Lm/ata;

    invoke-static {v0, p1}, Lm/atz;->a(Lm/ata;Lm/arg;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {v6, p1}, Lm/atv;->g(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_7

    :cond_10
    const-string p1, "Could not find API instance "

    const-string v1, " while trying to fail enqueued calls."

    invoke-static {v0, p1, v1}, Lm/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_7

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm/aui;

    iget-object v0, p0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p1, Lm/aui;->c:Lm/asd;

    iget-object v1, v1, Lm/asd;->g:Lm/ata;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    if-nez v0, :cond_11

    iget-object v0, p1, Lm/aui;->c:Lm/asd;

    invoke-direct {p0, v0}, Lm/atz;->h(Lm/asd;)Lm/atv;

    move-result-object v0

    :cond_11
    invoke-virtual {v0}, Lm/atv;->p()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lm/atz;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Lm/aui;->b:I

    if-eq v1, v2, :cond_12

    iget-object p1, p1, Lm/aui;->a:Lm/asy;

    sget-object v1, Lm/atz;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, Lm/asy;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lm/atv;->n()V

    goto :goto_7

    :cond_12
    iget-object p1, p1, Lm/aui;->a:Lm/asy;

    invoke-virtual {v0, p1}, Lm/atv;->f(Lm/asy;)V

    goto :goto_7

    :pswitch_e
    iget-object p1, p0, Lm/atz;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    invoke-virtual {v0}, Lm/atv;->a()V

    invoke-virtual {v0}, Lm/atv;->e()V

    goto :goto_4

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm/atb;

    throw v6

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v5, p1, :cond_13

    goto :goto_5

    :cond_13
    const-wide/16 v1, 0x2710

    :goto_5
    iput-wide v1, p0, Lm/atz;->d:J

    iget-object p1, p0, Lm/atz;->l:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lm/atz;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ata;

    iget-object v2, p0, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Lm/atz;->d:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_6

    :cond_14
    :goto_7
    return v5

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
