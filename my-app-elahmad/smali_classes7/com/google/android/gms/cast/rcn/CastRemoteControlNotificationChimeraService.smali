.class public Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;
    }
.end annotation


# static fields
.field public static final a:Laicf;

.field public static final b:Lgyo;


# instance fields
.field public final c:Lgyp;

.field public d:Lagzb;

.field public e:Lgyx;

.field public f:Lahwb;

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroid/os/Handler;

.field public k:I

.field private final l:Leqwa;

.field private final m:Leqwa;

.field private final n:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;

.field private o:Lahwk;

.field private p:Lahvr;

.field private q:Laguw;

.field private r:Lahrw;

.field private s:Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;

.field private t:Ljava/lang/Runnable;

.field private u:Lahqa;

.field private v:Lahpz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "RCNService"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    new-instance v0, Lgyn;

    invoke-direct {v0}, Lgyn;-><init>()V

    const-string v1, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-virtual {v0, v1}, Lgyn;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgyn;->a()Lgyo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->b:Lgyo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Lahuu;

    invoke-direct {v0}, Lahuu;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->l:Leqwa;

    new-instance v0, Lahuv;

    invoke-direct {v0}, Lahuv;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->m:Leqwa;

    new-instance v0, Lahuy;

    invoke-direct {v0, p0}, Lahuy;-><init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c:Lgyp;

    new-instance v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;

    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;-><init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->n:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->j:Landroid/os/Handler;

    return-void
.end method

.method private final e()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->i(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const-string v1, "stop generic discovery"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->t:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->j:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->t:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e:Lgyx;

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c:Lgyp;

    invoke-virtual {v0, p0}, Lgyx;->e(Lgyp;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->h:Z

    iget-boolean v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->i:Z

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c(ZZZ)V

    return-void
.end method

.method public final c(ZZZ)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "updateRcnState to isNetworkAvailable: %b, isRcnSettingsEnabled: %b, isScreenOn: %b"

    invoke-virtual {v0, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->h:Z

    iput-boolean p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->h:Z

    iget-object v2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->l:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->g:Z

    if-eq v2, p1, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->l:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v4

    :goto_2
    iput-boolean p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->g:Z

    iget-boolean v5, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->i:Z

    iput-boolean p3, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->i:Z

    iget-object v6, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->f:Lahwb;

    iput-boolean p3, v6, Lahwb;->h:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->o:Lahwk;

    iget-boolean p1, p1, Lahwk;->i:Z

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    move v3, v4

    :cond_3
    const-string p1, "shouldDiscover = %b"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, p1, v6}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v3, :cond_9

    iget p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->k:I

    add-int/lit8 p3, p2, -0x1

    if-eqz p2, :cond_8

    if-eqz p3, :cond_6

    if-eq p3, v7, :cond_5

    if-eq p3, p1, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string p0, "Screen On and RCN is disabled"

    invoke-virtual {v0, p0}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "Screen On and RCN is enabled"

    invoke-virtual {v0, p1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->f:Lahwb;

    invoke-virtual {p0}, Lahwb;->d()V

    return-void

    :cond_6
    const-string p1, "start generic discovery"

    invoke-virtual {v0, p1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->t:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->j:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    invoke-virtual {p0, v7}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d(I)V

    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e:Lgyx;

    iget-object p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c:Lgyp;

    sget-object p3, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->b:Lgyo;

    invoke-direct {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e()I

    move-result v0

    invoke-virtual {p1, p3, p2, v0}, Lgyx;->c(Lgyo;Lgyp;I)V

    new-instance p1, Lahux;

    invoke-direct {p1, p0}, Lahux;-><init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V

    iput-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->t:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->j:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->m:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    throw v6

    :cond_9
    iget v3, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->k:I

    add-int/lit8 v8, v3, -0x1

    if-eqz v3, :cond_11

    if-eq v8, v4, :cond_10

    if-eq v8, v7, :cond_b

    if-eq v8, p1, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_f

    invoke-virtual {p0, v4}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d(I)V

    return-void

    :cond_b
    sget-object p1, Leutn;->a:Leutn;

    if-eq v1, p2, :cond_c

    if-nez p2, :cond_c

    const-string p1, "RCN settings is disabled"

    invoke-virtual {v0, p1}, Laicf;->m(Ljava/lang/String;)V

    sget-object p1, Leutn;->g:Leutn;

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_d

    iget-boolean p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->g:Z

    if-nez p2, :cond_d

    const-string p1, "Network is unavailable"

    invoke-virtual {v0, p1}, Laicf;->m(Ljava/lang/String;)V

    sget-object p1, Leutn;->p:Leutn;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d(I)V

    goto :goto_3

    :cond_d
    if-eq v5, p3, :cond_e

    if-nez p3, :cond_e

    const-string p1, "Screen Off"

    invoke-virtual {v0, p1}, Laicf;->m(Ljava/lang/String;)V

    sget-object p1, Leutn;->o:Leutn;

    :cond_e
    :goto_3
    sget-object p2, Leutn;->a:Leutn;

    if-eq p1, p2, :cond_f

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->f:Lahwb;

    invoke-virtual {p0}, Lahwb;->c()V

    sget-object p2, Lahwb;->a:Laicf;

    const-string p3, "Remove all RCN notifications"

    invoke-virtual {p2, p3}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahwb;->g:Lahvr;

    invoke-virtual {p0, p1}, Lahvr;->d(Leutn;)V

    :cond_f
    :goto_4
    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a()V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d(I)V

    return-void

    :cond_11
    throw v6
.end method

.method public final d(I)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const-string v1, "MODE_DISABLED"

    goto :goto_0

    :cond_0
    const-string v1, "MODE_ENABLED"

    goto :goto_0

    :cond_1
    const-string v1, "MODE_PENDING"

    goto :goto_0

    :cond_2
    const-string v1, "MODE_UNKNOWN"

    :goto_0
    const-string v2, "RCN mode is %s"

    invoke-virtual {v0, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iput p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->k:I

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const-string v1, "onCreate"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "RCNService"

    invoke-static {v1, v2}, Laguw;->a(Landroid/content/Context;Ljava/lang/String;)Laguw;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->q:Laguw;

    iget-object v2, v1, Laguw;->e:Lagzb;

    iput-object v2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d:Lagzb;

    iget-object v2, v1, Laguw;->r:Lahpz;

    iput-object v2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->v:Lahpz;

    iget-object v1, v1, Laguw;->j:Lahrw;

    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->r:Lahrw;

    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e:Lgyx;

    if-nez v1, :cond_0

    invoke-static {p0}, Lgyx;->b(Landroid/content/Context;)Lgyx;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e:Lgyx;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->o:Lahwk;

    if-nez v1, :cond_1

    new-instance v1, Lahwk;

    sget-object v2, Lamtz;->a:Lamtz;

    invoke-direct {v1, p0, v2}, Lahwk;-><init>(Landroid/content/Context;Lamtu;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->o:Lahwk;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->p:Lahvr;

    if-nez v1, :cond_2

    new-instance v1, Lahvr;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d:Lagzb;

    iget-object v4, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->o:Lahwk;

    invoke-direct {v1, v2, v3, v4}, Lahvr;-><init>(Landroid/content/Context;Lagzb;Lahwk;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->p:Lahvr;

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->f:Lahwb;

    if-nez v1, :cond_3

    new-instance v1, Lahwb;

    iget-object v2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e:Lgyx;

    iget-object v3, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->r:Lahrw;

    iget-object v4, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->p:Lahvr;

    invoke-direct {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lahwb;-><init>(Lgyx;Lahrw;Lahvr;I)V

    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->f:Lahwb;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->f:Lahwb;

    iget-object v2, v1, Lahwb;->f:Lahrw;

    iget-object v1, v1, Lahwb;->i:Lahvy;

    iget-object v3, v2, Lahrw;->a:Lahry;

    iget-object v3, v3, Lahry;->e:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lahrw;->b:Lahtp;

    iget-object v2, v2, Lahtp;->e:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->p:Lahvr;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;-><init>(Landroid/content/Context;Lahvr;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->s:Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;

    iget-boolean v2, v1, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->a:Laicf;

    const-string v4, "Register RCN media intent receiver."

    invoke-virtual {v2, v4}, Laicf;->m(Ljava/lang/String;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "com.google.android.gms.cast.rcn.TOGGLE_MUTE"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.cast.rcn.TOGGLE_PLAY_BACK"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.cast.rcn.QUEUE_PREVIOUS"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.cast.rcn.QUEUE_NEXT"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.cast.rcn.VIRTUAL_REMOTE"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.cast.rcn.STOP_CASTING"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.cast.rcn.DISMISS"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.cast.rcn.CLICK"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->b:Landroid/content/Context;

    const-string v5, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    const/4 v6, 0x0

    invoke-static {v4, v1, v2, v5, v6}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    iput-boolean v3, v1, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->c:Z

    :cond_4
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.cast.rcn.ENABLED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.cast.rcn.DISABLED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->n:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;

    const/4 v5, 0x4

    invoke-static {v2, v4, v1, v5}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v3, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->h:Z

    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->l:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Trigger RCN discovery without network info"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    new-instance v0, Lahuw;

    invoke-direct {v0, p0}, Lahuw;-><init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->u:Lahqa;

    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->v:Lahpz;

    invoke-virtual {v1, v0}, Lahpz;->c(Lahqa;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d(I)V

    return-void

    :cond_5
    const-string v1, "Trigger RCN discovery with network info"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const-string v1, "onDestroy"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->f:Lahwb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lahwb;->c()V

    iget-object v1, v0, Lahwb;->f:Lahrw;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lahwb;->i:Lahvy;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lahrw;->a:Lahry;

    iget-object v2, v2, Lahry;->e:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lahrw;->b:Lahtp;

    iget-object v1, v1, Lahtp;->e:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e:Lgyx;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c:Lgyp;

    invoke-virtual {v0, v1}, Lgyx;->e(Lgyp;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->n:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->s:Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->c:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->a:Laicf;

    const-string v3, "Unregister RCN media intent receiver."

    invoke-virtual {v2, v3}, Laicf;->m(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->b:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->c:Z

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->s:Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->p:Lahvr;

    sget-object v2, Leutn;->n:Leutn;

    invoke-virtual {v0, v2}, Lahvr;->d(Leutn;)V

    iget-object v2, v0, Lahvr;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v0, Lahvr;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->u:Lahqa;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->v:Lahpz;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lahpz;->d(Lahqa;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->q:Laguw;

    if-eqz v0, :cond_5

    const-string v0, "RCNService"

    invoke-static {v0}, Laguw;->c(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->q:Laguw;

    :cond_5
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    sget-object p3, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "onStartCommand intent = %s, flags = %d"

    invoke-virtual {p3, v0, p1, p2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->v:Lahpz;

    invoke-virtual {p2}, Lahpz;->k()Z

    move-result p2

    iget-boolean p3, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->h:Z

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c(ZZZ)V

    const/4 p0, 0x1

    return p0
.end method
