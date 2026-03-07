.class public final Laguw;
.super Ljava/lang/Object;


# static fields
.field public static a:Laguw;

.field public static b:Laguw;

.field public static final c:Laicf;

.field private static s:I

.field private static final t:Leqwa;


# instance fields
.field public final d:J

.field public final e:Lagzb;

.field public final f:Lahhx;

.field public final g:Lahgo;

.field public final h:Lahfo;

.field public final i:Lahzh;

.field public final j:Lahrw;

.field public final k:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

.field public final l:Lahcd;

.field public final m:Lahrg;

.field public final n:Lahkf;

.field public final o:Lahur;

.field public final p:Lahsn;

.field public final q:Lahzc;

.field public final r:Lahpz;

.field private u:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lagut;

    invoke-direct {v0}, Lagut;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Laguw;->t:Leqwa;

    new-instance v0, Laicf;

    const-string v1, "CastComponent"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Laguw;->c:Laicf;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 31

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lfwiq;->a:Lfwiq;

    invoke-virtual {v1}, Lfwiq;->b()Lfwir;

    move-result-object v1

    invoke-interface {v1}, Lfwir;->f()J

    move-result-wide v1

    iput-wide v1, v0, Laguw;->d:J

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lahpz;

    invoke-direct {v2, v1}, Lahpz;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Laguw;->r:Lahpz;

    invoke-static {v1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v3

    new-instance v12, Lahhx;

    new-instance v4, Lahil;

    new-instance v5, Lahik;

    invoke-direct {v5, v1}, Lahik;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v5, v3}, Lahil;-><init>(Lahik;Lbols;)V

    invoke-direct {v12, v1, v4, v2}, Lahhx;-><init>(Landroid/content/Context;Lahil;Lahpz;)V

    iput-object v12, v0, Laguw;->f:Lahhx;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v15

    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laguu;

    invoke-direct {v3, v12}, Laguu;-><init>(Lahhx;)V

    invoke-interface {v15, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v13, Lahkf;

    invoke-direct {v13, v12}, Lahkf;-><init>(Lahhx;)V

    iput-object v13, v0, Laguw;->n:Lahkf;

    new-instance v14, Lahgo;

    invoke-direct {v14, v15}, Lahgo;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v14, v0, Laguw;->g:Lahgo;

    new-instance v11, Lagzb;

    sget-object v6, Lamtz;->a:Lamtz;

    move-object v3, v11

    move-object v4, v1

    move-object v5, v2

    move-object v7, v12

    move-object v8, v14

    invoke-direct/range {v3 .. v8}, Lagzb;-><init>(Landroid/content/Context;Lahpz;Lamtu;Lahhx;Lahgo;)V

    iput-object v11, v0, Laguw;->e:Lagzb;

    invoke-virtual {v11}, Lagzb;->a()V

    new-instance v10, Lammw;

    sget-object v3, Lfwiw;->a:Lfwiw;

    invoke-virtual {v3}, Lfwiw;->c()Lfwix;

    move-result-object v3

    invoke-interface {v3}, Lfwix;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lfwiw;->a:Lfwiw;

    invoke-virtual {v3}, Lfwiw;->c()Lfwix;

    move-result-object v3

    invoke-interface {v3}, Lfwix;->a()J

    move-result-wide v3

    long-to-int v6, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    const/16 v8, 0x901

    move-object v3, v10

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    new-instance v9, Lahzh;

    invoke-direct {v9, v1, v12, v10}, Lahzh;-><init>(Landroid/content/Context;Lahhx;Lammw;)V

    iput-object v9, v0, Laguw;->i:Lahzh;

    new-instance v8, Lahcp;

    sget-object v7, Lamtz;->a:Lamtz;

    move-object v3, v8

    move-object v5, v15

    move-object v6, v11

    move-object/from16 v20, v8

    move-object v8, v9

    move-object/from16 v16, v9

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, Lahcp;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Lamtu;Lahzh;Lahgo;)V

    new-instance v9, Lahrw;

    move-object v3, v9

    move-object v5, v14

    move-object v6, v15

    move-object v7, v11

    move-object v8, v13

    move-object/from16 v17, v14

    move-object v14, v9

    move-object v9, v2

    move-object/from16 v18, v10

    move-object/from16 v10, v16

    move-object/from16 v19, v11

    move-object/from16 v11, v20

    invoke-direct/range {v3 .. v11}, Lahrw;-><init>(Landroid/content/Context;Lahgo;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Lahkf;Lahpz;Lahzh;Lahcp;)V

    iput-object v14, v0, Laguw;->j:Lahrw;

    new-instance v11, Lahfo;

    move-object v3, v11

    move-object v5, v15

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v8, v17

    move-object v9, v14

    move-object/from16 v10, v18

    move-object v1, v11

    move-object v11, v2

    move-object/from16 v12, v19

    invoke-direct/range {v3 .. v12}, Lahfo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahhx;Lahkf;Lahgo;Lahrw;Lammw;Lahpz;Lagzb;)V

    iput-object v1, v0, Laguw;->h:Lahfo;

    new-instance v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object v4, v1, Lahfo;->g:Landroid/content/Context;

    iget-object v5, v1, Lahfo;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v1, Lahfo;->d:Lahhx;

    iget-object v7, v1, Lahfo;->i:Lahkf;

    iget-object v8, v1, Lahfo;->e:Lahgo;

    iget-object v9, v1, Lahfo;->s:Lammw;

    iget-object v10, v1, Lahfo;->h:Lagzb;

    iget-object v11, v1, Lahfo;->t:Lahpz;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    invoke-direct/range {v21 .. v30}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahhx;Lahkf;Lahgo;Lahfo;Lammw;Lagzb;Lahpz;)V

    iput-object v3, v1, Lahfo;->q:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    new-instance v3, Lahhf;

    iget-object v4, v1, Lahfo;->g:Landroid/content/Context;

    new-instance v24, Lahbe;

    invoke-direct/range {v24 .. v24}, Lahbe;-><init>()V

    iget-object v5, v1, Lahfo;->h:Lagzb;

    iget-object v6, v1, Lahfo;->i:Lahkf;

    iget-object v7, v1, Lahfo;->t:Lahpz;

    iget-object v8, v1, Lahfo;->d:Lahhx;

    iget-object v9, v1, Lahfo;->e:Lahgo;

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    invoke-direct/range {v21 .. v29}, Lahhf;-><init>(Lahfo;Landroid/content/Context;Lahbe;Lagzb;Lahkf;Lahpz;Lahhx;Lahgo;)V

    iput-object v3, v1, Lahfo;->l:Lahhf;

    iget-object v3, v1, Lahfo;->l:Lahhf;

    new-instance v4, Lahhe;

    invoke-direct {v4, v3}, Lahhe;-><init>(Lahhf;)V

    iput-object v4, v3, Lahhf;->d:Lahfn;

    iget-object v4, v3, Lahhf;->b:Lahfo;

    iget-object v3, v3, Lahhf;->d:Lahfn;

    invoke-virtual {v4, v3}, Lahfo;->a(Lahfn;)V

    new-instance v3, Lahfi;

    iget-object v4, v1, Lahfo;->g:Landroid/content/Context;

    iget-object v5, v1, Lahfo;->e:Lahgo;

    iget-object v6, v1, Lahfo;->f:Lahrw;

    iget-object v7, v1, Lahfo;->t:Lahpz;

    iget-object v8, v1, Lahfo;->d:Lahhx;

    iget-object v9, v1, Lahfo;->h:Lagzb;

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-direct/range {v21 .. v28}, Lahfi;-><init>(Lahfo;Landroid/content/Context;Lahgo;Lahrw;Lahpz;Lahhx;Lagzb;)V

    iput-object v3, v1, Lahfo;->k:Lahfi;

    iget-object v3, v1, Lahfo;->k:Lahfi;

    new-instance v4, Lahfh;

    invoke-direct {v4, v3}, Lahfh;-><init>(Lahfi;)V

    iput-object v4, v3, Lahfi;->c:Lahfn;

    iget-object v4, v3, Lahfi;->b:Lahfo;

    iget-object v3, v3, Lahfi;->c:Lahfn;

    invoke-virtual {v4, v3}, Lahfo;->a(Lahfn;)V

    iget-object v3, v1, Lahfo;->b:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lahem;

    iget-object v4, v1, Lahfo;->t:Lahpz;

    invoke-direct {v3, v1, v4}, Lahem;-><init>(Lahfo;Lahpz;)V

    new-instance v4, Lahel;

    invoke-direct {v4, v3}, Lahel;-><init>(Lahem;)V

    iput-object v4, v3, Lahem;->f:Lahfn;

    iget-object v4, v3, Lahem;->e:Lahfo;

    iget-object v3, v3, Lahem;->f:Lahfn;

    invoke-virtual {v4, v3}, Lahfo;->a(Lahfn;)V

    :cond_0
    iget-object v3, v1, Lahfo;->k:Lahfi;

    iput-object v3, v13, Lahkf;->b:Lahfi;

    new-instance v3, Lahzc;

    move-object/from16 v4, v16

    invoke-direct {v3, v13, v4, v15}, Lahzc;-><init>(Lahkf;Lahzh;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v3, v0, Laguw;->q:Lahzc;

    iget-object v1, v1, Lahfo;->q:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iput-object v1, v0, Laguw;->k:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    new-instance v1, Lahsn;

    invoke-direct {v1}, Lahsn;-><init>()V

    iput-object v1, v0, Laguw;->p:Lahsn;

    new-instance v1, Lahdh;

    move-object/from16 v3, v17

    move-object/from16 v4, v20

    invoke-direct {v1, v3, v4, v15}, Lahdh;-><init>(Lahgo;Lahcp;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v5, Lahcd;

    invoke-direct {v5, v4, v1, v3}, Lahcd;-><init>(Lahcp;Lahdh;Lahgo;)V

    iput-object v5, v0, Laguw;->l:Lahcd;

    new-instance v1, Lahrg;

    iget-object v5, v14, Lahrw;->a:Lahry;

    new-instance v18, Laidi;

    invoke-direct/range {v18 .. v18}, Laidi;-><init>()V

    new-instance v19, Laidh;

    invoke-direct/range {v19 .. v19}, Laidh;-><init>()V

    move-object v13, v1

    move-object v6, v14

    move-object/from16 v14, p1

    move-object v7, v15

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, Lahrg;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahry;Lahgo;Laidi;Laidh;)V

    iput-object v1, v0, Laguw;->m:Lahrg;

    new-instance v1, Lahup;

    iget-object v5, v6, Lahrw;->a:Lahry;

    invoke-direct {v1, v3, v5, v4, v7}, Lahup;-><init>(Lahgo;Lahry;Lahcp;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v3, Lahur;

    invoke-direct {v3, v1, v2}, Lahur;-><init>(Lahup;Lahpz;)V

    iput-object v3, v0, Laguw;->o:Lahur;

    invoke-static {}, Laicl;->d()Laicl;

    move-result-object v0

    iget-object v1, v0, Laicl;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v1

    const-string v2, "com.google.android.gms.cast.SETTINGS_KEY_CAST_ENABLE_FULL_DEVICE_NAME"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Laicl;->k(Z)V

    invoke-interface {v1, v0}, Lbols;->g(Lbolr;)V

    :cond_1
    iget-object v0, v0, Laicl;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Laguw;->c:Laicf;

    const-string v1, "logcat includes full device name for debugging"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Laguw;
    .locals 3

    const-class v0, Laguw;

    monitor-enter v0

    :try_start_0
    sget v1, Laguw;->s:I

    if-nez v1, :cond_2

    sget-object v1, Laguw;->b:Laguw;

    if-eqz v1, :cond_1

    sget-object p0, Laguw;->c:Laicf;

    const-string v1, "reusing a lame duck state instance"

    invoke-virtual {p0, v1}, Laicf;->m(Ljava/lang/String;)V

    sget-object p0, Laguw;->b:Laguw;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Laguw;->u:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iput-object v2, p0, Laguw;->u:Ljava/lang/Thread;

    :cond_0
    sget-object p0, Laguw;->b:Laguw;

    sput-object p0, Laguw;->a:Laguw;

    sput-object v2, Laguw;->b:Laguw;

    goto :goto_0

    :cond_1
    sget-object v1, Laguw;->c:Laicf;

    const-string v2, "creating a new instance"

    invoke-virtual {v1, v2}, Laicf;->m(Ljava/lang/String;)V

    new-instance v1, Laguw;

    invoke-direct {v1, p0}, Laguw;-><init>(Landroid/content/Context;)V

    sput-object v1, Laguw;->a:Laguw;

    :cond_2
    :goto_0
    sget p0, Laguw;->s:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Laguw;->s:I

    sget-object v1, Laguw;->c:Laicf;

    const-string v2, "acquireReference from %s, ref = %d"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Laguw;->a:Laguw;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    sget-object v0, Laguw;->t:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 4

    const-class v0, Laguw;

    monitor-enter v0

    :try_start_0
    sget v1, Laguw;->s:I

    if-nez v1, :cond_0

    sget-object v1, Laguw;->c:Laicf;

    const-string v2, "releaseReference from %s when ref count is zero!"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    add-int/lit8 v1, v1, -0x1

    sput v1, Laguw;->s:I

    sget-object v2, Laguw;->c:Laicf;

    const-string v3, "releaseReference from %s, ref = %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, p0, v1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget p0, Laguw;->s:I

    if-nez p0, :cond_1

    sget-object p0, Laguw;->a:Laguw;

    if-eqz p0, :cond_1

    const-string p0, "entering lame duck mode"

    invoke-virtual {v2, p0}, Laicf;->m(Ljava/lang/String;)V

    sget-object p0, Laguw;->a:Laguw;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sput-object p0, Laguw;->b:Laguw;

    new-instance v1, Laguv;

    invoke-direct {v1, p0}, Laguv;-><init>(Laguw;)V

    iput-object v1, p0, Laguw;->u:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 p0, 0x0

    sput-object p0, Laguw;->a:Laguw;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
