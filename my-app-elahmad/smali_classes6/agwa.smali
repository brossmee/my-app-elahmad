.class public final Lagwa;
.super Lalcy;

# interfaces
.implements Lagus;


# static fields
.field private static final F:Lalcn;

.field private static final I:Lalcl;

.field public static final a:Lahpl;


# instance fields
.field private G:Landroid/os/Handler;

.field private final H:Ljava/lang/Object;

.field public final b:Lagvz;

.field public c:Z

.field public d:Z

.field e:Ldmhd;

.field f:Ldmhd;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/lang/Object;

.field public i:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public j:Ljava/lang/String;

.field public k:D

.field public l:Z

.field public m:I

.field public n:I

.field public o:Lcom/google/android/gms/cast/EqualizerSettings;

.field public final p:Lcom/google/android/gms/cast/CastDevice;

.field final q:Ljava/util/Map;

.field public final r:Ljava/util/Map;

.field public final s:Laguo;

.field public final t:Ljava/util/List;

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lahpl;

    const-string v1, "CastClient"

    invoke-direct {v0, v1}, Lahpl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lagwa;->a:Lahpl;

    new-instance v0, Lagvr;

    invoke-direct {v0}, Lagvr;-><init>()V

    sput-object v0, Lagwa;->I:Lalcl;

    new-instance v1, Lalcn;

    const-string v2, "Cast.API_CXLESS"

    sget-object v3, Lahpk;->d:Lalcf;

    invoke-direct {v1, v2, v0, v3}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lagwa;->F:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lagun;)V
    .locals 2

    sget-object v0, Lagwa;->F:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    new-instance v0, Lagvz;

    invoke-direct {v0, p0}, Lagvz;-><init>(Lagwa;)V

    iput-object v0, p0, Lagwa;->b:Lagvz;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lagwa;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lagwa;->H:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lagwa;->t:Ljava/util/List;

    const-string v0, "context cannot be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lagun;->b:Laguo;

    iput-object p1, p0, Lagwa;->s:Laguo;

    iget-object p1, p2, Lagun;->a:Lcom/google/android/gms/cast/CastDevice;

    iput-object p1, p0, Lagwa;->p:Lcom/google/android/gms/cast/CastDevice;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lagwa;->q:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lagwa;->r:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lagwa;->g:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x1

    iput p1, p0, Lagwa;->u:I

    invoke-virtual {p0}, Lagwa;->k()V

    return-void
.end method

.method private static m(I)Lalco;
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {v0}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lagur;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lagwa;->t:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lagwa;->d()V

    iget-boolean p0, p0, Lagwa;->l:Z

    return p0
.end method

.method public final c()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lagwa;->G:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v0, p0, Lalcy;->B:Landroid/os/Looper;

    new-instance v1, Lbptj;

    invoke-direct {v1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lagwa;->G:Landroid/os/Handler;

    :cond_0
    iget-object p0, p0, Lagwa;->G:Landroid/os/Handler;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget p0, p0, Lagwa;->u:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "Not connected to device"

    invoke-static {p0, v0}, Lamdo;->m(ZLjava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lagwa;->a:Lahpl;

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagwa;->r:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lagwa;->r:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lagwa;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lagwa;->e:Ldmhd;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lagwa;->m(I)Lalco;

    move-result-object p1

    invoke-virtual {v1, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lagwa;->e:Ldmhd;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(JI)V
    .locals 2

    iget-object v0, p0, Lagwa;->q:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lagwa;->q:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldmhd;

    iget-object p0, p0, Lagwa;->q:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p3}, Lagwa;->m(I)Lalco;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h(Ldmhd;)V
    .locals 2

    iget-object v0, p0, Lagwa;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lagwa;->f:Ldmhd;

    if-eqz v1, :cond_0

    const/16 p0, 0x7d1

    invoke-static {p0}, Lagwa;->m(I)Lalco;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lagwa;->f:Ldmhd;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, Lagwa;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lagwa;->f:Ldmhd;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v1, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lagwa;->m(I)Lalco;

    move-result-object p1

    invoke-virtual {v1, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lagwa;->f:Ldmhd;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 1

    iget p0, p0, Lagwa;->u:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p0, "Not active connection"

    invoke-static {v0, p0}, Lamdo;->m(ZLjava/lang/Object;)V

    return-void
.end method

.method final k()V
    .locals 2

    iget-object v0, p0, Lagwa;->p:Lcom/google/android/gms/cast/CastDevice;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lagwa;->p:Lcom/google/android/gms/cast/CastDevice;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagwa;->p:Lcom/google/android/gms/cast/CastDevice;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lagwa;->p:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "Chromecast Audio"

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lahpg;)V
    .locals 1

    const-string v0, "castDeviceControllerListenerKey"

    invoke-virtual {p0, p1, v0}, Lalcy;->im(Ljava/lang/Object;Ljava/lang/String;)Lalhi;

    move-result-object p1

    iget-object p1, p1, Lalhi;->b:Lalhg;

    const-string v0, "Key must not be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20df

    invoke-virtual {p0, p1, v0}, Lalcy;->ix(Lalhg;I)Ldmgz;

    return-void
.end method
