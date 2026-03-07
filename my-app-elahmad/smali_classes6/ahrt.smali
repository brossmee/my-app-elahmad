.class public abstract Lahrt;
.super Lgxt;

# interfaces
.implements Lahrz;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:Lahse;

.field protected final o:Laicf;

.field public final p:Landroid/content/Context;

.field public final q:Lcom/google/android/gms/cast/CastDevice;

.field public final r:Lahry;

.field public final s:Ljava/util/concurrent/ScheduledExecutorService;

.field public final t:Ljava/lang/String;

.field public u:D

.field public final v:Z

.field public w:Lahrx;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lahrt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;ZZ)V
    .locals 0

    invoke-direct {p0}, Lgxt;-><init>()V

    iput-object p1, p0, Lahrt;->p:Landroid/content/Context;

    iput-object p2, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    iput-object p3, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lahrt;->r:Lahry;

    iput-boolean p5, p0, Lahrt;->z:Z

    iput-boolean p6, p0, Lahrt;->v:Z

    invoke-virtual {p2}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "-\"%s\""

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object p4, Lahrt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p4, "instance-%d%s"

    invoke-static {p3, p4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lahrt;->t:Ljava/lang/String;

    new-instance p3, Laicf;

    const-string p4, "CastRouteController"

    invoke-direct {p3, p4, p1}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lahrt;->o:Laicf;

    invoke-static {p2}, Laian;->a(Lcom/google/android/gms/cast/CastDevice;)D

    move-result-wide p1

    iput-wide p1, p0, Lahrt;->u:D

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lahrt;->o:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "resumeSession()"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lahrt;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahrt;->B:Lahse;

    if-nez v0, :cond_0

    new-instance v0, Lahse;

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lahrt;->o:Laicf;

    iget-object v6, p0, Lahrt;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lahpl;->i()Z

    move-result v5

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lahse;-><init>(Lahcb;Lahrz;Ljava/util/concurrent/Executor;ZLjava/lang/String;)V

    iput-object v0, p0, Lahrt;->B:Lahse;

    :cond_0
    iget-object v0, p0, Lahrt;->B:Lahse;

    iget-object p0, p0, Lahrt;->y:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lahse;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "reconnection is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Lahrt;->o:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "resumeSession() called when device controller is null!"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final B(D)V
    .locals 10

    iget-object p0, p0, Lahrt;->w:Lahrx;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lahrx;->g:D

    invoke-static {v0, v1, p1, p2}, Lahoy;->r(DD)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahrx;->a:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "skip setting volume as the volume is unchanged"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahrx;->a:Laicf;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "set volume (%f) for endpoint device"

    invoke-virtual {v0, v3, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lahrx;->j:Lahcs;

    iget-wide v7, p0, Lahrx;->g:D

    const/4 v9, 0x0

    move-wide v5, p1

    invoke-virtual/range {v4 .. v9}, Lahcs;->s(DDZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lahrv;->w(DZZ)V

    :cond_1
    return-void
.end method

.method public final C(Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 10

    iget-object v0, p0, Lahrt;->o:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startSession()"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object p0, p0, Lahrt;->o:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "startSession() called when device controller is null!"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahrt;->B:Lahse;

    if-nez v0, :cond_1

    iget-object v7, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lahrt;->o:Laicf;

    iget-object v9, p0, Lahrt;->t:Ljava/lang/String;

    new-instance v1, Lahse;

    invoke-virtual {v0}, Lahpl;->i()Z

    move-result v8

    move-object v4, v1

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lahse;-><init>(Lahcb;Lahrz;Ljava/util/concurrent/Executor;ZLjava/lang/String;)V

    iput-object v1, p0, Lahrt;->B:Lahse;

    :cond_1
    iget-object v0, p0, Lahrt;->B:Lahse;

    iget-object p0, p0, Lahrt;->y:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lahse;->f(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahrt;->x:Ljava/lang/String;

    invoke-static {p1, v0}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lahrt;->x:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 1

    new-instance v0, Lahrp;

    invoke-direct {v0, p0}, Lahrp;-><init>(Lahrt;)V

    iget-object p0, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    new-instance v0, Lahrs;

    invoke-direct {v0, p0, p1}, Lahrs;-><init>(Lahrt;I)V

    iget-object p0, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q()V
    .locals 1

    new-instance v0, Lahrr;

    invoke-direct {v0, p0}, Lahrr;-><init>(Lahrt;)V

    iget-object p0, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    new-instance v0, Lahrq;

    invoke-direct {v0, p0, p1}, Lahrq;-><init>(Lahrt;I)V

    iget-object p0, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(I)V
    .locals 0

    iget-object p0, p0, Lahrt;->B:Lahse;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahse;->c(I)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    new-instance v0, Lahro;

    invoke-direct {v0, p0, p1}, Lahro;-><init>(Lahrt;I)V

    iget-object p0, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract j()V
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lahrt;->r:Lahry;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lahry;->b(Lahrt;Z)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lgxt;->N(I)V

    return-void
.end method

.method public final w()Lahcs;
    .locals 0

    iget-object p0, p0, Lahrt;->w:Lahrx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahrx;->j:Lahcs;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahrt;->B:Lahse;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lahse;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Z)V
    .locals 4

    iget-object v0, p0, Lahrt;->o:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "endSession()"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahrt;->o:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "endSession() called when device controller is null!"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahrt;->B:Lahse;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lahrt;->o:Laicf;

    iget-boolean v2, p0, Lahrt;->z:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mStopApplicationWhenSessionEnds: %b"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahrt;->B:Lahse;

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lahrt;->z:Z

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lahse;->g(Z)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    sget-object p1, Lfwlm;->a:Lfwlm;

    invoke-virtual {p1}, Lfwlm;->b()Lfwln;

    move-result-object p1

    invoke-interface {p1}, Lfwln;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lahrt;->o:Laicf;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Stop application without a session."

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lahcs;->m(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahrt;->o:Laicf;

    const-string v2, "onApplicationDisconnected: castStatusCode=%s, sessionId=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahrt;->B:Lahse;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lahse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p0, p0, Lahrt;->B:Lahse;

    invoke-virtual {p0, p1}, Lahse;->d(I)V

    :cond_1
    return-void
.end method
