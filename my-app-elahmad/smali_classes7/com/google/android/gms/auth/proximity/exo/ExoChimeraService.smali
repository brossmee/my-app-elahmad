.class public Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Lzqy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService$BluetoothStateChangeReceiver;
    }
.end annotation


# static fields
.field public static final a:Lameo;

.field public static b:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService$BluetoothStateChangeReceiver;

.field private static final i:Lzuc;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lzsn;

.field public final e:Lztd;

.field public final f:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

.field public g:Z

.field private final h:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ExoService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    invoke-static {}, Lfvsz;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzuc;

    new-instance v1, Lzua;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lbkrn;->u()Lbkrn;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lzua;-><init>(Landroid/content/Context;Lbkrn;)V

    invoke-direct {v0, v1}, Lzuc;-><init>(Lzua;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->i:Lzuc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;-><init>(Lewja;)V

    return-void
.end method

.method private constructor <init>(Lewja;)V
    .locals 5

    new-instance v0, Lzsn;

    const-string v1, "eche"

    invoke-direct {v0, v1}, Lzsn;-><init>(Ljava/lang/String;)V

    new-instance v1, Lztd;

    new-instance v2, Lztm;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->i:Lzuc;

    invoke-direct {v2, v3, p1, v4}, Lztm;-><init>(Landroid/content/Context;Lewja;Lzuc;)V

    invoke-static {}, Lfvtj;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v1, v2, v3, p1}, Lztd;-><init>(Lztm;Laaex;Lewja;)V

    new-instance v2, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;-><init>(Lzsn;Lewja;Lztd;Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;)V

    return-void
.end method

.method public constructor <init>(Lzsn;Lewja;Lztd;Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->g:Z

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->d:Lzsn;

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->h:Lewja;

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    iput-object p4, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->f:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.proximity.exo.ExoService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms.auth.proximity.exo.extra.ORIGIN"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Lfakt;)Z
    .locals 2

    invoke-static {p0}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-virtual {v0, v1, p1}, Lzpf;->d(Landroid/accounts/Account;Lfakt;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Can\'t find RemoteDevice for deviceId=%s"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->d:Ljava/lang/String;

    invoke-static {v0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v1

    invoke-virtual {v1}, Laagh;->b()Lewix;

    move-result-object v1

    new-instance v2, Lztu;

    invoke-direct {v2, p0, v1, v0, p1}, Lztu;-><init>(Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;Lewix;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {v1, v2, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->f:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->g:Z

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    iget-object p0, p0, Lztd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzsy;

    invoke-virtual {v1, v0}, Lzsy;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {v0}, Lztd;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {v0}, Lztd;->c()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    iget-object p0, p0, Lztd;->c:Lztm;

    iget-object v0, p0, Lztm;->r:Lzyc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lztm;->r:Lzyc;

    invoke-virtual {p0, p1}, Lzyc;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lztm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Could not process checkCdmAssociation()"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lztm;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The signalingService is not ready to check CDM association, queue the CDM request."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lztm;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;III)V
    .locals 2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p3}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    invoke-static {p4}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Connection status changed from %s to %s for device %s"

    invoke-virtual {p3, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x3

    if-ne p4, p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p2, p1}, Lztd;->a(Ljava/lang/String;)Lzsy;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Laaaz;

    invoke-direct {p2}, Laaaz;-><init>()V

    invoke-virtual {p2}, Laaaz;->p()V

    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p2, p1}, Lztd;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    iget-object p3, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->f:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    iget-object p2, p2, Lztd;->b:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c()Z

    move-result p3

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzsy;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Lzsy;->b(Z)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez p4, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    iget-object p2, p0, Lztd;->c:Lztm;

    iget-object p2, p2, Lztm;->f:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lztd;->c:Lztm;

    iget-object p2, p2, Lztm;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lztd;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzsy;

    if-eqz p1, :cond_6

    sget-object p2, Lzsy;->a:Lameo;

    iget p3, p1, Lzsy;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "close streamStatus=%d"

    invoke-virtual {p2, p4, p3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p1, Lzsy;->f:I

    const/4 p3, 0x2

    if-eq p2, p3, :cond_4

    const/4 p3, 0x1

    if-ne p2, p3, :cond_5

    :cond_4
    iget-object p2, p1, Lzsy;->b:Lztm;

    iget-object p3, p1, Lzsy;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lztm;->c(Ljava/lang/String;)Z

    :cond_5
    invoke-virtual {p1}, Lzsy;->f()V

    :cond_6
    invoke-virtual {p0}, Lztd;->e()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "==== ExoService Dump ====\nisAdvertising: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean p3, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, "\nregisteredDevices: \n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->d:Lzsn;

    invoke-virtual {p3}, Lzsn;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "\n"

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "mendel flags: \nisExoAvailable(): "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzub;->c()Z

    move-result p0

    const-string p3, "false"

    const-string v0, "true"

    const/4 v2, 0x1

    if-eq v2, p0, :cond_1

    move-object p0, p3

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nisExoHostSupported(): "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfvsz;->k()Z

    move-result p0

    if-eq v2, p0, :cond_2

    move-object p0, p3

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nsetExoHostSupported(): "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfvsz;->m()Z

    move-result p0

    if-eq v2, p0, :cond_3

    move-object p0, p3

    goto :goto_3

    :cond_3
    move-object p0, v0

    :goto_3
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nenforceDeviceProximity(): "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfvsz;->i()Z

    move-result p0

    if-eq v2, p0, :cond_4

    move-object p0, p3

    goto :goto_4

    :cond_4
    move-object p0, v0

    :goto_4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nisAttestationEnforced(): "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfvsz;->j()Z

    move-result p0

    if-eq v2, p0, :cond_5

    goto :goto_5

    :cond_5
    move-object p3, v0

    :goto_5
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 11

    invoke-static {}, Lfvsz;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Lfmto;->a:Lfmto;

    array-length v3, p3

    invoke-static {v2, p3, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfmto;

    sget-object v2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    iget-wide v3, v0, Lfmto;->b:J

    const-string v5, "CDS_GMS_onMessageReceived WebRtcSignal session: "

    invoke-static {v3, v4, v5}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->i:Lzuc;

    const/16 v3, 0xe

    invoke-virtual {v2, v0, v3}, Lzuc;->a(Lfmto;I)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Failed to log incoming signaling message."

    invoke-virtual {p1, p3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :goto_0
    const-string v0, "eche"

    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p2, p1}, Lztd;->a(Ljava/lang/String;)Lzsy;

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Received message for device with no registered connections. deviceId=%s"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lfvsz;->a:Lfvsz;

    invoke-virtual {v0}, Lfvsz;->b()Lfvta;

    move-result-object v0

    invoke-interface {v0}, Lfvta;->r()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v0

    iget-object v2, v0, Lzrx;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lzrx;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzrw;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lzrw;->b:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    monitor-exit v2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Leqsl;->a:Leqsl;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Received message for device with no attestation certificate available. deviceId=%s"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Received message for device which failed the attestation check. deviceId=%s"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_7
    :goto_3
    :try_start_3
    invoke-static {p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Lzvs;->a:Lzvs;

    invoke-virtual {p3}, Lfmzd;->k()Lfmzj;

    move-result-object p3

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    sget-object v3, Lfncw;->a:Lfncw;

    invoke-virtual {v3, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v3

    invoke-static {p3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v4

    invoke-interface {v3, v2, v4, v0}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v3, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lfndr; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {p3, v1}, Lfmzj;->z(I)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lzvs;
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_7

    iget p3, v2, Lzvs;->b:I

    const/16 v0, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    packed-switch p3, :pswitch_data_0

    move v10, v1

    goto :goto_4

    :pswitch_0
    const/16 v10, 0xa

    goto :goto_4

    :pswitch_1
    move v10, v0

    goto :goto_4

    :pswitch_2
    move v10, v3

    goto :goto_4

    :pswitch_3
    const/4 v10, 0x7

    goto :goto_4

    :pswitch_4
    move v10, v4

    goto :goto_4

    :pswitch_5
    move v10, v5

    goto :goto_4

    :pswitch_6
    move v10, v6

    goto :goto_4

    :pswitch_7
    move v10, v9

    goto :goto_4

    :pswitch_8
    move v10, v8

    goto :goto_4

    :pswitch_9
    move v10, v7

    goto :goto_4

    :pswitch_a
    const/16 v10, 0xb

    :goto_4
    if-eqz v10, :cond_22

    add-int/lit8 v10, v10, -0x1

    if-eqz v10, :cond_1c

    if-eq v10, v4, :cond_1b

    if-eq v10, v3, :cond_14

    if-eq v10, v8, :cond_10

    if-eq v10, v9, :cond_c

    if-eq v10, v6, :cond_8

    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Received unsupported message type for deviceId=%s"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object p2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Received SEND_APPS_SETUP_REQUEST for deviceId=%s"

    invoke-virtual {p2, v0, p3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p3}, Lztd;->f()Z

    move-result p3

    if-nez p3, :cond_9

    iget-object p3, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p3}, Lztd;->c()V

    :cond_9
    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object p3

    invoke-virtual {p3, p1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object p3

    if-nez p3, :cond_a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot get RemoteDevice for deviceId=%s"

    invoke-virtual {p2, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    const p2, 0x7f151f7e

    invoke-virtual {p0, p2}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lztd;->c:Lztm;

    iget-object p2, p1, Lztm;->r:Lzyc;

    iget-object p3, p3, Lcom/google/android/gms/auth/proximity/RemoteDevice;->d:Ljava/lang/String;

    if-eqz p2, :cond_b

    :try_start_7
    iget-object p1, p1, Lztm;->r:Lzyc;

    invoke-virtual {p1, p3, p0}, Lzyc;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lztm;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Could not process startCdmAssociation()"

    invoke-virtual {p1, p3, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_b
    sget-object p2, Lztm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "The signalingService is not ready to start CDM association, queue the CDM request."

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lztm;->d:Ljava/util/Map;

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {}, Lfvsz;->f()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Received proximity ping for device %s"

    invoke-virtual {p0, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, Lfvsz;->i()Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p2, Lzsy;->d:Lzum;

    invoke-virtual {p0}, Lzum;->c()Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p2, Lzsy;->d:Lzum;

    iget p1, p0, Lzum;->d:I

    if-eq p1, v9, :cond_e

    if-eq p1, v6, :cond_e

    if-ne p1, v5, :cond_f

    :cond_e
    iput v8, p0, Lzum;->d:I

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/32 v0, 0x493e0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lzum;->c:J

    return-void

    :cond_10
    if-ne p3, v9, :cond_11

    iget-object p1, v2, Lzvs;->c:Ljava/lang/Object;

    check-cast p1, Lzwb;

    goto :goto_5

    :cond_11
    sget-object p1, Lzwb;->a:Lzwb;

    :goto_5
    iget p1, p1, Lzwb;->b:I

    if-eqz p1, :cond_13

    if-eq p1, v7, :cond_12

    goto :goto_6

    :cond_12
    move v1, v9

    goto :goto_6

    :cond_13
    move v1, v8

    :goto_6
    if-eqz v1, :cond_20

    if-ne v1, v9, :cond_20

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p1}, Lztd;->f()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-static {}, Lfvsz;->i()Z

    move-result p1

    if-nez p1, :cond_20

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p0}, Lztd;->d()V

    return-void

    :cond_14
    if-ne p3, v0, :cond_15

    iget-object p0, v2, Lzvs;->c:Ljava/lang/Object;

    check-cast p0, Lzwe;

    goto :goto_7

    :cond_15
    sget-object p0, Lzwe;->a:Lzwe;

    :goto_7
    iget p0, p0, Lzwe;->b:I

    if-eqz p0, :cond_17

    if-eq p0, v7, :cond_16

    if-eq p0, v8, :cond_18

    move v6, v1

    goto :goto_8

    :cond_16
    move v6, v9

    goto :goto_8

    :cond_17
    move v6, v8

    :cond_18
    :goto_8
    if-nez v6, :cond_19

    goto :goto_9

    :cond_19
    if-ne v6, v9, :cond_1a

    sget-object p0, Lzsy;->a:Lameo;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Received stream start message: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1a
    :goto_9
    sget-object p0, Lzsy;->a:Lameo;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Received stream stop message: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1b
    sget-object p2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Received APPS_ACCESS_STATE_REQUEST for deviceId=%s"

    invoke-virtual {p2, v0, p3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->g(Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p1}, Lztd;->f()Z

    move-result p1

    if-nez p1, :cond_1d

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p0}, Lztd;->c()V

    :cond_1d
    sget-object p0, Lzsy;->a:Lameo;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "Received signaling message: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Laaaz;

    invoke-direct {p0}, Laaaz;-><init>()V

    const-string p1, "exo_message_received"

    invoke-virtual {p0, p1, v1}, Laaaz;->C(Ljava/lang/String;I)V

    iget-object p0, p2, Lzsy;->b:Lztm;

    iget-object p1, p2, Lzsy;->c:Ljava/lang/String;

    iget p3, v2, Lzvs;->b:I

    if-ne p3, v7, :cond_1e

    iget-object p3, v2, Lzvs;->c:Ljava/lang/Object;

    check-cast p3, Lzwc;

    goto :goto_a

    :cond_1e
    sget-object p3, Lzwc;->a:Lzwc;

    :goto_a
    iget-object p3, p3, Lzwc;->b:Lfmzd;

    invoke-virtual {p3}, Lfmzd;->M()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lztm;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, Lzvq;

    invoke-direct {v1, p1, p3}, Lzvq;-><init>(Ljava/lang/String;Lfmzd;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lztm;->k:Lewja;

    invoke-virtual {p0, p1}, Lztm;->a(Lewja;)V

    goto :goto_b

    :cond_1f
    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "Could not process received request as it is empty"

    invoke-virtual {p0, p3, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    iget p0, p2, Lzsy;->f:I

    if-eqz p0, :cond_21

    if-ne p0, v9, :cond_20

    goto :goto_d

    :cond_20
    :goto_c
    return-void

    :cond_21
    :goto_d
    iput v7, p2, Lzsy;->f:I

    return-void

    :cond_22
    const/4 p0, 0x0

    throw p0

    :catch_2
    move-exception p0

    :try_start_8
    throw p0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_23

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_23
    throw p0

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_24

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_24
    new-instance p2, Lfnbr;

    invoke-direct {p2, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_6
    move-exception p0

    iget-boolean p2, p0, Lfnbr;->a:Z

    if-eqz p2, :cond_25

    new-instance p2, Lfnbr;

    invoke-direct {p2, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p2

    :cond_25
    throw p0
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    move-exception p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "Failed to parse incoming message from deviceId="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0, p3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {v0}, Lztd;->d()V

    iget-object v1, v0, Lztd;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lztd;->g(Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->d:Lzsn;

    invoke-virtual {v0, p0}, Lzsn;->c(Lzqy;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->f:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->b()V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->h:Lewja;

    invoke-interface {v0}, Lewja;->shutdown()V

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    invoke-static {}, Lzub;->c()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_0

    new-instance p1, Laaaz;

    invoke-direct {p1}, Laaaz;-><init>()V

    invoke-virtual {p1, p3}, Laaaz;->V(I)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const-string v0, "com.google.android.gms.auth.proximity.exo.extra.ORIGIN"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "Handling service start command from "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string p2, "com.google.android.gms.auth.proximity.exo.extra.EXTRA_ACCOUNT_ID"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.google.android.gms.auth.proximity.exo.extra.EXTRA_ASSOCIATION_STATE"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    iget-object p0, p0, Lztd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Sets association state %s "

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzsy;

    invoke-virtual {p3, p1, p2}, Lzsy;->a(ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    return p0

    :cond_4
    sget-object p1, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Handling service start command without an intent"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lfvsz;->o()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p1}, Lztd;->f()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {p1}, Lztd;->c()V

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->f:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    new-instance p2, Lztt;

    invoke-direct {p2, p0}, Lztt;-><init>(Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->a(Lztg;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->h:Lewja;

    new-instance p2, Lztv;

    invoke-direct {p2, p0}, Lztv;-><init>(Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;)V

    invoke-interface {p1, p2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return p3
.end method
