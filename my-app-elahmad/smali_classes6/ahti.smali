.class public abstract Lahti;
.super Lgxq;

# interfaces
.implements Lahrz;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lahto;

.field public D:Lgxj;

.field public E:Lahse;

.field protected final o:Laicf;

.field public final p:Landroid/content/Context;

.field public final q:Laibu;

.field public final r:Lcom/google/android/gms/cast/CastDevice;

.field public final s:Lahtp;

.field public final t:Lahsn;

.field public final u:Ljava/util/concurrent/ScheduledExecutorService;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Lahrc;

.field public y:Ljava/util/List;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lahti;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lahrc;Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahtp;Lahsn;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lgxq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lahti;->y:Ljava/util/List;

    iput-object p1, p0, Lahti;->x:Lahrc;

    iput-object p2, p0, Lahti;->p:Landroid/content/Context;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p2

    iput-object p2, p0, Lahti;->q:Laibu;

    iput-object p3, p0, Lahti;->r:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "-groupRoute"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lahti;->w:Ljava/lang/String;

    iput-object p4, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lahti;->s:Lahtp;

    iput-object p6, p0, Lahti;->t:Lahsn;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lahti;->A:Z

    iput-object p7, p0, Lahti;->z:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p4, "-\"%s\""

    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object p5, Lahti;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p5, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p5, "instance-%d%s"

    invoke-static {p4, p5, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lahti;->v:Ljava/lang/String;

    new-instance p4, Laicf;

    const-string p5, "CastDynamicGroupRC"

    invoke-direct {p4, p5, p2}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lahti;->o:Laicf;

    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lahrc;->e(Ljava/lang/String;)Lgxj;

    move-result-object p1

    if-nez p1, :cond_0

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getPublishedRouteForDevice, no published route for device: %s"

    invoke-virtual {p4, p3, p2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lahti;->D:Lgxj;

    return-void
.end method

.method private final p()Lcom/google/android/gms/cast/CastDevice;
    .locals 0

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahdf;->v()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method final A()Lahdf;
    .locals 0

    iget-object p0, p0, Lahti;->C:Lahto;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lahto;->l:Lahdf;

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahti;->E:Lahse;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lahse;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahti;->o:Laicf;

    const-string v2, "onApplicationDisconnected: castStatusCode=%s, sessionId=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahti;->E:Lahse;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lahse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p0, p0, Lahti;->E:Lahse;

    invoke-virtual {p0, p1}, Lahse;->d(I)V

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 13

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahti;->o:Laicf;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "buildGroupRouteDescriptor, CastSessionController instance is null"

    invoke-virtual {v0, v5, v4}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahti;->D:Lgxj;

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lahti;->C:Lahto;

    if-nez v0, :cond_1

    iget-object v0, p0, Lahti;->o:Laicf;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "buildGroupRouteDescriptor, SessionControllerEntry instance is null"

    invoke-virtual {v0, v5, v4}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahti;->D:Lgxj;

    goto/16 :goto_1

    :cond_1
    iget v0, v0, Lahrv;->f:I

    invoke-direct {p0}, Lahti;->p()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lahti;->o:Laicf;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "buildGroupRouteDescriptor, no connected device"

    invoke-virtual {v0, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahti;->D:Lgxj;

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lahti;->x:Lahrc;

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lahrc;->e(Ljava/lang/String;)Lgxj;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v0, p0, Lahti;->o:Laicf;

    iget-object v5, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "buildGroupRouteDescriptor, no published route for connected device: %s (%s)"

    invoke-virtual {v0, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahti;->D:Lgxj;

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lahti;->o:Laicf;

    invoke-virtual {p0}, Lahti;->z()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "build group route with connected device: %s with volume (%f)"

    invoke-virtual {v6, v8, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, v2, :cond_4

    const/16 v0, 0x1800

    invoke-virtual {v4, v0}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    xor-int/2addr v0, v1

    move v4, v2

    goto :goto_0

    :cond_4
    move v4, v0

    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lahti;->z()D

    move-result-wide v6

    invoke-virtual {v5}, Lgxj;->j()I

    move-result v8

    int-to-double v8, v8

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v6, v6

    new-instance v7, Lgxi;

    invoke-direct {v7, v5}, Lgxi;-><init>(Lgxj;)V

    iget-object v5, p0, Lahti;->w:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lgxi;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lgxi;->p(I)V

    invoke-virtual {v7, v0}, Lgxi;->q(I)V

    invoke-virtual {v7, v4}, Lgxi;->e(I)V

    invoke-virtual {v7}, Lgxi;->a()Lgxj;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lahti;->D:Lgxj;

    if-nez v0, :cond_5

    iget-object p0, p0, Lahti;->o:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "publishRoutes, groupRoute is null"

    invoke-virtual {p0, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v4, p0, Lahti;->y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgxo;

    iget v5, v5, Lgxo;->b:I

    if-eq v5, v2, :cond_7

    if-ne v5, v6, :cond_6

    :cond_7
    iget-object v2, p0, Lahti;->y:Ljava/util/List;

    invoke-virtual {p0, v0, v2}, Lgxq;->O(Lgxj;Ljava/util/Collection;)V

    iget-object v2, p0, Lahti;->y:Ljava/util/List;

    iget-object v3, p0, Lahti;->o:Laicf;

    invoke-static {v2, v3, v1}, Lahsf;->g(Ljava/util/List;Laicf;Z)V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lahti;->p()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    new-instance v4, Lgxi;

    invoke-direct {v4, v0}, Lgxi;-><init>(Lgxj;)V

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lgxi;->k(Ljava/lang/String;)V

    invoke-virtual {v4}, Lgxi;->a()Lgxj;

    move-result-object v8

    invoke-virtual {v8}, Lgxj;->a()I

    move-result v1

    if-ne v1, v2, :cond_a

    move v9, v6

    goto :goto_2

    :cond_a
    move v9, v2

    :goto_2
    new-instance v1, Lgxo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lgxo;-><init>(Lgxj;IZZZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lgxq;->O(Lgxj;Ljava/util/Collection;)V

    iget-object v2, p0, Lahti;->o:Laicf;

    invoke-static {v1, v2, v3}, Lahsf;->g(Ljava/util/List;Laicf;Z)V

    :goto_3
    iget-object p0, p0, Lahti;->o:Laicf;

    invoke-static {v0}, Lahsf;->f(Lgxj;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicGroup %s"

    invoke-virtual {p0, v1, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lahti;->o:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "resumeSession()"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object p0, p0, Lahti;->o:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "resumeSession, CastSessionController instance is null"

    invoke-virtual {p0, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahti;->E:Lahse;

    if-nez v0, :cond_1

    iget-object v7, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lahti;->o:Laicf;

    iget-object v9, p0, Lahti;->v:Ljava/lang/String;

    new-instance v1, Lahse;

    invoke-virtual {v0}, Lahpl;->i()Z

    move-result v8

    move-object v4, v1

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lahse;-><init>(Lahcb;Lahrz;Ljava/util/concurrent/Executor;ZLjava/lang/String;)V

    iput-object v1, p0, Lahti;->E:Lahse;

    :cond_1
    iget-object v0, p0, Lahti;->E:Lahse;

    iget-object p0, p0, Lahti;->z:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lahse;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F(D)V
    .locals 0

    iget-object p0, p0, Lahti;->C:Lahto;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lahto;->d(D)V

    :cond_0
    return-void
.end method

.method public final G(Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lahti;->o:Laicf;

    const-string v1, "startSession()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object p0, p0, Lahti;->o:Laicf;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "startSession, CastSessionController instance is null"

    invoke-virtual {p0, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lahti;->E:Lahse;

    if-nez v0, :cond_2

    iget-object v7, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lahti;->o:Laicf;

    iget-object v9, p0, Lahti;->v:Ljava/lang/String;

    new-instance v1, Lahse;

    invoke-virtual {v0}, Lahpl;->i()Z

    move-result v8

    move-object v4, v1

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lahse;-><init>(Lahcb;Lahrz;Ljava/util/concurrent/Executor;ZLjava/lang/String;)V

    iput-object v1, p0, Lahti;->E:Lahse;

    :cond_2
    iget-object v0, p0, Lahti;->E:Lahse;

    iget-object p0, p0, Lahti;->z:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lahse;->f(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Lahti;->o:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "endSession()"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahti;->E:Lahse;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahti;->o:Laicf;

    iget-boolean v2, p0, Lahti;->A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mStopApplicationWhenSessionEnds: %b"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lahti;->A:Z

    invoke-virtual {v0, p0}, Lahse;->g(Z)V

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 1

    new-instance v0, Lahsz;

    invoke-direct {v0, p0}, Lahsz;-><init>(Lahti;)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    new-instance v0, Lahtf;

    invoke-direct {v0, p0, p1}, Lahtf;-><init>(Lahti;I)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q()V
    .locals 1

    new-instance v0, Lahtc;

    invoke-direct {v0, p0}, Lahtc;-><init>(Lahti;)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahta;

    invoke-direct {v0, p0, p1}, Lahta;-><init>(Lahti;Ljava/lang/String;)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    new-instance v0, Lahte;

    invoke-direct {v0, p0, p1}, Lahte;-><init>(Lahti;I)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahtb;

    invoke-direct {v0, p0, p1}, Lahtb;-><init>(Lahti;Ljava/lang/String;)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lahth;

    invoke-direct {v0, p0, p1}, Lahth;-><init>(Lahti;Ljava/util/List;)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    new-instance v0, Lahtd;

    invoke-direct {v0, p0, p1}, Lahtd;-><init>(Lahti;I)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lgxt;->N(I)V

    return-void
.end method

.method public r(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract s()V
.end method

.method public final z()D
    .locals 2

    iget-object p0, p0, Lahti;->C:Lahto;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahrv;->q()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
