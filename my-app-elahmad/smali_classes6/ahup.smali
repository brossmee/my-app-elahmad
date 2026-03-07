.class public final Lahup;
.super Ljava/lang/Object;

# interfaces
.implements Lahca;


# instance fields
.field public final a:Laicf;

.field public final b:Lahgo;

.field public final c:Lahry;

.field public final d:Lahcp;

.field public final e:Ljava/util/List;

.field public f:[B

.field public g:Leplt;

.field public h:Z

.field public i:Lahcs;

.field public j:Lahcc;

.field public k:Z

.field private final l:Ljava/util/concurrent/ScheduledExecutorService;

.field private final m:Lahun;

.field private n:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lahgo;Lahry;Lahcp;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahup;->b:Lahgo;

    iput-object p2, p0, Lahup;->c:Lahry;

    iput-object p3, p0, Lahup;->d:Lahcp;

    iput-object p4, p0, Lahup;->l:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lahun;

    invoke-direct {p1, p0}, Lahun;-><init>(Lahup;)V

    iput-object p1, p0, Lahup;->m:Lahun;

    new-instance p1, Laicf;

    const-string p2, "MulticastKeyManager"

    invoke-direct {p1, p2}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahup;->a:Laicf;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lahup;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 0

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public final gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final gX(I)V
    .locals 0

    return-void
.end method

.method public final gY(Z)V
    .locals 0

    invoke-virtual {p0}, Lahup;->s()V

    return-void
.end method

.method public final gZ(I)V
    .locals 0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lahup;->q(I)V

    return-void
.end method

.method public final ha(I)V
    .locals 0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lahup;->q(I)V

    return-void
.end method

.method public final hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 0

    return-void
.end method

.method public final hc(I)V
    .locals 0

    return-void
.end method

.method public final hh()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final m(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/String;DZ)V
    .locals 0

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final q(I)V
    .locals 8

    iget-object v0, p0, Lahup;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahuq;

    iget-object v2, v1, Lahuq;->f:Lahur;

    iget-object v2, v2, Lahur;->b:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onError is called with error code: %d"

    invoke-virtual {v2, v4, v3}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lahuq;->a:Lagzb;

    iget-wide v3, v1, Lahuq;->b:J

    sget-object v5, Leutj;->c:Leutj;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x5

    if-eq p1, v4, :cond_3

    const/4 v4, 0x4

    if-eq p1, v4, :cond_2

    const/16 v4, 0x8

    if-eq p1, v6, :cond_1

    const/4 v7, 0x7

    if-eq p1, v7, :cond_3

    if-eq p1, v4, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/16 v6, 0x9

    goto :goto_1

    :cond_1
    move v6, v4

    goto :goto_1

    :cond_2
    const/16 v6, 0xa

    :cond_3
    :goto_1
    invoke-virtual {v2, v5, v3, v6}, Lagzb;->M(Leutj;Ljava/lang/Long;I)V

    iget-object v1, v1, Lahuq;->g:Lahxh;

    invoke-virtual {v1, p1}, Lahxh;->a(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lahup;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lahup;->h:Z

    return-void
.end method

.method final r(Leplt;I)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lahup;->q(I)V

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lahup;->g:Leplt;

    iget-object p1, p0, Lahup;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lahuq;

    iget-object v1, p0, Lahup;->f:[B

    if-eqz v1, :cond_1

    iget-object v2, p0, Lahup;->g:Leplt;

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1, v2}, Lahuq;->a([BLeplt;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lahup;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lahup;->h:Z

    :goto_1
    iget-object p1, p0, Lahup;->n:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lahup;->n:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iget-boolean p1, p0, Lahup;->k:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lahup;->i:Lahcs;

    invoke-virtual {p0, v0}, Lahcs;->c(Z)V

    :cond_4
    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lahup;->i:Lahcs;

    iget-object v1, p0, Lahup;->m:Lahun;

    invoke-virtual {v0, v1}, Lahcs;->K(Lahoo;)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v1, 0x30

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    iput-object v1, p0, Lahup;->f:[B

    :try_start_0
    iget-object v0, p0, Lahup;->m:Lahun;

    sget-object v2, Leplp;->a:Leplp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leplp;

    iget v4, v3, Leplp;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leplp;->b:I

    iput-object v1, v3, Leplp;->c:Lfmzd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leplp;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v0}, Lahoo;->k()J

    move-result-wide v2

    iget-object v4, v0, Lahoo;->o:Lahpl;

    invoke-static {}, Lahpl;->l()Z

    iget-object v4, v0, Lahoo;->q:Lahps;

    if-nez v4, :cond_1

    iget-object v0, v0, Lahoo;->o:Lahpl;

    const-string v1, "Attempt to send  a binary message without a sink"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lahoo;->p:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v3}, Lahps;->d(Ljava/lang/String;[BJ)V

    :goto_0
    iget-object v0, p0, Lahup;->l:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lahuo;

    invoke-direct {v1, p0}, Lahuo;-><init>(Lahup;)V

    sget-object v2, Lfwld;->a:Lfwld;

    invoke-virtual {v2}, Lfwld;->b()Lfwle;

    move-result-object v2

    invoke-interface {v2}, Lfwle;->b()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lahup;->n:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lahup;->q(I)V

    return-void
.end method
