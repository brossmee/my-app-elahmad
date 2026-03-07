.class public final Lazb;
.super Lbbe;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:I

.field public d:Lbdb;

.field e:Lbgv;

.field private final o:Lblc;

.field private p:Lbby;

.field private q:Lbgw;

.field private final r:Lays;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Layu;->a:Lbfm;

    return-void
.end method

.method public constructor <init>(Lbfm;)V
    .locals 3

    invoke-direct {p0, p1}, Lbbe;-><init>(Lbhy;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lazb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lays;

    invoke-direct {p1, p0}, Lays;-><init>(Lazb;)V

    iput-object p1, p0, Lazb;->r:Lays;

    iget-object p1, p0, Lbbe;->i:Lbhy;

    check-cast p1, Lbfm;

    sget-object v1, Lbfm;->a:Lbet;

    invoke-static {p1, v1}, Lbgr;->g(Lbgs;Lbet;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbfm;->y()I

    move-result v1

    iput v1, p0, Lazb;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, Lazb;->a:I

    :goto_0
    sget-object v1, Lbfm;->h:Lbet;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lazb;->c:I

    sget-object v1, Lbfm;->i:Lbet;

    invoke-static {p1, v1, v0}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Layz;

    new-instance v0, Lblc;

    invoke-direct {v0, p1}, Lblc;-><init>(Layz;)V

    iput-object v0, p0, Lazb;->o:Lblc;

    return-void
.end method

.method private final O()V
    .locals 1

    iget-object v0, p0, Lazb;->o:Lblc;

    invoke-virtual {v0}, Lblc;->d()V

    invoke-virtual {v0}, Lblc;->c()V

    iget-object p0, p0, Lazb;->d:Lbdb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbdb;->a()V

    :cond_0
    return-void
.end method

.method private final P(Layz;)V
    .locals 0

    invoke-virtual {p0}, Lbbe;->y()Lbdv;

    move-result-object p0

    invoke-interface {p0, p1}, Lbdv;->t(Layz;)V

    return-void
.end method

.method private static Q(Ljava/util/List;I)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final R()Z
    .locals 2

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object p0

    invoke-interface {p0}, Lbeb;->c()Lbdp;

    move-result-object p0

    invoke-interface {p0}, Lbdp;->a()Lbhe;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static q(Lbgc;)Z
    .locals 2

    sget-object v0, Lbfm;->e:Lbet;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final S()Ljava/util/Set;
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final T()V
    .locals 1

    invoke-virtual {p0}, Lazb;->n()V

    iget-object v0, p0, Lazb;->o:Lblc;

    invoke-direct {p0, v0}, Lazb;->P(Layz;)V

    return-void
.end method

.method public final U()V
    .locals 0

    invoke-direct {p0}, Lazb;->O()V

    return-void
.end method

.method public final a()I
    .locals 3

    iget-object v0, p0, Lazb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbbe;->i:Lbhy;

    check-cast p0, Lbfm;

    sget-object v1, Lbfm;->b:Lbet;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lbev;)Lbhk;
    .locals 1

    iget-object v0, p0, Lazb;->e:Lbgv;

    invoke-virtual {v0, p1}, Lbgv;->h(Lbev;)V

    iget-object v0, p0, Lazb;->e:Lbgv;

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Layp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbbe;->J(Ljava/util/List;)V

    iget-object p0, p0, Lbbe;->j:Lbhk;

    new-instance v0, Lbhj;

    invoke-direct {v0, p0}, Lbhj;-><init>(Lbhk;)V

    iput-object p1, v0, Lbhj;->b:Lbev;

    invoke-virtual {v0}, Lbhj;->a()Lbhk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbev;)Lbhx;
    .locals 0

    invoke-static {p1}, Layt;->a(Lbev;)Layt;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLbic;)Lbhy;
    .locals 1

    sget-object v0, Layu;->a:Lbfm;

    invoke-static {v0}, Lbhw;->d(Lbhy;)Lbia;

    move-result-object v0

    iget p0, p0, Lazb;->a:I

    invoke-interface {p2, v0, p0}, Lbic;->a(Lbia;I)Lbev;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object p1, Layu;->a:Lbfm;

    invoke-static {p0, p1}, Lbes;->a(Lbev;Lbev;)Lbev;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Layt;->a(Lbev;)Layt;

    move-result-object p0

    invoke-virtual {p0}, Layt;->b()Lbfm;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Lbdy;Lbhx;)Lbhy;
    .locals 8

    invoke-interface {p1}, Lbdy;->f()Lbgq;

    move-result-object p1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {p1, v0}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p1

    const/4 v0, 0x1

    const-string v1, "ImageCapture"

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object v2

    sget-object v3, Lbfm;->g:Lbet;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v1, p1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Requesting software JPEG due to device quirk."

    invoke-static {v1, p1}, Lazl;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p1

    sget-object v2, Lbfm;->g:Lbet;

    invoke-virtual {p1, v2, v4}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lbfm;->g:Lbet;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v6, 0x100

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lazb;->R()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Software JPEG cannot be used with Extensions."

    invoke-static {v1, v2}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    sget-object v7, Lbfm;->d:Lbet;

    invoke-virtual {p1, v7, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_3

    const-string v2, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v1, v2}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    :cond_3
    if-nez v2, :cond_5

    const-string v7, "Unable to support software JPEG. Disabling."

    invoke-static {v1, v7}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbfm;->g:Lbet;

    invoke-virtual {p1, v1, v5}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move v2, v4

    :cond_5
    :goto_2
    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p1

    sget-object v1, Lbfm;->d:Lbet;

    invoke-virtual {p1, v1, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/16 v1, 0x23

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lazb;->R()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v6, :cond_6

    goto :goto_3

    :cond_6
    move v0, v4

    :cond_7
    :goto_3
    const-string p0, "Cannot set non-JPEG buffer format with Extensions enabled."

    invoke-static {v0, p0}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object v0, Lbfo;->z:Lbet;

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    invoke-static {p0}, Lazb;->q(Lbgc;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object p1, Lbfo;->z:Lbet;

    const/16 v0, 0x1005

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object p1, Lbfo;->A:Lbet;

    sget-object v0, Laxq;->c:Laxq;

    invoke-virtual {p0, p1, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object p1, Lbfo;->z:Lbet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object p1, Lbfm;->I:Lbet;

    invoke-virtual {p0, p1, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_c

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object p1, Lbfo;->z:Lbet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {p0, v6}, Lazb;->Q(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object p1, Lbfo;->z:Lbet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {p0, v1}, Lazb;->Q(Ljava/util/List;I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object p1, Lbfo;->z:Lbet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_e
    :goto_5
    invoke-interface {p2}, Lbhx;->d()Lbhy;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)V
    .locals 2

    invoke-static {}, Lbiz;->a()V

    iget-object v0, p0, Lazb;->q:Lbgw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbgw;->b()V

    iput-object v1, p0, Lazb;->q:Lbgw;

    :cond_0
    iget-object v0, p0, Lazb;->p:Lbby;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbby;->a()V

    iput-object v1, p0, Lazb;->p:Lbby;

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lazb;->d:Lbdb;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbdb;->a()V

    iput-object v1, p0, Lazb;->d:Lbdb;

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v0

    const-string v1, "Attached camera cannot be null"

    invoke-static {v0, v1}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lazb;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lawt;->b()Laxa;

    move-result-object p0

    invoke-interface {p0}, Laxa;->a()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    invoke-direct {p0}, Lazb;->O()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lazb;->g(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lazb;->P(Layz;)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lazb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lazb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbbe;->y()Lbdv;

    move-result-object v1

    invoke-virtual {p0}, Lazb;->a()I

    move-result p0

    invoke-interface {v1, p0}, Lbdv;->r(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final o(Lbhk;)V
    .locals 1

    invoke-virtual {p0}, Lbbe;->B()Ljava/lang/String;

    iget-object v0, p0, Lbbe;->i:Lbhy;

    check-cast v0, Lbfm;

    invoke-virtual {p0, v0, p1}, Lazb;->p(Lbfm;Lbhk;)Lbgv;

    move-result-object p1

    iput-object p1, p0, Lazb;->e:Lbgv;

    invoke-virtual {p1}, Lbgv;->a()Lbhd;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Layp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbbe;->J(Ljava/util/List;)V

    invoke-virtual {p0}, Lbbe;->D()V

    return-void
.end method

.method public final p(Lbfm;Lbhk;)Lbgv;
    .locals 11

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbeb;

    invoke-interface {v0}, Lbeb;->C()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, Lazb;->p:Lbby;

    if-eqz v0, :cond_0

    invoke-static {v5}, Lfuj;->c(Z)V

    iget-object v0, p0, Lazb;->p:Lbby;

    invoke-virtual {v0}, Lbby;->a()V

    :cond_0
    iget-object v0, p0, Lbbe;->i:Lbhy;

    sget-object v2, Lbfm;->k:Lbet;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lbhy;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x23

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v0

    invoke-interface {v0}, Lbeb;->c()Lbdp;

    move-result-object v0

    invoke-interface {v0}, Lbdp;->a()Lbhe;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lbbe;->i:Lbhy;

    sget-object v6, Lbfm;->j:Lbet;

    invoke-interface {v4, v6, v3}, Lbhy;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbny;

    invoke-interface {v0}, Lbhe;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    const/16 v2, 0x100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    :cond_2
    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_4

    new-instance v0, Lbih;

    invoke-direct {v0, v1}, Lbih;-><init>(Z)V

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v0

    invoke-interface {v0}, Lbeb;->d()Lbdv;

    move-result-object v7

    invoke-interface {v7}, Lbdv;->d()Landroid/graphics/Rect;

    move-result-object v7

    invoke-interface {v0}, Lbeb;->e()Lbdy;

    move-result-object v0

    new-instance v9, Landroid/util/Rational;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v9, v10, v7}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p0}, Lbbe;->w()I

    invoke-interface {v0}, Lbdy;->b()I

    invoke-interface {v0}, Lbdy;->a()I

    invoke-static {v4, v6, v3, v9}, Lbld;->f(Lbny;Ljava/util/List;Landroid/util/Size;Landroid/util/Rational;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The postview ResolutionSelector cannot select a valid size for the postview."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v0, Lbih;

    invoke-direct {v0}, Lbih;-><init>()V

    invoke-static {v6, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    :goto_0
    move-object v6, v0

    move v7, v2

    goto :goto_1

    :cond_5
    move v7, v2

    move-object v6, v3

    :goto_1
    iget-object v4, p2, Lbhk;->b:Landroid/util/Size;

    new-instance v0, Lbby;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lbby;-><init>(Lbfm;Landroid/util/Size;ZLandroid/util/Size;I)V

    iput-object v0, p0, Lazb;->p:Lbby;

    iget-object p1, p0, Lazb;->d:Lbdb;

    if-nez p1, :cond_6

    iget-object p1, p0, Lazb;->r:Lays;

    new-instance v0, Lbdb;

    invoke-direct {v0, p1}, Lbdb;-><init>(Lays;)V

    iput-object v0, p0, Lazb;->d:Lbdb;

    :cond_6
    iget-object p1, p0, Lazb;->d:Lbdb;

    iget-object v0, p0, Lazb;->p:Lbby;

    invoke-static {}, Lbiz;->a()V

    iput-object v0, p1, Lbdb;->b:Lbby;

    iget-object v0, p1, Lbdb;->b:Lbby;

    invoke-static {}, Lbiz;->a()V

    iget-object v0, v0, Lbby;->d:Lbbu;

    invoke-static {}, Lbiz;->a()V

    iget-object v2, v0, Lbbu;->b:Lbaf;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move v1, v8

    :goto_2
    const-string v2, "The ImageReader is not initialized."

    invoke-static {v1, v2}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object v0, v0, Lbbu;->b:Lbaf;

    iget-object v1, v0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lbaf;->e:Laxs;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lazb;->p:Lbby;

    iget-object v0, p2, Lbhk;->b:Landroid/util/Size;

    iget-object v1, p1, Lbby;->b:Lbfm;

    invoke-static {v1, v0}, Lbgv;->b(Lbhy;Landroid/util/Size;)Lbgv;

    move-result-object v0

    iget-object v1, p1, Lbby;->e:Lbbt;

    invoke-virtual {v1}, Lbbt;->a()Lbfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbgv;->i(Lbfc;)V

    iget-object p1, p1, Lbby;->e:Lbbt;

    iget-object p1, p1, Lbbt;->c:Lbfc;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lbha;->a(Lbfc;)Lbgz;

    move-result-object p1

    invoke-virtual {p1}, Lbgz;->a()Lbha;

    move-result-object p1

    iput-object p1, v0, Lbgv;->h:Lbha;

    :cond_8
    iget p1, p0, Lazb;->a:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    iget-boolean p1, p2, Lbhk;->f:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lbbe;->y()Lbdv;

    move-result-object p1

    invoke-interface {p1, v0}, Lbdv;->y(Lbgv;)V

    :cond_9
    iget-object p1, p2, Lbhk;->e:Lbev;

    if-eqz p1, :cond_a

    invoke-virtual {v0, p1}, Lbgv;->h(Lbev;)V

    :cond_a
    iget-object p1, p0, Lazb;->q:Lbgw;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lbgw;->b()V

    :cond_b
    new-instance p1, Lbgw;

    new-instance p2, Layq;

    invoke-direct {p2, p0}, Layq;-><init>(Lazb;)V

    invoke-direct {p1, p2}, Lbgw;-><init>(Lbgx;)V

    iput-object p1, p0, Lazb;->q:Lbgw;

    iput-object p1, v0, Lbgv;->f:Lbgx;

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lbbe;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageCapture:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
