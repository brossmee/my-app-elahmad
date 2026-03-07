.class public Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lerfs;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Laksa;

.field private d:Lakrb;

.field private e:Laksg;

.field private g:Lamtu;

.field private h:Leqwa;

.field private i:Leqwa;

.field private final j:Lfnao;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfrvn;->d:Lfrvn;

    sget-object v1, Lfrvn;->a:Lfrvn;

    sget-object v2, Lfrvn;->c:Lfrvn;

    sget-object v3, Lfrvn;->b:Lfrvn;

    invoke-static {v0, v1, v2, v3}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->a:Lerfs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    sget-object v0, Lfrxv;->a:Lfrxv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j:Lfnao;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Laksa;Lakrb;Laksg;Lamtu;Ldbdj;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    sget-object v0, Lfrxv;->a:Lfrxv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j:Lfnao;

    iput-object p1, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->c:Laksa;

    iput-object p3, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->d:Lakrb;

    iput-object p4, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    iput-object p5, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->g:Lamtu;

    invoke-direct {p0, p1, p6}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->i(Landroid/content/Context;Ldbdj;)V

    return-void
.end method

.method private final i(Landroid/content/Context;Ldbdj;)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Leqwg;

    invoke-direct {v0, p2}, Leqwg;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->h:Leqwa;

    :cond_0
    invoke-static {}, Lfwrd;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Laksc;

    invoke-direct {p2, p1}, Laksc;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p2, Leqwg;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Leqwg;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->i:Leqwa;

    iget-object p2, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->h:Leqwa;

    if-nez p2, :cond_2

    new-instance p2, Laksd;

    invoke-direct {p2, p1}, Laksd;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->h:Leqwa;

    :cond_2
    return-void
.end method

.method private static j(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lfwrm;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object v0

    invoke-virtual {v0}, Lakmw;->g()V

    invoke-virtual {v0}, Lakmw;->c()V

    invoke-static {p0}, Ldcaq;->b(Landroid/content/Context;)Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lakmw;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Lakmx;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lakmx;->b:Lakmw;

    if-eqz v0, :cond_3

    sget-object v0, Lakmx;->b:Lakmw;

    invoke-virtual {v0}, Lakmw;->j()V

    sput-object v1, Lakmx;->b:Lakmw;

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final k()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakpv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrxv;

    invoke-virtual {v0, p0}, Lakpv;->b(Lfrxv;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "CCTQosUploaderService"

    const-string v1, "Failed to save UploadLogResult to ProtoDataStore."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static l(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "qos_debug_force_upload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Laksu;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method protected final d()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    const-string v0, "CCTQosUploaderService"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {}, Laksa;->a()Laksa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->c:Laksa;

    invoke-static {}, Lakrf;->c()Lakrf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->d:Lakrb;

    new-instance v0, Laksg;

    sget-object v1, Lamtz;->a:Lamtz;

    invoke-direct {v0, p1, v1}, Laksg;-><init>(Landroid/content/Context;Lamtu;)V

    iput-object v0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    iput-object v1, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->g:Lamtu;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->i(Landroid/content/Context;Ldbdj;)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->d:Lakrb;

    invoke-static {p0}, Lamvm;->e(Ljava/io/Closeable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {}, Lfwrj;->c()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v3, Lfrxu;->a:Lfrxu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfrxs;

    sget-object v6, Lfrxt;->a:Lfrxt;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfrxt;

    iget v11, v10, Lfrxt;->b:I

    or-int/2addr v11, v5

    iput v11, v10, Lfrxt;->b:I

    iput-wide v7, v10, Lfrxt;->c:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfrxt;

    iget v8, v7, Lfrxt;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Lfrxt;->b:I

    iput-object v2, v7, Lfrxt;->e:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lfrxs;->a(Lfnao;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfrxu;

    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    new-instance v7, Ljava/io/File;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "clearcut_simulation_upload_events.pb"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v6, v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v6}, Lfmyh;->p(Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v2, Leqwo;

    const-string v3, "Failed to write simulation upload events to file."

    invoke-direct {v2, v3, v1}, Leqwo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    :goto_1
    const-class v3, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;

    monitor-enter v3

    :try_start_5
    iget-object v6, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v6}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1f

    if-eqz v6, :cond_4

    :try_start_6
    const-string v4, "qos_oneoff"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lfwsk;->c()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->e()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_76

    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_21

    goto/16 :goto_3a

    :cond_4
    :try_start_7
    sget-object v6, Lfwrj;->a:Lfwrj;

    invoke-virtual {v6}, Lfwrj;->b()Lfwrk;

    move-result-object v6

    invoke-interface {v6}, Lfwrk;->f()Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "qos_default_periodic"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "qos_unmetered_periodic"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    iget-object v6, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->h:Leqwa;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldbdj;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ldbdj;->h(Ljava/lang/String;)Z
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1f

    :cond_6
    :try_start_8
    iget-object v6, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "user_setup_complete"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v5, :cond_8

    const-string v4, "CCTQosUploaderService"

    const-string v6, "Skip uploading logs since user hasn\'t agreed to tos consent."

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1f

    :try_start_9
    const-string v4, "qos_oneoff"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lfwsk;->c()V

    :cond_7
    iget-object v4, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->e()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_21

    if-nez v2, :cond_76

    goto :goto_2

    :cond_8
    :try_start_a
    const-string v6, "qos_oneoff"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v7, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->c:Laksa;

    iget-object v9, v7, Laksa;->a:Ljava/lang/Object;

    monitor-enter v9
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1f

    :try_start_b
    iput-boolean v8, v7, Laksa;->b:Z

    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v7, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    const-string v9, "connectivity"

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->isDefaultNetworkActive()Z

    move-result v7

    if-nez v7, :cond_b

    :cond_9
    iget-object v4, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->c:Laksa;

    const-wide/16 v6, 0x1388

    invoke-virtual {v4, v6, v7}, Laksa;->c(J)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1f

    :try_start_d
    const-string v4, "qos_oneoff"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lfwsk;->c()V

    :cond_a
    iget-object v4, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->e()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_21

    if-nez v2, :cond_76

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw v4

    :cond_b
    const-string v7, "qos_default_periodic"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v9, "qos_unmetered_periodic"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_1f

    :try_start_10
    iget-object v12, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    iget-object v13, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->d:Lakrb;

    invoke-static {v12, v13}, Lakot;->a(Landroid/content/Context;Lakrb;)Lakor;

    move-result-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1e

    :try_start_11
    iget-object v13, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v13}, Laksr;->d(Landroid/content/Context;)Z

    move-result v13

    iget-object v14, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v14}, Laksr;->c(Landroid/content/Context;)Z

    move-result v23
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1b

    if-eqz v7, :cond_e

    if-eqz v13, :cond_d

    :try_start_12
    invoke-interface {v12}, Lakor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1e

    :try_start_13
    const-string v4, "qos_oneoff"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Lfwsk;->c()V

    :cond_c
    iget-object v4, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->e()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_21

    if-nez v2, :cond_76

    goto/16 :goto_2

    :cond_d
    move v13, v8

    :cond_e
    if-eqz v9, :cond_f

    :try_start_14
    iget-object v14, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->c:Laksa;

    invoke-virtual {v14}, Laksa;->b()V

    :cond_f
    iget-object v14, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v14}, Lamtd;->r(Landroid/content/Context;)Z

    move-result v24

    iget-object v14, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->d:Lakrb;

    invoke-interface {v14}, Lakrb;->b()Lerfs;

    move-result-object v14

    invoke-virtual {v14}, Lerfs;->F()Lerrh;

    move-result-object v25
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1b

    move v14, v8

    move v15, v14

    :goto_3
    :try_start_15
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lakqz;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1a

    :try_start_16
    invoke-interface {v4}, Lakqz;->u()Z

    move-result v16
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_1a

    if-nez v15, :cond_11

    if-eqz v16, :cond_10

    goto :goto_4

    :cond_10
    move v5, v8

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v5, v0

    :try_start_17
    const-string v8, "CCTQosUploaderService"

    const-string v10, "Failed to see if we have fast data. Won\'t try to upload fast."

    invoke-static {v8, v10, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1a

    move v5, v15

    const/16 v16, 0x0

    :cond_11
    :goto_4
    :try_start_18
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v8

    if-nez v16, :cond_13

    if-nez v6, :cond_12

    goto :goto_5

    :cond_12
    const/4 v10, 0x0

    goto :goto_6

    :cond_13
    :goto_5
    const/4 v10, 0x1

    :goto_6
    iget-object v11, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    iget-object v15, v11, Laksg;->c:Lakro;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_17

    if-nez v15, :cond_14

    :try_start_19
    invoke-static {}, Lfwsm;->b()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v15, v17, v19

    if-eqz v15, :cond_14

    new-instance v15, Lakro;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    move/from16 v17, v14

    :try_start_1a
    iget-object v14, v11, Laksg;->a:Landroid/content/Context;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move/from16 v35, v9

    :try_start_1b
    iget-object v9, v11, Laksg;->b:Lamtu;

    invoke-static {}, Lfwsm;->b()J

    move-result-wide v32
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    move/from16 v36, v7

    :try_start_1c
    new-instance v7, Lakse;

    invoke-direct {v7, v11}, Lakse;-><init>(Laksg;)V

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v34, v7

    invoke-direct/range {v29 .. v34}, Lakro;-><init>(Landroid/content/Context;Lamtu;JLeqwa;)V

    iput-object v15, v11, Laksg;->c:Lakro;

    goto :goto_7

    :catchall_3
    move-exception v0

    move/from16 v36, v7

    goto/16 :goto_2f

    :catchall_4
    move-exception v0

    move/from16 v36, v7

    move/from16 v35, v9

    goto/16 :goto_2f

    :catchall_5
    move-exception v0

    move/from16 v36, v7

    move/from16 v35, v9

    move/from16 v17, v14

    goto/16 :goto_2f

    :cond_14
    move/from16 v36, v7

    move/from16 v35, v9

    move/from16 v17, v14

    :goto_7
    invoke-virtual {v11}, Laksg;->b()J

    move-result-wide v14

    const-wide/16 v18, 0x0

    cmp-long v7, v14, v18

    if-nez v7, :cond_15

    const/4 v7, 0x1

    goto :goto_8

    :cond_15
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_18

    iget-object v9, v11, Laksg;->c:Lakro;

    if-nez v9, :cond_16

    goto :goto_9

    :cond_16
    if-eqz v6, :cond_17

    const-string v7, "BatteryAwareTC-CC"

    const-string v9, "fast one off, allowed"

    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x1

    goto :goto_9

    :cond_17
    iget-object v7, v9, Lakro;->a:Lakrm;

    invoke-virtual {v7, v13, v12}, Lakrm;->a(ZLakor;)Z

    move-result v7

    :cond_18
    :goto_9
    if-nez v8, :cond_1b

    if-eqz v7, :cond_19

    if-eqz v10, :cond_1a

    goto :goto_a

    :cond_19
    if-eqz v6, :cond_1a

    if-eqz v16, :cond_1a

    const-string v4, "DeferFastUpload"

    invoke-interface {v12, v4}, Lakor;->b(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    :cond_1a
    move v15, v5

    move/from16 v14, v17

    move/from16 v9, v35

    move/from16 v7, v36

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1b
    :goto_a
    :try_start_1d
    invoke-interface {v12, v4}, Lakor;->l(Lakqz;)V

    invoke-interface {v4}, Lakqz;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_1c

    sget-object v8, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->a:Lerfs;

    :goto_b
    move/from16 v30, v5

    move/from16 v29, v6

    goto/16 :goto_10

    :cond_1c
    const-string v8, "qos_oneoff"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v8, Lfwsm;->a:Lfwsm;

    invoke-virtual {v8}, Lfwsm;->e()Lfwsn;

    move-result-object v8

    invoke-interface {v8}, Lfwsn;->B()Z

    move-result v8

    if-eqz v8, :cond_1d

    sget-object v8, Lfrvn;->d:Lfrvn;

    invoke-static {v8}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v8

    goto :goto_b

    :cond_1d
    sget-object v8, Lfrvn;->d:Lfrvn;

    sget-object v10, Lfrvn;->a:Lfrvn;

    invoke-static {v8, v10}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v8

    goto :goto_b

    :cond_1e
    new-instance v8, Lerfn;

    invoke-direct {v8}, Lerfn;-><init>()V

    new-array v10, v9, [Lfrvn;

    sget-object v11, Lfrvn;->d:Lfrvn;

    const/4 v14, 0x0

    aput-object v11, v10, v14

    sget-object v11, Lfrvn;->a:Lfrvn;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    const/4 v14, 0x1

    :try_start_1e
    aput-object v11, v10, v14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :try_start_1f
    invoke-virtual {v8, v10}, Lerfn;->j([Ljava/lang/Object;)V

    if-eqz v13, :cond_1f

    sget-object v10, Lfrvn;->b:Lfrvn;

    invoke-virtual {v8, v10}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->d()Landroid/content/SharedPreferences;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->g:Lamtu;

    invoke-interface {v11}, Lamtu;->a()J

    move-result-wide v14

    const-string v11, "lastUnmeteredOrDailySent"

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    move/from16 v30, v5

    move/from16 v29, v6

    const-wide/16 v5, 0x0

    :try_start_20
    invoke-interface {v10, v11, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sub-long/2addr v14, v10

    sget-object v5, Lfwsm;->a:Lfwsm;

    invoke-virtual {v5}, Lfwsm;->e()Lfwsn;

    move-result-object v5

    invoke-interface {v5}, Lfwsn;->r()J

    move-result-wide v5

    cmp-long v5, v14, v5

    if-gez v5, :cond_21

    if-eqz v23, :cond_20

    goto :goto_c

    :cond_20
    const/4 v5, 0x0

    goto :goto_d

    :cond_21
    :goto_c
    const/4 v5, 0x1

    :goto_d
    sget-object v6, Lfwsm;->a:Lfwsm;

    invoke-virtual {v6}, Lfwsm;->e()Lfwsn;

    move-result-object v6

    invoke-interface {v6}, Lfwsn;->s()J

    move-result-wide v10

    cmp-long v6, v14, v10

    if-gez v6, :cond_23

    if-eqz v13, :cond_22

    goto :goto_e

    :cond_22
    const/4 v6, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v6, 0x1

    :goto_f
    if-eqz v5, :cond_24

    if-eqz v6, :cond_24

    sget-object v5, Lfrvn;->c:Lfrvn;

    invoke-virtual {v8, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_24
    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v8

    :goto_10
    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v15

    sget-object v5, Lamtz;->a:Lamtz;

    invoke-static {v15, v12}, Lakrr;->a(Landroid/content/Context;Lakor;)Lakru;

    move-result-object v17

    new-instance v6, Laksq;

    invoke-static {}, Lfwrm;->f()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_11

    :cond_25
    const/16 v19, 0x0

    :goto_11
    invoke-static {v15}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v20

    new-instance v10, Laksg;

    invoke-direct {v10, v15, v5}, Laksg;-><init>(Landroid/content/Context;Lamtu;)V

    move-object v14, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move-object/from16 v21, v10

    move/from16 v22, v24

    invoke-direct/range {v14 .. v22}, Laksq;-><init>(Landroid/content/Context;Lakra;Lakru;Lakor;Lakmw;Lcom/google/android/chimera/config/ModuleManager;Laksg;Z)V

    invoke-static {}, Laksp;->a()Lakso;

    move-result-object v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    const/4 v10, 0x1

    :try_start_21
    invoke-virtual {v5, v10}, Lakso;->g(Z)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :try_start_22
    move-object v10, v8

    check-cast v10, Lerok;

    iget v10, v10, Lerok;->c:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_12
    const/high16 v16, 0x2000000

    const-wide/16 v18, -0x1

    if-ge v14, v10, :cond_46

    :try_start_23
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lfrvn;

    invoke-static/range {v20 .. v20}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v9

    invoke-static {}, Laksp;->a()Lakso;

    move-result-object v11

    move-object/from16 v22, v8

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lakso;->g(Z)V

    iget-object v8, v6, Laksq;->c:Lakra;

    invoke-interface {v8, v9}, Lakra;->n(Lerfs;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/util/Map$Entry;

    invoke-interface/range {v31 .. v31}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v8

    move-object/from16 v8, v32

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_41

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v32

    if-nez v32, :cond_41

    move/from16 v32, v10

    iget-object v10, v6, Laksq;->c:Lakra;

    move/from16 v34, v13

    new-instance v13, Laksk;

    invoke-direct {v13, v6, v2, v10, v8}, Laksk;-><init>(Laksq;Ljava/lang/String;Lakra;Ljava/util/Collection;)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lakri;

    invoke-virtual {v10}, Lakri;->e()Z

    move-result v13

    if-nez v13, :cond_40

    invoke-interface/range {v31 .. v31}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfrxp;

    move-object/from16 v37, v8

    iget-object v8, v6, Laksq;->g:Lakmw;

    if-nez v8, :cond_27

    :cond_26
    :goto_15
    move-object/from16 v40, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v12

    move/from16 v41, v14

    move/from16 v42, v15

    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_27
    iget-object v8, v10, Lakri;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28

    const/4 v2, 0x0

    goto :goto_16

    :cond_28
    iget-object v8, v10, Lakri;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakqs;

    iget-object v8, v8, Lakqs;->b:Lfrxp;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    if-eqz v8, :cond_29

    :try_start_24
    iget-boolean v8, v8, Lfrxp;->j:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    if-eqz v8, :cond_29

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object/from16 v4, p1

    move-object v2, v1

    move-object v5, v12

    goto/16 :goto_2a

    :cond_29
    :goto_16
    :try_start_25
    invoke-virtual {v10}, Lakri;->e()Z

    move-result v8

    if-eqz v8, :cond_2a

    :goto_17
    move-object/from16 v40, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v12

    move/from16 v41, v14

    move/from16 v42, v15

    goto/16 :goto_1a

    :cond_2a
    iget-object v8, v6, Laksq;->g:Lakmw;

    invoke-virtual {v8}, Lakmw;->a()Lakmu;

    move-result-object v8

    if-nez v8, :cond_2b

    goto :goto_17

    :cond_2b
    iget v2, v13, Lfrxp;->b:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_2c

    :try_start_26
    iget-object v2, v13, Lfrxp;->h:Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    goto :goto_18

    :cond_2c
    const/4 v2, 0x0

    :goto_18
    :try_start_27
    iget-object v13, v8, Lakmu;->b:Ljava/lang/String;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    if-eqz v13, :cond_2d

    :try_start_28
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    if-eqz v2, :cond_26

    :cond_2d
    :try_start_29
    iget-object v2, v6, Laksq;->b:Landroid/content/Context;

    iget-object v13, v6, Laksq;->g:Lakmw;

    invoke-static {v2, v13, v8}, Laksq;->a(Landroid/content/Context;Lakmw;Lakmu;)Lakqs;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v8, v2, Lakqs;->b:Lfrxp;

    if-nez v8, :cond_2e

    goto :goto_15

    :cond_2e
    sget v8, Lakrv;->b:I

    iget-object v8, v6, Laksq;->b:Landroid/content/Context;

    iget-object v13, v2, Lakqs;->b:Lfrxp;

    sget-object v38, Lfrvb;->a:Lfrvb;

    invoke-virtual/range {v38 .. v38}, Lfnav;->u()Lfnao;

    move-result-object v38
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    move-object/from16 v39, v12

    :try_start_2a
    move-object/from16 v12, v38

    check-cast v12, Lfnaq;

    sget-object v38, Lfruu;->a:Lfruu;

    move-object/from16 v40, v4

    invoke-virtual/range {v38 .. v38}, Lfnav;->u()Lfnao;

    move-result-object v4

    move-object/from16 v38, v7

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    if-nez v7, :cond_2f

    :try_start_2b
    invoke-virtual {v4}, Lfnao;->T()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    move-object/from16 v4, p1

    move-object v2, v1

    goto/16 :goto_29

    :cond_2f
    :goto_19
    :try_start_2c
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfruu;

    const/4 v1, 0x4

    iput v1, v7, Lfruu;->c:I

    iget v1, v7, Lfruu;->b:I

    const/16 v26, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v7, Lfruu;->b:I

    iget-object v1, v13, Lfrxp;->l:Lfruq;

    if-nez v1, :cond_30

    sget-object v1, Lfruq;->a:Lfruq;

    :cond_30
    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v7, v41

    check-cast v7, Lfnao;

    invoke-virtual {v7, v1}, Lfnao;->W(Lfnav;)V

    check-cast v7, Lfnaq;

    iget-object v1, v7, Lfnaq;->b:Lfnav;

    check-cast v1, Lfruq;

    move/from16 v41, v14

    move/from16 v42, v15

    iget-wide v14, v1, Lfruq;->c:J

    const-wide/16 v27, 0x0

    cmp-long v1, v14, v27

    if-nez v1, :cond_32

    iget-boolean v1, v13, Lfrxp;->g:Z

    if-eqz v1, :cond_32

    invoke-static {v8}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v14

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_31
    iget-object v1, v7, Lfnaq;->b:Lfnav;

    check-cast v1, Lfruq;

    iget v8, v1, Lfruq;->b:I

    const/16 v26, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v1, Lfruq;->b:I

    iput-wide v14, v1, Lfruq;->c:J

    :cond_32
    iget-wide v14, v13, Lfrxp;->m:J

    const-wide/16 v27, 0x0

    cmp-long v1, v14, v27

    if-eqz v1, :cond_34

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_33
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfruu;

    iget v8, v1, Lfruu;->b:I

    or-int v8, v8, v16

    iput v8, v1, Lfruu;->b:I

    iput-wide v14, v1, Lfruu;->e:J

    :cond_34
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_35
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfruu;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfruq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Lfruu;->d:Lfruq;

    iget v7, v1, Lfruu;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v1, Lfruu;->b:I

    iget-object v1, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_36
    iget-object v1, v12, Lfnaq;->b:Lfnav;

    check-cast v1, Lfrvb;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfruu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lfrvb;->e:Lfruu;

    iget v4, v1, Lfrvb;->b:I

    const/4 v7, 0x4

    or-int/2addr v4, v7

    iput v4, v1, Lfrvb;->b:I

    iget-object v1, v13, Lfrxp;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v13, Lfrxp;->i:Ljava/lang/String;

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_37
    iget-object v4, v12, Lfnaq;->b:Lfnav;

    check-cast v4, Lfrvb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lfrvb;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v4, Lfrvb;->b:I

    iput-object v1, v4, Lfrvb;->g:Ljava/lang/String;

    :cond_38
    iget v1, v13, Lfrxp;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_3a

    iget-boolean v1, v13, Lfrxp;->j:Z

    if-nez v1, :cond_3a

    iget-object v1, v13, Lfrxp;->h:Ljava/lang/String;

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_39
    iget-object v4, v12, Lfnaq;->b:Lfnav;

    check-cast v4, Lfrvb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lfrvb;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v4, Lfrvb;->b:I

    iput-object v1, v4, Lfrvb;->h:Ljava/lang/String;

    :cond_3a
    iget v1, v13, Lfrxp;->b:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_3c

    iget v1, v13, Lfrxp;->n:I

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3b
    iget-object v4, v12, Lfnaq;->b:Lfnav;

    check-cast v4, Lfrvb;

    iget v7, v4, Lfrvb;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v4, Lfrvb;->b:I

    iput v1, v4, Lfrvb;->n:I

    :cond_3c
    iget v1, v13, Lfrxp;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_3e

    iget v1, v13, Lfrxp;->k:I

    invoke-static {v1}, Lfrvn;->b(I)Lfrvn;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3d
    iget-object v4, v12, Lfnaq;->b:Lfnav;

    check-cast v4, Lfrvb;

    iget v1, v1, Lfrvn;->f:I

    iput v1, v4, Lfrvb;->k:I

    iget v1, v4, Lfrvb;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v4, Lfrvb;->b:I

    :cond_3e
    iget-object v1, v6, Laksq;->b:Landroid/content/Context;

    iget-boolean v4, v6, Laksq;->f:Z

    invoke-static {v1, v4, v12}, Lakrv;->d(Landroid/content/Context;ZLfnaq;)V

    invoke-static/range {p1 .. p1}, Laksa;->d(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v12}, Lakrv;->e(ILfnaq;)V

    iget-object v1, v2, Lakqs;->c:Lerfs;

    invoke-static {v1, v12}, Lakrv;->c(Lerfs;Lfnaq;)V

    invoke-static {v12}, Lakrv;->b(Lfnaq;)Lfrvb;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, Lakri;->d(Lfrvb;Lakqs;)V

    const/4 v2, 0x1

    :goto_1a
    invoke-interface/range {v31 .. v31}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrxp;

    invoke-virtual {v6, v1, v10, v2}, Laksq;->b(Lfrxp;Lakri;Z)Laksp;

    move-result-object v1

    invoke-virtual {v11, v1}, Lakso;->c(Laksp;)V

    iget-boolean v1, v1, Laksp;->a:Z

    if-nez v1, :cond_3f

    invoke-virtual {v11}, Lakso;->a()Laksp;

    move-result-object v1

    goto :goto_1c

    :cond_3f
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, v37

    move-object/from16 v7, v38

    move-object/from16 v12, v39

    move-object/from16 v4, v40

    move/from16 v14, v41

    move/from16 v15, v42

    goto/16 :goto_14

    :cond_40
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, v32

    move-object/from16 v8, v33

    move/from16 v13, v34

    goto/16 :goto_13

    :cond_41
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, v33

    goto/16 :goto_13

    :cond_42
    move-object/from16 v40, v4

    move-object/from16 v38, v7

    move/from16 v32, v10

    move-object/from16 v39, v12

    move/from16 v34, v13

    move/from16 v41, v14

    move/from16 v42, v15

    move-object v1, v9

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v1, :cond_43

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrvn;

    invoke-virtual {v11}, Lakso;->b()Lerfn;

    move-result-object v4

    invoke-virtual {v4, v2}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_43
    invoke-virtual {v11}, Lakso;->a()Laksp;

    move-result-object v1

    :goto_1c
    invoke-virtual {v5, v1}, Lakso;->c(Laksp;)V

    iget-boolean v2, v1, Laksp;->a:Z

    if-nez v2, :cond_44

    invoke-virtual {v5}, Lakso;->a()Laksp;

    move-result-object v1

    goto/16 :goto_22

    :cond_44
    iget-wide v1, v1, Laksp;->c:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_45

    const/4 v1, 0x1

    goto :goto_1d

    :cond_45
    const/4 v1, 0x0

    :goto_1d
    or-int v15, v42, v1

    add-int/lit8 v14, v41, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, v22

    move/from16 v10, v32

    move/from16 v13, v34

    move-object/from16 v7, v38

    move-object/from16 v12, v39

    move-object/from16 v4, v40

    const/4 v9, 0x2

    goto/16 :goto_12

    :catchall_8
    move-exception v0

    move-object/from16 v39, v12

    :goto_1e
    move-object/from16 v2, p0

    :goto_1f
    move-object/from16 v4, p1

    move-object v1, v0

    move-object/from16 v5, v39

    const/4 v9, 0x1

    goto/16 :goto_2e

    :cond_46
    move-object/from16 v40, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v12

    move/from16 v34, v13

    move/from16 v42, v15

    if-eqz v42, :cond_5b

    iget-object v1, v6, Laksq;->g:Lakmw;

    if-nez v1, :cond_47

    invoke-static {}, Laksp;->a()Lakso;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lakso;->g(Z)V

    invoke-virtual {v1}, Lakso;->a()Laksp;

    move-result-object v1

    goto/16 :goto_21

    :cond_47
    invoke-virtual {v1}, Lakmw;->a()Lakmu;

    move-result-object v1

    if-nez v1, :cond_48

    invoke-static {}, Laksp;->a()Lakso;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lakso;->g(Z)V

    invoke-virtual {v1}, Lakso;->a()Laksp;

    move-result-object v1

    goto/16 :goto_21

    :cond_48
    iget-object v2, v6, Laksq;->b:Landroid/content/Context;

    iget-object v4, v6, Laksq;->g:Lakmw;

    invoke-static {v2, v4, v1}, Laksq;->a(Landroid/content/Context;Lakmw;Lakmu;)Lakqs;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v2, v1, Lakqs;->b:Lfrxp;

    if-nez v2, :cond_49

    goto/16 :goto_20

    :cond_49
    new-instance v2, Lakri;

    invoke-direct {v2}, Lakri;-><init>()V

    sget v4, Lakrv;->b:I

    iget-object v4, v6, Laksq;->b:Landroid/content/Context;

    iget-object v7, v1, Lakqs;->b:Lfrxp;

    sget-object v8, Lfrvb;->a:Lfrvb;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnaq;

    sget-object v9, Lfruu;->a:Lfruu;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4a
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfruu;

    const/4 v11, 0x4

    iput v11, v10, Lfruu;->c:I

    iget v11, v10, Lfruu;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lfruu;->b:I

    iget-object v10, v7, Lfrxp;->l:Lfruq;

    if-nez v10, :cond_4b

    sget-object v10, Lfruq;->a:Lfruq;

    :cond_4b
    const/4 v11, 0x5

    invoke-virtual {v10, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v10}, Lfnao;->W(Lfnav;)V

    check-cast v11, Lfnaq;

    iget-object v10, v11, Lfnaq;->b:Lfnav;

    check-cast v10, Lfruq;

    iget-wide v12, v10, Lfruq;->c:J

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-nez v10, :cond_4d

    iget-boolean v10, v7, Lfrxp;->g:Z

    if-eqz v10, :cond_4d

    invoke-static {v4}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v12

    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4c
    iget-object v4, v11, Lfnaq;->b:Lfnav;

    check-cast v4, Lfruq;

    iget v10, v4, Lfruq;->b:I

    const/4 v14, 0x1

    or-int/2addr v10, v14

    iput v10, v4, Lfruq;->b:I

    iput-wide v12, v4, Lfruq;->c:J

    :cond_4d
    iget-wide v12, v7, Lfrxp;->m:J

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-eqz v4, :cond_4f

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4e
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lfruu;

    iget v10, v4, Lfruu;->b:I

    or-int v10, v10, v16

    iput v10, v4, Lfruu;->b:I

    iput-wide v12, v4, Lfruu;->e:J

    :cond_4f
    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_50

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_50
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lfruu;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfruq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v4, Lfruu;->d:Lfruq;

    iget v10, v4, Lfruu;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v4, Lfruu;->b:I

    iget-object v4, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_51

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_51
    iget-object v4, v8, Lfnaq;->b:Lfnav;

    check-cast v4, Lfrvb;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfruu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v4, Lfrvb;->e:Lfruu;

    iget v9, v4, Lfrvb;->b:I

    const/4 v10, 0x4

    or-int/2addr v9, v10

    iput v9, v4, Lfrvb;->b:I

    iget-object v4, v7, Lfrxp;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_53

    iget-object v4, v7, Lfrxp;->i:Ljava/lang/String;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_52

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_52
    iget-object v9, v8, Lfnaq;->b:Lfnav;

    check-cast v9, Lfrvb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfrvb;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lfrvb;->b:I

    iput-object v4, v9, Lfrvb;->g:Ljava/lang/String;

    :cond_53
    iget v4, v7, Lfrxp;->b:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_55

    iget-boolean v4, v7, Lfrxp;->j:Z

    if-nez v4, :cond_55

    iget-object v4, v7, Lfrxp;->h:Ljava/lang/String;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_54

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_54
    iget-object v9, v8, Lfnaq;->b:Lfnav;

    check-cast v9, Lfrvb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfrvb;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v9, Lfrvb;->b:I

    iput-object v4, v9, Lfrvb;->h:Ljava/lang/String;

    :cond_55
    iget v4, v7, Lfrxp;->b:I

    and-int/lit16 v4, v4, 0x2000

    if-eqz v4, :cond_57

    iget v4, v7, Lfrxp;->n:I

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_56

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_56
    iget-object v9, v8, Lfnaq;->b:Lfnav;

    check-cast v9, Lfrvb;

    iget v10, v9, Lfrvb;->b:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v9, Lfrvb;->b:I

    iput v4, v9, Lfrvb;->n:I

    :cond_57
    iget v4, v7, Lfrxp;->b:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_59

    iget v4, v7, Lfrxp;->k:I

    invoke-static {v4}, Lfrvn;->b(I)Lfrvn;

    move-result-object v4

    if-eqz v4, :cond_59

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_58

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_58
    iget-object v7, v8, Lfnaq;->b:Lfnav;

    check-cast v7, Lfrvb;

    iget v4, v4, Lfrvn;->f:I

    iput v4, v7, Lfrvb;->k:I

    iget v4, v7, Lfrvb;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v7, Lfrvb;->b:I

    :cond_59
    iget-object v4, v6, Laksq;->b:Landroid/content/Context;

    iget-boolean v7, v6, Laksq;->f:Z

    invoke-static {v4, v7, v8}, Lakrv;->d(Landroid/content/Context;ZLfnaq;)V

    invoke-static/range {p1 .. p1}, Laksa;->d(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v8}, Lakrv;->e(ILfnaq;)V

    iget-object v4, v1, Lakqs;->c:Lerfs;

    invoke-static {v4, v8}, Lakrv;->c(Lerfs;Lfnaq;)V

    invoke-static {v8}, Lakrv;->b(Lfnaq;)Lfrvb;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lakri;->d(Lfrvb;Lakqs;)V

    iget-object v1, v1, Lakqs;->b:Lfrxp;

    const/4 v4, 0x1

    invoke-virtual {v6, v1, v2, v4}, Laksq;->b(Lfrxp;Lakri;Z)Laksp;

    move-result-object v1

    goto :goto_21

    :cond_5a
    :goto_20
    invoke-static {}, Laksp;->a()Lakso;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lakso;->g(Z)V

    invoke-virtual {v1}, Lakso;->a()Laksp;

    move-result-object v1

    :goto_21
    iget-boolean v1, v1, Laksp;->a:Z

    if-nez v1, :cond_5b

    invoke-virtual {v5}, Lakso;->a()Laksp;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    goto :goto_22

    :catchall_9
    move-exception v0

    goto/16 :goto_1e

    :cond_5b
    :try_start_2d
    invoke-virtual {v5}, Lakso;->a()Laksp;

    move-result-object v1

    :goto_22
    invoke-static {}, Lfwrd;->e()Z

    move-result v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    if-eqz v2, :cond_62

    move-object/from16 v2, p0

    :try_start_2e
    iget-object v4, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j:Lfnao;

    iget-boolean v5, v1, Laksp;->a:Z

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    if-nez v6, :cond_5c

    :try_start_2f
    invoke-virtual {v4}, Lfnao;->T()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    goto :goto_23

    :catchall_a
    move-exception v0

    goto/16 :goto_1f

    :cond_5c
    :goto_23
    :try_start_30
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lfrxv;

    sget-object v6, Lfrxv;->a:Lfrxv;

    iget v6, v4, Lfrxv;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lfrxv;->b:I

    iput-boolean v5, v4, Lfrxv;->f:Z

    iget v4, v1, Laksp;->b:I
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5e

    :try_start_31
    iget-object v5, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5d
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lfrxv;

    iget v6, v5, Lfrxv;->b:I

    const/4 v7, 0x4

    or-int/2addr v6, v7

    iput v6, v5, Lfrxv;->b:I

    iput v4, v5, Lfrxv;->e:I
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    goto :goto_24

    :cond_5e
    const/4 v7, 0x4

    :goto_24
    :try_start_32
    iget-wide v4, v1, Laksp;->c:J

    cmp-long v6, v4, v18

    if-eqz v6, :cond_60

    iget-object v6, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j:Lfnao;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    if-nez v8, :cond_5f

    :try_start_33
    invoke-virtual {v6}, Lfnao;->T()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :cond_5f
    :try_start_34
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lfrxv;

    iget v8, v6, Lfrxv;->b:I
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    const/4 v9, 0x1

    or-int/2addr v8, v9

    :try_start_35
    iput v8, v6, Lfrxv;->b:I

    iput-wide v4, v6, Lfrxv;->c:J

    goto :goto_25

    :cond_60
    const/4 v9, 0x1

    :goto_25
    iget-wide v4, v1, Laksp;->d:J

    cmp-long v6, v4, v18

    if-eqz v6, :cond_63

    iget-object v6, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j:Lfnao;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_61

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_61
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lfrxv;

    iget v8, v6, Lfrxv;->b:I

    const/4 v10, 0x2

    or-int/2addr v8, v10

    iput v8, v6, Lfrxv;->b:I

    iput-wide v4, v6, Lfrxv;->d:J
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    goto :goto_27

    :catchall_b
    move-exception v0

    const/4 v9, 0x1

    :goto_26
    move-object/from16 v4, p1

    move-object v1, v0

    move-object/from16 v5, v39

    goto/16 :goto_2e

    :cond_62
    const/4 v7, 0x4

    const/4 v9, 0x1

    move-object/from16 v2, p0

    :cond_63
    :goto_27
    :try_start_36
    iget-object v4, v1, Laksp;->e:Lerfs;

    sget-object v5, Lfrvn;->c:Lfrvn;

    invoke-virtual {v4, v5}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    if-eqz v4, :cond_64

    :try_start_37
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->d()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "lastUnmeteredOrDailySent"

    move-object/from16 v6, v38

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->g:Lamtu;

    invoke-interface {v8}, Lamtu;->a()J

    move-result-wide v10

    invoke-interface {v4, v5, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v4

    if-nez v4, :cond_64

    const-string v4, "CCTQosUploaderService"

    const-string v5, "Failed to update "

    const-string v8, "lastUnmeteredOrDailySent"

    invoke-static {v6, v5, v8}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    goto :goto_28

    :catchall_c
    move-exception v0

    goto :goto_26

    :cond_64
    :goto_28
    :try_start_38
    iget-boolean v1, v1, Laksp;->a:Z

    invoke-interface/range {v40 .. v40}, Lakqz;->g()Lakqu;

    move-result-object v4
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_10

    move-object/from16 v5, v39

    :try_start_39
    invoke-interface {v5, v4}, Lakor;->c(Lakqu;)V

    if-eqz v29, :cond_65

    const-string v4, "FastUpload"

    invoke-interface {v5, v4}, Lakor;->b(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    :cond_65
    if-nez v1, :cond_6a

    :try_start_3a
    invoke-interface {v5}, Lakor;->close()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    :try_start_3b
    iget-object v1, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    invoke-virtual {v1}, Laksg;->c()V

    if-eqz v30, :cond_67

    if-nez v36, :cond_66

    if-eqz v35, :cond_67

    :cond_66
    iget-object v1, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->c:Laksa;

    iget-object v4, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    invoke-virtual {v4}, Laksg;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    add-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Laksa;->c(J)V
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_3b} :catch_2
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    :cond_67
    :try_start_3c
    const-string v1, "qos_oneoff"

    move-object/from16 v4, p1

    const/4 v6, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, Lfwsk;->c()V

    :cond_68
    iget-object v1, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->e()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_69

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->k()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_21

    :cond_69
    move v5, v6

    goto/16 :goto_3a

    :catchall_d
    move-exception v0

    move-object/from16 v4, p1

    goto/16 :goto_3b

    :catch_2
    move-exception v0

    move-object/from16 v4, p1

    goto/16 :goto_3c

    :catchall_e
    move-exception v0

    move-object/from16 v4, p1

    move-object v1, v0

    move v5, v9

    move/from16 v8, v30

    goto/16 :goto_38

    :cond_6a
    move-object v1, v2

    move-object v12, v5

    move v4, v7

    move v5, v9

    move v14, v5

    move/from16 v6, v29

    move/from16 v15, v30

    move/from16 v13, v34

    move/from16 v9, v35

    move/from16 v7, v36

    const/4 v8, 0x0

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catchall_f
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_2d

    :catchall_10
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, v39

    goto :goto_2d

    :catchall_11
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    :goto_29
    move-object/from16 v5, v39

    :goto_2a
    const/4 v9, 0x1

    goto :goto_2d

    :catchall_12
    move-exception v0

    move-object v4, v2

    move v9, v10

    move-object v5, v12

    goto :goto_2c

    :catchall_13
    move-exception v0

    move-object v4, v2

    goto :goto_2b

    :catchall_14
    move-exception v0

    move-object v4, v2

    move/from16 v30, v5

    move-object v5, v12

    move v9, v14

    goto :goto_2c

    :catchall_15
    move-exception v0

    move-object v4, v2

    move/from16 v30, v5

    :goto_2b
    move-object v5, v12

    const/4 v9, 0x1

    :goto_2c
    move-object v2, v1

    :goto_2d
    move-object v1, v0

    :goto_2e
    move/from16 v17, v9

    goto :goto_31

    :catchall_16
    move-exception v0

    :goto_2f
    move-object v4, v2

    move/from16 v30, v5

    move-object v5, v12

    goto :goto_30

    :catchall_17
    move-exception v0

    move-object v4, v2

    move/from16 v30, v5

    move/from16 v36, v7

    move/from16 v35, v9

    move-object v5, v12

    move/from16 v17, v14

    :goto_30
    move-object v2, v1

    move-object v1, v0

    :goto_31
    move/from16 v8, v30

    goto/16 :goto_35

    :cond_6b
    move-object v4, v2

    move/from16 v36, v7

    move/from16 v35, v9

    move/from16 v17, v14

    move-object v2, v1

    move v9, v5

    move-object v5, v12

    if-eqz v17, :cond_6c

    :try_start_3d
    iget-object v1, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    sget-object v6, Lfwsm;->a:Lfwsm;

    invoke-virtual {v6}, Lfwsm;->e()Lfwsn;

    move-result-object v6

    invoke-interface {v6}, Lfwsn;->M()Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-virtual {v1}, Laksg;->a()J

    move-result-wide v6

    iget-object v1, v1, Laksg;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v1, v6, v12

    if-eqz v1, :cond_6c

    cmp-long v1, v6, v10

    if-gtz v1, :cond_6c

    sub-long/2addr v10, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v10, v6

    invoke-interface {v5, v10, v11}, Lakor;->e(J)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    goto :goto_32

    :catchall_18
    move-exception v0

    goto :goto_34

    :cond_6c
    :goto_32
    :try_start_3e
    invoke-interface {v5}, Lakor;->close()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_19

    if-eqz v17, :cond_6d

    :try_start_3f
    iget-object v1, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    invoke-virtual {v1}, Laksg;->c()V

    :cond_6d
    if-eqz v15, :cond_6f

    if-nez v36, :cond_6e

    if-eqz v35, :cond_6f

    :cond_6e
    iget-object v1, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->c:Laksa;

    iget-object v5, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    invoke-virtual {v5}, Laksg;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    add-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Laksa;->c(J)V
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_3f} :catch_4
    .catchall {:try_start_3f .. :try_end_3f} :catchall_20

    :cond_6f
    :try_start_40
    const-string v1, "qos_oneoff"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {}, Lfwsk;->c()V

    :cond_70
    iget-object v1, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->e()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_75

    :goto_33
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->k()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_21

    goto/16 :goto_39

    :catchall_19
    move-exception v0

    move-object v1, v0

    move v8, v15

    goto :goto_37

    :catchall_1a
    move-exception v0

    move-object v4, v2

    move/from16 v36, v7

    move/from16 v35, v9

    move-object v5, v12

    move/from16 v17, v14

    move-object v2, v1

    :goto_34
    move-object v1, v0

    move v8, v15

    goto :goto_35

    :catchall_1b
    move-exception v0

    move-object v4, v2

    move/from16 v36, v7

    move v6, v8

    move/from16 v35, v9

    move-object v5, v12

    move-object v2, v1

    move-object v1, v0

    move v8, v6

    move/from16 v17, v8

    :goto_35
    :try_start_41
    invoke-interface {v5}, Lakor;->close()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    goto :goto_36

    :catchall_1c
    move-exception v0

    move-object v5, v0

    :try_start_42
    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_36
    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1d

    :catchall_1d
    move-exception v0

    move-object v1, v0

    :goto_37
    move/from16 v5, v17

    goto :goto_38

    :catchall_1e
    move-exception v0

    move-object v4, v2

    move/from16 v36, v7

    move v6, v8

    move/from16 v35, v9

    move-object v2, v1

    move-object v1, v0

    move v5, v6

    move v8, v5

    :goto_38
    if-eqz v5, :cond_71

    :try_start_43
    iget-object v5, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    invoke-virtual {v5}, Laksg;->c()V

    :cond_71
    if-eqz v8, :cond_73

    if-nez v36, :cond_72

    if-eqz v35, :cond_73

    :cond_72
    iget-object v5, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->c:Laksa;

    iget-object v6, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e:Laksg;

    invoke-virtual {v6}, Laksg;->b()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    add-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Laksa;->c(J)V

    :cond_73
    throw v1

    :catch_3
    move-exception v0

    move-object v4, v2

    move v9, v5

    move-object v2, v1

    move-object v1, v0

    const-string v5, "CCTQosUploaderService"

    const-string v6, "Exception thrown when trying to get user_setup_complete setting."

    invoke-static {v5, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_43
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_43} :catch_4
    .catchall {:try_start_43 .. :try_end_43} :catchall_20

    :try_start_44
    const-string v1, "qos_oneoff"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, Lfwsk;->c()V

    :cond_74
    iget-object v1, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->e()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_75

    goto/16 :goto_33

    :cond_75
    :goto_39
    move v5, v9

    :cond_76
    :goto_3a
    monitor-exit v3
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_21

    return v5

    :catch_4
    move-exception v0

    goto :goto_3c

    :catchall_1f
    move-exception v0

    move-object v4, v2

    move-object v2, v1

    :goto_3b
    move-object v1, v0

    goto :goto_3d

    :catch_5
    move-exception v0

    move-object v4, v2

    move-object v2, v1

    :goto_3c
    move-object v1, v0

    :try_start_45
    const-string v5, "CCTQosUploaderService"

    const-string v6, "task exception"

    invoke-static {v5, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_20

    :catchall_20
    move-exception v0

    goto :goto_3b

    :goto_3d
    :try_start_46
    const-string v5, "qos_oneoff"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-static {}, Lfwsk;->c()V

    :cond_77
    iget-object v5, v2, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->j(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->e()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->l(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_78

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->k()V

    :cond_78
    throw v1

    :catchall_21
    move-exception v0

    move-object v1, v0

    monitor-exit v3
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_21

    throw v1
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onCreate()V

    invoke-virtual {p0, p0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e(Landroid/content/Context;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->f()V

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onDestroy()V

    return-void
.end method
