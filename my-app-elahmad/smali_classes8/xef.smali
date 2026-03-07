.class public final Lxef;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field static final b:Ljava/nio/charset/Charset;

.field private static f:Ljava/lang/ref/WeakReference;


# instance fields
.field public final c:Lxkf;

.field public final d:Lxeg;

.field public final e:Ljava/lang/Object;

.field private final g:Ljava/security/SecureRandom;

.field private h:Z

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "AppCertManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "GLSUser"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lxef;->a:Lameo;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lxef;->b:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lxef;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lxkf;Lxeg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxef;->c:Lxkf;

    iput-object p2, p0, Lxef;->d:Lxeg;

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lxef;->g:Ljava/security/SecureRandom;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxef;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxef;->h:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lxef;->i:J

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lxef;
    .locals 3

    const-class v0, Lxef;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxef;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxef;

    if-nez v1, :cond_0

    new-instance v1, Lxef;

    new-instance v2, Lxkf;

    invoke-direct {v2, p0}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lxeg;->a(Landroid/content/Context;)Lxeg;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lxef;-><init>(Lxkf;Lxeg;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lxef;->f:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static final d(I)V
    .locals 5

    sget-object v0, Lesoh;->a:Lesoh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    const/4 v3, 0x1

    iput v3, v2, Lesoh;->c:I

    iget v4, v2, Lesoh;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesoh;->e:I

    iget p0, v2, Lesoh;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesoh;

    iput v3, p0, Lesoh;->d:I

    iget v1, p0, Lesoh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ah:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v4, Lesju;->e:I

    iget v1, v4, Lesju;->b:I

    or-int/2addr v1, v3

    iput v1, v4, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->Z:Lesoh;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x20000000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lthy;->f(Lesju;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Ltnf;->a:Ledti;

    const-string v0, "243234038"

    invoke-static {}, Lfvcd;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v0, Lxef;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "DeviceKey is turned off"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v2, v1, Lxef;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v6, Lfvcd;->a:Lfvcd;

    invoke-virtual {v6}, Lfvcd;->i()Lfvce;

    move-result-object v6

    invoke-interface {v6}, Lfvce;->h()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iget-wide v8, v1, Lxef;->i:J

    sub-long v8, v4, v8

    cmp-long v6, v8, v6

    if-gez v6, :cond_1

    iget-boolean v0, v1, Lxef;->h:Z

    monitor-exit v2

    return v0

    :cond_1
    iput-wide v4, v1, Lxef;->i:J

    iget-object v4, v1, Lxef;->g:Ljava/security/SecureRandom;

    invoke-virtual {v4}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v4

    iget-object v6, v1, Lxef;->c:Lxkf;

    iget-object v6, v6, Lxkf;->b:Landroid/content/Context;

    invoke-static {v6}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v6

    sget-object v8, Lfvfd;->a:Lfvfd;

    invoke-virtual {v8}, Lfvfd;->b()Lfvfe;

    move-result-object v8

    invoke-interface {v8}, Lfvfe;->d()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v1, Lxef;->c:Lxkf;

    iget-object v8, v8, Lxkf;->b:Landroid/content/Context;

    invoke-static {v8}, Ldutg;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v0, Lxef;->a:Lameo;

    const-string v4, "Google Services were not accepted. Not requesting device key."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v1, Lxef;->h:Z

    monitor-exit v2

    return v3

    :cond_2
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, "dg_androidId"

    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "dg_session"

    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "dg_gmsCoreVersion"

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dg_sdkVersion"

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltfm;->c:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfm;

    const-string v9, "devicekey"

    invoke-virtual {v0, v9, v8}, Ltfm;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_1
    sget-object v10, Lesju;->a:Lesju;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v11, Lesjt;->ah:Lesjt;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lesju;

    iget v11, v11, Lesjt;->ap:I

    iput v11, v12, Lesju;->e:I

    iget v11, v12, Lesju;->b:I

    or-int/2addr v11, v9

    iput v11, v12, Lesju;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lesju;

    const/16 v11, 0x3ea

    invoke-static {v10, v11}, Lthy;->p(Lesju;I)V

    sget-object v10, Lfrds;->a:Lfrds;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfrds;

    iget v13, v12, Lfrds;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v12, Lfrds;->b:I

    iput-wide v6, v12, Lfrds;->d:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v6, v10, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfrds;

    iget v11, v7, Lfrds;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v7, Lfrds;->b:I

    iput-wide v4, v7, Lfrds;->e:J

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Lfrds;

    iget v5, v4, Lfrds;->b:I

    or-int/2addr v5, v9

    iput v5, v4, Lfrds;->b:I

    iput-object v0, v4, Lfrds;->c:Ljava/lang/String;

    :goto_0
    sget-object v0, Lfuzj;->a:Lfuzj;

    invoke-virtual {v0}, Lfuzj;->b()Lfuzk;

    move-result-object v0

    invoke-interface {v0}, Lfuzk;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "missing_token"
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_8
    :try_start_2
    iget-object v0, v1, Lxef;->c:Lxkf;

    iget-object v0, v0, Lxkf;->b:Landroid/content/Context;

    invoke-static {v0}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v0

    sget-object v4, Lfvcd;->a:Lfvcd;

    invoke-virtual {v4}, Lfvcd;->i()Lfvce;

    move-result-object v4

    invoke-interface {v4}, Lfvce;->s()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfvcd;->a:Lfvcd;

    invoke-virtual {v5}, Lfvcd;->i()Lfvce;

    move-result-object v5

    invoke-interface {v5}, Lfvce;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v4, Lxef;->a:Lameo;

    const-string v5, "Failed to get security token."

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v0, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_a

    iget-object v4, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_9
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Lfrds;

    iget v5, v4, Lfrds;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lfrds;->b:I

    iput-object v0, v4, Lfrds;->g:Ljava/lang/String;

    :cond_a
    sget-object v0, Lfrdy;->a:Lfrdy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfrdy;

    iget v7, v6, Lfrdy;->b:I

    or-int/2addr v7, v9

    iput v7, v6, Lfrdy;->b:I

    iput v4, v6, Lfrdy;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfrdy;

    iget v5, v4, Lfrdy;->b:I

    or-int/2addr v5, v14

    iput v5, v4, Lfrdy;->b:I

    const v5, 0xe7f74f6

    iput v5, v4, Lfrdy;->d:I

    iget-object v4, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_d
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Lfrds;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrdy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lfrds;->f:Lfrdy;

    iget v0, v4, Lfrds;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, Lfrds;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lfrds;

    iget-object v0, v1, Lxef;->c:Lxkf;

    invoke-virtual {v0}, Lxkf;->b()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-static {}, Ltnf;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/devicekey"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, Lxef;->c:Lxkf;

    iget-object v4, v4, Lxkf;->b:Landroid/content/Context;

    sget-object v15, Lfrel;->d:Lfrel;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "Content-Type"

    const-string v7, "application/x-protobuf"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5, v0, v8, v15}, Lalpg;->d(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfrel;)V

    sget-object v17, Lfrdr;->a:Lfrdr;

    sget-object v20, Lbosr;->b:Lbovv;

    sget-object v21, Lbosr;->c:Lbovu;

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v21}, Lzlg;->b(Lfrel;Ljava/lang/String;Lfnav;Ljava/util/Map;Lfncn;Lbovv;Lbovu;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfrdr;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v14}, Lxef;->d(I)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v8, v4

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    :try_start_5
    sget-object v4, Lxef;->a:Lameo;

    const-string v5, "Exception while requesting key: "

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v0, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lxef;->d(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v4, v8

    :goto_3
    if-eqz v4, :cond_e

    :try_start_6
    iget-object v0, v1, Lxef;->d:Lxeg;

    sget-object v5, Lxeg;->a:Lameo;

    const-string v6, "Storing device key..."

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lxeg;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v6, v0, Lxeg;->c:Landroid/content/Context;

    const-string v7, "device_key"

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-object v4, v0, Lxeg;->d:Lfrdr;

    invoke-virtual {v4, v6}, Lfmyh;->p(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iput-boolean v9, v1, Lxef;->h:Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    return v9

    :catchall_0
    move-exception v0

    :try_start_c
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    new-instance v4, Ljava/io/IOException;

    const-string v6, "File could not be created to store device key."

    invoke-direct {v4, v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_4
    :try_start_d
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_4
    move-exception v0

    :try_start_e
    sget-object v4, Lxef;->a:Lameo;

    const-string v5, "Error storing key: "

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v0, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_e
    iput-boolean v3, v1, Lxef;->h:Z

    monitor-exit v2

    return v3

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0
.end method

.method public final c(Lfrdr;Ljava/lang/String;)[B
    .locals 3

    const-string p0, "HMACSHA256"

    invoke-static {p0}, Lamtg;->C(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p1, p1, Lfrdr;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-direct {v2, p1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Lxef;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lxef;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Invalid key."

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    sget-object p0, Lxef;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Failed to get Mac."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
