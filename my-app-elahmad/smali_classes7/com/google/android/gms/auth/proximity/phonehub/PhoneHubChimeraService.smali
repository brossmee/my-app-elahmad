.class public Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Lzqy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService$BluetoothAdapterStateChangeIntentOperation;
    }
.end annotation


# static fields
.field public static final a:Lameo;

.field public static b:Lcom/google/android/gms/auth/proximity/phonehub/ChargingStateBroadcastReceiver;

.field public static c:Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;

.field public static d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

.field public static e:Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;


# instance fields
.field public final f:Lzsn;

.field public final g:Laajf;

.field public final h:Laajc;

.field public final i:Laaff;

.field j:Ljava/lang/String;

.field private final k:Laagw;

.field private final l:Lewja;

.field private final m:Lzvp;

.field private final n:Laaeg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneHubService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    new-instance v1, Lzsn;

    const-string v0, "phone_hub"

    invoke-direct {v1, v0}, Lzsn;-><init>(Ljava/lang/String;)V

    new-instance v2, Laajf;

    invoke-direct {v2}, Laajf;-><init>()V

    new-instance v3, Laajc;

    invoke-direct {v3}, Laajc;-><init>()V

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object v4

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->an()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lamsf;

    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v6}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-direct {v0, v5, v6}, Lamsf;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lamsf;

    const/4 v5, 0x1

    const/16 v6, 0xa

    invoke-direct {v0, v5, v6}, Lamsf;-><init>(II)V

    :goto_0
    move-object v5, v0

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Laaff;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Laaff;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v6, v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzvp;->a(Landroid/content/Context;)Lzvp;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laaeg;->a(Landroid/content/Context;)Laaeg;

    move-result-object v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;-><init>(Lzsn;Laajf;Laajc;Laagw;Lewja;Laaff;Lzvp;Laaeg;)V

    return-void
.end method

.method public constructor <init>(Lzsn;Laajf;Laajc;Laagw;Lewja;Laaff;Lzvp;Laaeg;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->f:Lzsn;

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->g:Laajf;

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->h:Laajc;

    iput-object p4, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    iput-object p5, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->l:Lewja;

    iput-object p6, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->i:Laaff;

    iput-object p7, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->m:Lzvp;

    iput-object p8, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->n:Laaeg;

    const/4 p1, 0x1

    invoke-static {}, Lzub;->c()Z

    move-result p2

    if-eq p1, p2, :cond_0

    move-object p0, v0

    :cond_0
    sput-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    return-void
.end method

.method constructor <init>(Lzsn;Laajf;Laajc;Laagw;Lewja;Laaff;Lzvp;Laaeg;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;-><init>(Lzsn;Laajf;Laajc;Laagw;Lewja;Laaff;Lzvp;Laaeg;)V

    iput-object p9, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.proximity.phonehub.PhoneHubService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final f()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "All devices have disconnected. Performing cleanup..."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Laajc;->c(Landroid/content/Context;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneStatusGmsTaskBoundService;

    const-string v2, "PhoneHubStatusUpdate"

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->e(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {v0}, Laagw;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laagv;

    iget-boolean v1, v1, Laagv;->e:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->f(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->e(Landroid/content/Context;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    invoke-static {}, Lfvtj;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-static {p0, v0, p1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;III)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v0, p4

    const/4 v1, 0x5

    move/from16 v2, p2

    if-eq v2, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    invoke-static/range {p4 .. p4}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {v5}, Laagw;->c()Ljava/util/List;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Connection status changed from %s to %s for %s. Existing message processor state: %s"

    invoke-virtual {v2, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object v3, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->g:Laajf;

    iget-object v4, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->h:Laajc;

    new-instance v5, Laaif;

    invoke-direct {v5, v13}, Laaif;-><init>(Ljava/lang/String;)V

    iget-object v9, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->m:Lzvp;

    iget-object v8, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->n:Laaeg;

    new-instance v11, Lamsf;

    const/16 v0, 0xa

    const/4 v14, 0x1

    invoke-direct {v11, v14, v0}, Lamsf;-><init>(II)V

    new-instance v15, Laagv;

    new-instance v6, Laajk;

    invoke-direct {v6}, Laajk;-><init>()V

    new-instance v7, Landroid/util/LruCache;

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->d()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {v7, v0}, Landroid/util/LruCache;-><init>(I)V

    new-instance v10, Laaeq;

    invoke-direct {v10, v12}, Laaeq;-><init>(Landroid/content/Context;)V

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Laagv;-><init>(Landroid/content/Context;Ljava/lang/String;Laajf;Laajc;Laaif;Laajk;Landroid/util/LruCache;Laaeg;Lzvp;Laaeq;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    iget-object v0, v0, Laagw;->a:Ljava/util/Map;

    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Laagp;

    invoke-direct {v1, v15}, Laagp;-><init>(Laagv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v15, Laagv;->c:Laajf;

    iget-object v0, v0, Laajf;->e:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-boolean v14, v15, Laagv;->j:Z

    sget-object v0, Laand;->a:Laand;

    iput-object v0, v15, Laagv;->k:Laand;

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lfvtj;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->h:Laajc;

    iget-object v1, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->g:Laajf;

    invoke-virtual {v0, v12, v1}, Laajc;->b(Landroid/content/Context;Laajf;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->l:Lewja;

    new-instance v1, Laaid;

    invoke-direct {v1, v12}, Laaid;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneStatusGmsTaskBoundService;->d(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->b()V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    const-string v1, "phone_hub_session_start_count"

    invoke-virtual {v0, v1}, Laaaz;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Laaaz;->c()V

    return-void

    :cond_4
    if-nez v0, :cond_9

    iget-object v0, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {v0, v13}, Laagw;->a(Ljava/lang/String;)Laagv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Laajl;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {v1, v13}, Laagw;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Laagv;->c()V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Laagv;->c()V

    iget-object v0, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {v0, v13}, Laagw;->g(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lfvtj;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->h:Laajc;

    iget-object v1, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->g:Laajf;

    invoke-virtual {v0, v12, v1}, Laajc;->b(Landroid/content/Context;Laajf;)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v0, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->l:Lewja;

    new-instance v1, Laaie;

    invoke-direct {v1, v12}, Laaie;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :goto_5
    iget-object v0, v12, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {v0}, Laagw;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->f()V

    :cond_9
    :goto_6
    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string p1, "==== PhoneHubService Dump ====\n"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    sget-boolean p1, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\nIs Advertising: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string p3, "\nPhone Hub Registered Devices: \n\n"

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    iget-object p3, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->f:Lzsn;

    invoke-virtual {p3}, Lzsn;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_0

    :cond_0
    const-string p3, "\nPhone Hub Connected Clients: \n\n"

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {p0}, Laagw;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_1

    :cond_1
    sget-object p0, Lfvsz;->a:Lfvsz;

    invoke-virtual {p0}, Lfvsz;->b()Lfvta;

    move-result-object p0

    invoke-interface {p0}, Lfvta;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lzub;->c()Z

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\nisExoAvailable "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :cond_2
    invoke-static {}, Lfvtj;->s()Z

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\nEnable Cross-Profile Connector: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-static {}, Lfvtj;->g()Z

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\nAlways off-thread: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-static {}, Laajl;->a()Z

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\nSimplified Notification Infra: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 5

    const-string v0, "Invalid message type: "

    const-string v1, "phone_hub"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {p2, p1}, Laagw;->a(Ljava/lang/String;)Laagv;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Received message for %s but no messageProcessor was registered for it!"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    sget-object v2, Laagx;->a:Lameo;

    const/4 v2, 0x2

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    array-length v4, p3

    invoke-static {p3, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-static {v2}, Laama;->b(I)I

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v3, -0x2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lfnbr;

    goto/16 :goto_3

    :pswitch_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laakv;->a:Laakv;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laakv;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laakw;->a:Laakw;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laakw;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laakx;->a:Laakx;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laakx;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laamu;->a:Laamu;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laamu;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laamt;->a:Laamt;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laamt;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laaln;->a:Laaln;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laaln;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalm;->a:Laalm;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalm;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalw;->a:Laalw;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalw;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalv;->a:Laalv;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalv;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laali;->a:Laali;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laali;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalh;->a:Laalh;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalh;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalx;->a:Laalx;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalx;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalr;->a:Laalr;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalr;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalp;->a:Laalp;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalp;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalt;->a:Laalt;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalt;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laals;->a:Laals;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laals;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laanb;->a:Laanb;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laanb;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laana;->a:Laana;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laana;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laamk;->a:Laamk;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laamk;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laamj;->a:Laamj;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laamj;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalk;->a:Laalk;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalk;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalj;->a:Laalj;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalj;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laanf;->a:Laanf;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laanf;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laane;->a:Laane;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laane;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laamz;->a:Laamz;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laamz;

    goto :goto_0

    :pswitch_19
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laamy;->a:Laamy;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laamy;

    goto :goto_0

    :pswitch_1a
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laanh;->a:Laanh;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laanh;

    goto :goto_0

    :pswitch_1b
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laang;->a:Laang;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laang;

    goto :goto_0

    :pswitch_1c
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laams;->a:Laams;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laams;

    goto :goto_0

    :pswitch_1d
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laamr;->a:Laamr;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laamr;

    goto :goto_0

    :pswitch_1e
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Laalg;->a:Laalg;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Laalg;

    :goto_0
    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Laagx;->a(Lfncn;)I

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lfvtj;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p3, p1}, Laagv;->g(Lfncn;Ljava/lang/String;)V

    instance-of p2, p3, Laalg;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->b()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->l:Lewja;

    new-instance v2, Laaic;

    invoke-direct {v2, p0, p2, p3, p1}, Laaic;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;Laagv;Lfncn;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    invoke-static {v3}, Laama;->a(I)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lfnbr;

    const-string p2, "Unknown message type "

    invoke-static {v2, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "Couldn\'t decode received message from "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0, p3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAttributionTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/android/chimera/Service;->getAttributionTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->l:Lewja;

    invoke-interface {v0}, Lewja;->shutdown()V

    invoke-static {}, Lfvtj;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    const-string v2, "Destroying PhoneHubChimeraService."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->g:Laajf;

    const-class v2, Laajf;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Laajf;->c:Landroid/content/Context;

    if-eqz v4, :cond_2

    invoke-static {}, Laajl;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Laajf;->c:Landroid/content/Context;

    invoke-static {v3}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v3

    iget-object v3, v3, Laajt;->c:Laajv;

    invoke-virtual {v3}, Laajv;->h()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvtj;->s()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, v0, Laajf;->f:Laagz;

    goto :goto_0

    :cond_1
    iget-object v3, v0, Laajf;->c:Landroid/content/Context;

    iget-object v4, v0, Laajf;->b:Landroid/content/ServiceConnection;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, v0, Laajf;->b:Landroid/content/ServiceConnection;

    :goto_0
    iput-object v1, v0, Laajf;->c:Landroid/content/Context;

    monitor-exit v2

    goto :goto_1

    :cond_2
    sget-object v0, Laajf;->a:Lameo;

    const-string v4, "shutdown(): context is null."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    invoke-virtual {v0}, Laagw;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laagv;

    invoke-virtual {v2}, Laagv;->c()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->k:Laagw;

    iget-object v0, v0, Laagw;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->f()V

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->f:Lzsn;

    invoke-virtual {v0, p0}, Lzsn;->c(Lzqy;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static {}, Lfvtj;->F()Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    new-instance p1, Laaaz;

    invoke-direct {p1}, Laaaz;-><init>()V

    invoke-virtual {p1, p2}, Laaaz;->W(I)V

    invoke-static {}, Lfvtj;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-static {p0, p1, p3}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "Handling intent for PhoneHubChimeraService."

    invoke-virtual {p1, v0, p3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->l:Lewja;

    new-instance p3, Laaig;

    invoke-direct {p3, p0}, Laaig;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;)V

    invoke-interface {p1, p3}, Lewja;->execute(Ljava/lang/Runnable;)V

    return p2
.end method
