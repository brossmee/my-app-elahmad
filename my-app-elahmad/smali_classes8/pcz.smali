.class public final Lpcz;
.super Ljava/lang/Object;


# static fields
.field private static e:Lpcz;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/Runnable;

.field public c:Z

.field public d:Z

.field private final f:Landroid/hardware/location/ContextHubManager;

.field private g:Landroid/hardware/location/ContextHubClient;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpcz;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpcz;->a:Ljava/util/List;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "contexthub"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/location/ContextHubManager;

    iput-object v0, p0, Lpcz;->f:Landroid/hardware/location/ContextHubManager;

    return-void
.end method

.method public static a()Lpcz;
    .locals 1

    sget-object v0, Lpcz;->e:Lpcz;

    if-nez v0, :cond_0

    new-instance v0, Lpcz;

    invoke-direct {v0}, Lpcz;-><init>()V

    sput-object v0, Lpcz;->e:Lpcz;

    :cond_0
    sget-object v0, Lpcz;->e:Lpcz;

    return-object v0
.end method

.method protected static final i(I[B)Landroid/hardware/location/NanoAppMessage;
    .locals 2

    const-wide v0, 0x476f6f676c001011L    # 1.3057659520462471E36

    invoke-static {v0, v1, p0, p1}, Landroid/hardware/location/NanoAppMessage;->createMessageToNanoApp(JI[B)Landroid/hardware/location/NanoAppMessage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ldmgz;
    .locals 7

    iget-object v0, p0, Lpcz;->f:Landroid/hardware/location/ContextHubManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lpcz;->g:Landroid/hardware/location/ContextHubClient;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/location/ContextHubManager;->getContextHubs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "ShushGestureSensor"

    const/16 v2, 0x140

    const-string v3, "[%s] Context hub handle not found"

    invoke-static {p0, v3, v0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/location/ContextHubInfo;

    iget-object v2, p0, Lpcz;->f:Landroid/hardware/location/ContextHubManager;

    new-instance v3, Lpcy;

    invoke-direct {v3, p0}, Lpcy;-><init>(Lpcz;)V

    invoke-virtual {v2, v0, v3}, Landroid/hardware/location/ContextHubManager;->createClient(Landroid/hardware/location/ContextHubInfo;Landroid/hardware/location/ContextHubClientCallback;)Landroid/hardware/location/ContextHubClient;

    move-result-object v0

    iput-object v0, p0, Lpcz;->g:Landroid/hardware/location/ContextHubClient;

    if-eqz v0, :cond_3

    :goto_0
    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iget-object v1, p0, Lpcz;->f:Landroid/hardware/location/ContextHubManager;

    iget-object p0, p0, Lpcz;->g:Landroid/hardware/location/ContextHubClient;

    invoke-virtual {p0}, Landroid/hardware/location/ContextHubClient;->getAttachedHub()Landroid/hardware/location/ContextHubInfo;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/hardware/location/ContextHubManager;->queryNanoApps(Landroid/hardware/location/ContextHubInfo;)Landroid/hardware/location/ContextHubTransaction;

    move-result-object p0

    new-instance v1, Lpcw;

    invoke-direct {v1, v0}, Lpcw;-><init>(Ldmhd;)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    new-instance v3, Lorz;

    const/4 v4, 0x0

    const-string v5, "ShushGestureSensor_check_gesture_availability"

    const-string v6, "com.google.android.gms"

    invoke-direct {v3, v5, v6, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v4, Losr;

    invoke-direct {v4, v2, v3}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    invoke-virtual {p0, v1, v4}, Landroid/hardware/location/ContextHubTransaction;->setOnCompleteListener(Landroid/hardware/location/ContextHubTransaction$OnCompleteListener;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lpcz;->g:Landroid/hardware/location/ContextHubClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/location/ContextHubClient;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpcz;->g:Landroid/hardware/location/ContextHubClient;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lpcz;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpcz;->d:Z

    invoke-virtual {p0}, Lpcz;->g()V

    :cond_0
    return-void
.end method

.method protected final e(Landroid/hardware/location/NanoAppMessage;)V
    .locals 0

    iget-object p0, p0, Lpcz;->g:Landroid/hardware/location/ContextHubClient;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/location/ContextHubClient;->sendMessageToNanoApp(Landroid/hardware/location/NanoAppMessage;)I

    return-void
.end method

.method public final f(ZZ)V
    .locals 9

    iput-boolean p1, p0, Lpcz;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpcz;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    iget-object v1, p0, Lpcz;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lpcz;->b:Ljava/lang/Runnable;

    :cond_0
    iget-boolean p1, p0, Lpcz;->c:Z

    const-wide/16 v1, 0x0

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    sget-object p1, Lfwyo;->a:Lfwyo;

    invoke-virtual {p1}, Lfwyo;->b()Lfwyp;

    move-result-object p1

    invoke-interface {p1}, Lfwyp;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lfwyo;->a:Lfwyo;

    invoke-virtual {p1}, Lfwyo;->b()Lfwyp;

    move-result-object p1

    invoke-interface {p1}, Lfwyp;->t()J

    move-result-wide p1

    goto :goto_1

    :cond_2
    :goto_0
    move-wide p1, v1

    :goto_1
    const-wide/32 v3, 0xea60

    cmp-long v3, p1, v3

    if-lez v3, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ShushGestureSensor"

    const-string v3, "Provided delay too long %s; using default 4.5s"

    invoke-static {p2, v3, p1}, Lots;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 p1, 0x1194

    goto :goto_2

    :cond_3
    cmp-long v3, p1, v1

    if-gez v3, :cond_4

    move-wide p1, v1

    :cond_4
    :goto_2
    sget-object v3, Lfwyo;->a:Lfwyo;

    invoke-virtual {v3}, Lfwyo;->b()Lfwyp;

    move-result-object v3

    invoke-interface {v3}, Lfwyp;->E()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    cmp-long v6, p1, v1

    if-lez v6, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    if-eq v4, v6, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    const/4 v7, 0x5

    :goto_4
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-boolean v8, p0, Lpcz;->c:Z

    if-nez v8, :cond_7

    invoke-static {}, Lfwyo;->d()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v6, :cond_9

    long-to-int v5, p1

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_9
    if-nez v3, :cond_a

    cmp-long v1, p1, v1

    if-lez v1, :cond_a

    new-instance v1, Lpct;

    invoke-direct {v1, p0, v4}, Lpct;-><init>(Lpcz;Ljava/nio/ByteBuffer;)V

    iput-object v1, p0, Lpcz;->b:Ljava/lang/Runnable;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    iget-object p0, p0, Lpcz;->b:Ljava/lang/Runnable;

    new-instance v2, Lorz;

    const-string v3, "DelayedProx"

    const-string v4, "com.google.android.gms"

    invoke-direct {v2, v3, v4, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v1, p0, p1, p2, v2}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void

    :cond_a
    const/16 p1, 0x8

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-static {p1, p2}, Lpcz;->i(I[B)Landroid/hardware/location/NanoAppMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpcz;->e(Landroid/hardware/location/NanoAppMessage;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lpcz;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lpcz;->b()Ldmgz;

    move-result-object v0

    new-instance v1, Lpcx;

    invoke-direct {v1, p0}, Lpcx;-><init>(Lpcz;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpcz;->d:Z

    return-void
.end method

.method public final h(Loze;)V
    .locals 2

    iget-object v0, p0, Lpcz;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpcz;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lpcz;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpcz;->g:Landroid/hardware/location/ContextHubClient;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    const/4 v0, 0x0

    new-array v1, v0, [B

    invoke-static {p1, v1}, Lpcz;->i(I[B)Landroid/hardware/location/NanoAppMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpcz;->e(Landroid/hardware/location/NanoAppMessage;)V

    invoke-virtual {p0}, Lpcz;->c()V

    iput-boolean v0, p0, Lpcz;->d:Z

    :cond_1
    :goto_0
    return-void
.end method
