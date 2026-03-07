.class public final Laicz;
.super Lcom/android/media/remotedisplay/RemoteDisplayProvider;


# static fields
.field public static a:Laicz;

.field public static b:I


# instance fields
.field public final c:Laicf;

.field public final d:Laicc;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Landroid/os/Handler;

.field public h:Lahrh;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Laicy;

.field public m:Laicw;

.field public n:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

.field public o:Laidl;

.field public p:Laidl;

.field public q:Laidl;

.field public r:Laido;

.field private final s:Lahgo;

.field private final t:Lahrg;

.field private final u:Lgyx;

.field private final v:Lgyp;

.field private final w:Lgyo;

.field private x:Landroid/content/Intent;

.field private y:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahrg;Lgyx;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/android/media/remotedisplay/RemoteDisplayProvider;-><init>(Landroid/content/Context;)V

    new-instance v0, Laicf;

    const-string v1, "CastMirroringProvider"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Laicz;->c:Laicf;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Laicz;->g:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Laicz;->e:Landroid/content/Context;

    iput-object p2, p0, Laicz;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Laicz;->s:Lahgo;

    iput-object p4, p0, Laicz;->t:Lahrg;

    new-instance p2, Laicc;

    invoke-direct {p2, p1, v1}, Laicc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Laicz;->d:Laicc;

    iput-object p5, p0, Laicz;->u:Lgyx;

    new-instance p1, Laicx;

    invoke-direct {p1, p0}, Laicx;-><init>(Laicz;)V

    iput-object p1, p0, Laicz;->v:Lgyp;

    new-instance p1, Lgyn;

    invoke-direct {p1}, Lgyn;-><init>()V

    invoke-static {}, Lfwin;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lagva;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgyn;->c(Ljava/lang/String;)V

    invoke-static {}, Lfwin;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lagva;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgyn;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lgyn;->a()Lgyo;

    move-result-object p1

    iput-object p1, p0, Laicz;->w:Lgyo;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahrg;Lgyx;)Laicz;
    .locals 8

    const-class v0, Laicz;

    monitor-enter v0

    :try_start_0
    sget v1, Laicz;->b:I

    if-nez v1, :cond_0

    new-instance v1, Laicz;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Laicz;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahrg;Lgyx;)V

    sput-object v1, Laicz;->a:Laicz;

    :cond_0
    sget p0, Laicz;->b:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Laicz;->b:I

    sget-object p0, Laicz;->a:Laicz;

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

.method private final k()Z
    .locals 4

    iget-object v0, p0, Laicz;->e:Landroid/content/Context;

    const-string v1, "android.permission.CAPTURE_VIDEO_OUTPUT"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Laicz;->x:Landroid/content/Intent;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laicz;->j:Z

    iget-object p0, p0, Laicz;->e:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.cast.activity.CastPopupActivity"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ACTIVITY_TYPE"

    const-string v3, "consent"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/CastDevice;
    .locals 0

    iget-object p0, p0, Laicz;->h:Lahrh;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    return-object p0
.end method

.method public final c(Lcom/android/media/remotedisplay/RemoteDisplay;)V
    .locals 2

    invoke-direct {p0}, Laicz;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laicz;->s:Lahgo;

    invoke-virtual {p1}, Lcom/android/media/remotedisplay/RemoteDisplay;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lahgo;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Laicy;

    invoke-direct {v1, p1, v0}, Laicy;-><init>(Lcom/android/media/remotedisplay/RemoteDisplay;Lcom/google/android/gms/cast/CastDevice;)V

    iput-object v1, p0, Laicz;->l:Laicy;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/android/media/remotedisplay/RemoteDisplay;->setStatus(I)V

    return-void

    :cond_1
    iget-object v0, p0, Laicz;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Laico;

    invoke-direct {v1, p0, p1}, Laico;-><init>(Laicz;Lcom/android/media/remotedisplay/RemoteDisplay;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final synthetic d(Lcom/android/media/remotedisplay/RemoteDisplay;)V
    .locals 3

    invoke-virtual {p0}, Laicz;->getDisplays()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laicz;->c:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RemoteDisplay no longer available, cannot connect."

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/android/media/remotedisplay/RemoteDisplayProvider;->getSettingsPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Laicz;->y:Landroid/app/PendingIntent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laicz;->k:Z

    invoke-virtual {p0}, Laicz;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/media/remotedisplay/RemoteDisplay;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/android/media/remotedisplay/RemoteDisplay;->setStatus(I)V

    invoke-virtual {p0, p1}, Laicz;->updateDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    invoke-virtual {p0}, Laicz;->f()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laicz;->y:Landroid/app/PendingIntent;

    invoke-virtual {p0, v2, v2, v1, v0}, Laicz;->i(Laidl;Laido;Ljava/lang/String;Landroid/app/PendingIntent;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/android/media/remotedisplay/RemoteDisplay;->setStatus(I)V

    invoke-virtual {p0, p1}, Laicz;->updateDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    :goto_0
    iput-object v2, p0, Laicz;->l:Laicy;

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Laicz;->x:Landroid/content/Intent;

    if-eqz v0, :cond_0

    sget-object v0, Lfwmp;->a:Lfwmp;

    invoke-virtual {v0}, Lfwmp;->b()Lfwmq;

    move-result-object v0

    invoke-interface {v0}, Lfwmq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laicz;->e:Landroid/content/Context;

    const-string v1, "media_projection"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laicz;->x:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_0
    iput-object p1, p0, Laicz;->x:Landroid/content/Intent;

    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Laict;

    invoke-direct {v0, p0}, Laict;-><init>(Laicz;)V

    iget-object p0, p0, Laicz;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;)V
    .locals 1

    iget-object v0, p0, Laicz;->n:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Laicz;->n:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    invoke-virtual {p0}, Laicz;->f()V

    :cond_0
    return-void
.end method

.method public final getSettingsPendingIntent()Landroid/app/PendingIntent;
    .locals 4

    iget-object v0, p0, Laicz;->y:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfwin;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Laicz;->e:Landroid/content/Context;

    const/4 v2, 0x0

    const/high16 v3, 0x4000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Laicz;->y:Landroid/app/PendingIntent;

    :cond_0
    iget-object p0, p0, Laicz;->y:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final h(Laidl;I)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Laidl;->g(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final i(Laidl;Laido;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 10

    iget-object v0, p0, Laicz;->s:Lahgo;

    invoke-virtual {v0, p3}, Lahgo;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    invoke-direct {p0}, Laicz;->k()Z

    move-result v1

    const/16 v2, 0x89d

    if-eqz v1, :cond_1

    iget-object p3, p0, Laicz;->c:Laicf;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "Requesting consent for device: %s"

    invoke-virtual {p3, v1, p4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    new-instance p3, Laicw;

    iget-object p4, p0, Laicz;->y:Landroid/app/PendingIntent;

    invoke-direct {p3, v0, p1, p2, p4}, Laicw;-><init>(Lcom/google/android/gms/cast/CastDevice;Laidl;Laido;Landroid/app/PendingIntent;)V

    iput-object p3, p0, Laicz;->m:Laicw;

    return-void

    :cond_0
    invoke-virtual {p0, p1, v2}, Laicz;->h(Laidl;I)V

    return-void

    :cond_1
    if-nez v0, :cond_5

    iget-object v0, p0, Laicz;->l:Laicy;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Laicy;->b:Lcom/google/android/gms/cast/CastDevice;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laicz;->m:Laicw;

    if-eqz v0, :cond_3

    iget-object v0, v0, Laicw;->a:Lcom/google/android/gms/cast/CastDevice;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    :cond_4
    move-object v5, v1

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    iget-object p3, p0, Laicz;->c:Laicf;

    const-string v0, "startMirroring on device: %s"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v5, :cond_6

    invoke-virtual {p0, p1, v2}, Laicz;->h(Laidl;I)V

    return-void

    :cond_6
    iget-object p3, p0, Laicz;->h:Lahrh;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lgxt;->n()V

    :cond_7
    iget-object p3, p0, Laicz;->o:Laidl;

    if-eqz p3, :cond_8

    const/16 v0, 0x89b

    :try_start_0
    invoke-virtual {p3, v0}, Laidl;->g(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iput-object p1, p0, Laicz;->o:Laidl;

    iput-object p4, p0, Laicz;->y:Landroid/app/PendingIntent;

    iput-object p2, p0, Laicz;->r:Laido;

    iget-object p1, p0, Laicz;->t:Lahrg;

    const/4 p2, 0x4

    invoke-virtual {v5, p2}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_9

    invoke-virtual {v5, p4}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result p3

    if-nez p3, :cond_9

    sget-object p2, Lahrh;->m:Ljava/lang/String;

    const/4 p3, 0x5

    invoke-static {p3}, Lahsg;->a(I)Lahsg;

    move-result-object p3

    move-object v8, p2

    move-object v9, p3

    goto :goto_2

    :cond_9
    sget-object p3, Lahrh;->l:Ljava/lang/String;

    invoke-static {p2}, Lahsg;->a(I)Lahsg;

    move-result-object p2

    move-object v9, p2

    move-object v8, p3

    :goto_2
    new-instance p2, Lahrh;

    iget-object v4, p1, Lahrg;->a:Landroid/content/Context;

    iget-object v6, p1, Lahrg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, p1, Lahrg;->c:Lahry;

    iget-object p3, p1, Lahrg;->d:Lahgo;

    iget-object p3, p1, Lahrg;->e:Laidi;

    iget-object p1, p1, Lahrg;->f:Laidh;

    move-object v3, p2

    invoke-direct/range {v3 .. v9}, Lahrh;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;Ljava/lang/String;Lahsg;)V

    iput-object p2, p0, Laicz;->h:Lahrh;

    iget-object p1, p0, Laicz;->x:Landroid/content/Intent;

    iput-object p1, p2, Lahqo;->k:Landroid/content/Intent;

    iget-object p1, p2, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p3, Lahrf;

    invoke-direct {p3, p2, p0}, Lahrf;-><init>(Lahrh;Laicz;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Laicz;->h:Lahrh;

    invoke-virtual {p1}, Lgxt;->M()V

    iput-boolean p4, p0, Laicz;->i:Z

    invoke-virtual {p0}, Laicz;->f()V

    return-void
.end method

.method public final j(Laidl;)V
    .locals 1

    iget-object v0, p0, Laicz;->h:Lahrh;

    if-eqz v0, :cond_0

    iput-object p1, p0, Laicz;->p:Laidl;

    invoke-virtual {v0}, Lgxt;->n()V

    const/4 p1, 0x0

    iput-object p1, p0, Laicz;->h:Lahrh;

    goto :goto_0

    :cond_0
    const/16 v0, 0x8a0

    invoke-virtual {p0, p1, v0}, Laicz;->h(Laidl;I)V

    :goto_0
    invoke-virtual {p0}, Laicz;->f()V

    iget-object p1, p0, Laicz;->g:Landroid/os/Handler;

    new-instance v0, Laicq;

    invoke-direct {v0, p0}, Laicq;-><init>(Laicz;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdjustVolume(Lcom/android/media/remotedisplay/RemoteDisplay;I)V
    .locals 1

    new-instance v0, Laicv;

    invoke-direct {v0, p0, p1, p2}, Laicv;-><init>(Laicz;Lcom/android/media/remotedisplay/RemoteDisplay;I)V

    iget-object p0, p0, Laicz;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConnect(Lcom/android/media/remotedisplay/RemoteDisplay;)V
    .locals 0

    invoke-virtual {p0, p1}, Laicz;->c(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    return-void
.end method

.method public final onDisconnect(Lcom/android/media/remotedisplay/RemoteDisplay;)V
    .locals 1

    new-instance v0, Laics;

    invoke-direct {v0, p0, p1}, Laics;-><init>(Laicz;Lcom/android/media/remotedisplay/RemoteDisplay;)V

    iget-object p0, p0, Laicz;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDiscoveryModeChanged(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laicz;->c:Laicf;

    const-string v2, "onDiscoveryModeChanged, mode=%d"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Laicz;->u:Lgyx;

    iget-object v0, p0, Laicz;->v:Lgyp;

    invoke-virtual {p1, v0}, Lgyx;->e(Lgyp;)V

    iget-object p1, p0, Laicz;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Laicr;

    invoke-direct {v0, p0}, Laicr;-><init>(Laicz;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Laicz;->u:Lgyx;

    iget-object v0, p0, Laicz;->w:Lgyo;

    iget-object p0, p0, Laicz;->v:Lgyp;

    const/4 v1, 0x5

    invoke-virtual {p1, v0, p0, v1}, Lgyx;->c(Lgyo;Lgyp;I)V

    return-void

    :cond_1
    iget-object p1, p0, Laicz;->u:Lgyx;

    iget-object v0, p0, Laicz;->w:Lgyo;

    iget-object p0, p0, Laicz;->v:Lgyp;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, p0, v1}, Lgyx;->c(Lgyo;Lgyp;I)V

    return-void
.end method

.method public final onSetVolume(Lcom/android/media/remotedisplay/RemoteDisplay;I)V
    .locals 1

    new-instance v0, Laicn;

    invoke-direct {v0, p0, p1, p2}, Laicn;-><init>(Laicz;Lcom/android/media/remotedisplay/RemoteDisplay;I)V

    iget-object p0, p0, Laicz;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
