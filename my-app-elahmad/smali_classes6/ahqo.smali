.class public abstract Lahqo;
.super Lahrt;


# instance fields
.field public final a:Lamuu;

.field public final b:Leqwa;

.field public final c:Leqwa;

.field public final d:Leqwa;

.field public final e:Leqwa;

.field public final f:Leqwa;

.field public final g:I

.field public h:Lcom/google/android/gms/cast_mirroring/JGCastService;

.field public i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

.field public j:Ljava/util/concurrent/ScheduledFuture;

.field public k:Landroid/content/Intent;

.field private final l:I

.field private final m:Lahsg;

.field private n:Laidj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;ILjava/lang/String;Lahsg;Z)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lahrt;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;ZZ)V

    const-string p1, "ACMController"

    sget-object p3, Lamks;->B:Lamks;

    invoke-static {p1, p3}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lahqo;->a:Lamuu;

    new-instance p1, Lahqf;

    invoke-direct {p1}, Lahqf;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lahqo;->b:Leqwa;

    new-instance p1, Lahqg;

    invoke-direct {p1}, Lahqg;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lahqo;->c:Leqwa;

    new-instance p1, Lahqh;

    invoke-direct {p1}, Lahqh;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lahqo;->d:Leqwa;

    new-instance p1, Lahqi;

    invoke-direct {p1}, Lahqi;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lahqo;->e:Leqwa;

    new-instance p1, Lahqj;

    invoke-direct {p1}, Lahqj;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lahqo;->f:Leqwa;

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p3}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result p1

    if-nez p1, :cond_0

    iput p3, p0, Lahqo;->l:I

    goto :goto_1

    :cond_0
    if-eq p3, p8, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lahqo;->l:I

    :goto_1
    iput-object p7, p0, Lahqo;->m:Lahsg;

    iput-object p6, p0, Lahrt;->y:Ljava/lang/String;

    iput p5, p0, Lahqo;->g:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahqo;->o:Laicf;

    const-string v2, "detachMirroringChannel. error:%b"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahqo;->h:Lcom/google/android/gms/cast_mirroring/JGCastService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahqo;->o:Laicf;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Destroying mirroring client"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahqo;->h:Lcom/google/android/gms/cast_mirroring/JGCastService;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/google/android/cast/JGCastService;->mDidLoadLibrary:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/cast/JGCastService;->native_disconnect()V

    :cond_0
    iput-object v1, p0, Lahqo;->h:Lcom/google/android/gms/cast_mirroring/JGCastService;

    :cond_1
    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object v0

    iget-object v2, p0, Lahqo;->n:Laidj;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lahcs;->U(Lahoo;)V

    :cond_2
    iput-object v1, p0, Lahqo;->n:Laidj;

    :cond_3
    invoke-virtual {p0, p1}, Lahqo;->c(Z)V

    iget-object p1, p0, Lahqo;->i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lahqo;->j:Ljava/util/concurrent/ScheduledFuture;

    if-nez p1, :cond_4

    iget-object p1, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lahqk;

    invoke-direct {v0, p0}, Lahqk;-><init>(Lahqo;)V

    iget-object v1, p0, Lahqo;->c:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lahqo;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    return-void
.end method

.method protected abstract c(Z)V
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lahqo;->a(Z)V

    invoke-super {p0, p1}, Lahrt;->e(I)V

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v0}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    invoke-virtual {p0, v0}, Lahrt;->C(Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lahqo;->a(Z)V

    invoke-super {p0}, Lahrt;->k()V

    return-void
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lahqo;->o:Laicf;

    const-string v1, "onSessionEnded: sessionId=%s, castStatusCode=%s"

    invoke-virtual {v0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lahqo;->a(Z)V

    invoke-virtual {p0}, Lgxt;->Q()V

    return-void
.end method

.method public final m(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lahqo;->o:Laicf;

    const-string p2, "onSessionStartFailed: %s %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 9

    iget-object p2, p0, Lahqo;->o:Laicf;

    const-string v0, "onSessionStarted: %s"

    invoke-virtual {p2, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lahcs;->x()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v5, p2

    if-eqz p1, :cond_3

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    sget-object p2, Lfwin;->a:Lfwin;

    invoke-virtual {p2}, Lfwin;->g()Lfwio;

    move-result-object p2

    invoke-interface {p2}, Lfwio;->y()Z

    move-result p2

    const/4 v8, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lahqo;->o:Laicf;

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Using MirroringControlChannelV2"

    invoke-virtual {p2, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahrt;->p:Landroid/content/Context;

    iget v2, p0, Lahqo;->l:I

    iget-object v4, p0, Lahrt;->t:Ljava/lang/String;

    iget-object p2, p0, Lahqo;->m:Lahsg;

    new-instance v6, Laidk;

    move-object v0, v6

    move-object v3, v5

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Laidk;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lahsg;)V

    iput-object v6, p0, Lahqo;->n:Laidj;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lahrt;->p:Landroid/content/Context;

    iget-object v3, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    iget v4, p0, Lahqo;->l:I

    iget-object v6, p0, Lahrt;->t:Ljava/lang/String;

    iget-object v7, p0, Lahqo;->m:Lahsg;

    new-instance p2, Lahqm;

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lahqm;-><init>(Lahqo;Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;ILjava/lang/String;Ljava/lang/String;Lahsg;)V

    iput-object p2, p0, Lahqo;->n:Laidj;

    :goto_1
    :try_start_0
    iget-object p2, p0, Lahqo;->n:Laidj;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Lahqo;->n:Laidj;

    invoke-virtual {p1, p2}, Lahcs;->K(Lahoo;)V

    iget-object p1, p0, Lahqo;->n:Laidj;

    invoke-virtual {p1}, Laidj;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lahqo;->o:Laicf;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "Failed to send offer"

    invoke-virtual {p0, p2, p1}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected abstract p(IILjava/lang/Object;)V
.end method
