.class public final Leynd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lameo;

.field private static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leynd;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Leynd;->a:Ljava/util/Map;

    new-instance v0, Lameo;

    const-string v1, "PhoneVerificationSessionManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseAuth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Leynd;->b:Lameo;

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)V
    .locals 3

    sget-object v0, Leynd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Leynd;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Leynd;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leync;

    iget-object p0, p0, Leync;->b:Lamrv;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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

.method public static b(Leyrq;Landroid/content/Context;Ljava/lang/String;Leyra;Leyrc;Ljava/lang/String;JZZ)V
    .locals 12

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p5

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    instance-of v3, v0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;

    if-nez v3, :cond_1

    instance-of v3, v0, Leysv;

    if-nez v3, :cond_1

    instance-of v3, v0, Leysx;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid request proto wrapper."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v3, Leynd;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    instance-of v4, v0, Leysx;

    if-eqz v4, :cond_2

    move-object v5, v0

    check-cast v5, Leysx;

    iget-object v5, v5, Leysx;->a:Ljava/lang/String;

    filled-new-array {p2, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leynd;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v5, v0, Leysv;

    if-eqz v5, :cond_3

    const-string v5, "enroll"

    filled-new-array {p2, v2, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leynd;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leynd;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v5, Leynd;->a:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez p8, :cond_4

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leync;

    invoke-virtual {v6}, Leync;->d()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leync;

    iget-object v6, v6, Leync;->c:Lamrw;

    invoke-virtual {v6}, Lamrw;->quit()Z

    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_8

    new-instance v6, Lamrw;

    const-string v8, "PhoneVerificationSession"

    const/16 v9, 0x9

    invoke-direct {v6, v8, v9}, Lamrw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lamrw;->start()V

    const-wide/16 v8, 0x0

    cmp-long v8, p6, v8

    if-lez v8, :cond_6

    move v8, v7

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    const-wide/16 v9, 0x1e

    cmp-long v11, p6, v9

    if-gez v11, :cond_7

    goto :goto_3

    :cond_7
    move-wide/from16 v9, p6

    :goto_3
    new-instance v11, Leync;

    invoke-direct {v11, p0, v2, v8, v6}, Leync;-><init>(Leyrq;Ljava/lang/String;ZLamrw;)V

    iget-object v2, v11, Leync;->b:Lamrv;

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Lamrv;->obtainMessage(I)Landroid/os/Message;

    move-result-object v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-virtual {v2, v6, v8, v9}, Lamrv;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-interface {v5, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Leync;

    :goto_4
    if-eqz v4, :cond_9

    check-cast v0, Leysx;

    iget-object v0, v0, Leysx;->b:Ljava/lang/String;

    iput-object v0, v11, Leync;->k:Ljava/lang/String;

    :cond_9
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v4, p4

    filled-new-array {p1, p3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v11, Leync;->b:Lamrv;

    invoke-virtual {v1, v7, v0}, Lamrv;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Lamrv;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static varargs c([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
