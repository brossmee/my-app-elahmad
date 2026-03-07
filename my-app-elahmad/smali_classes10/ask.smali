.class final Lask;
.super Ljava/lang/Object;

# interfaces
.implements Lare;


# static fields
.field public static final a:Ljava/util/List;

.field private static l:I


# instance fields
.field public final b:Lbhe;

.field final c:Ljava/util/concurrent/Executor;

.field public final d:Lard;

.field public e:Ljava/util/List;

.field public f:Lbhd;

.field public g:Laqh;

.field public h:Lbhd;

.field public volatile i:Ljava/util/List;

.field public j:I

.field public k:I

.field private final m:Ljava/util/concurrent/ScheduledExecutorService;

.field private n:Lawm;

.field private o:Lawm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lask;->a:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lask;->l:I

    return-void
.end method

.method public constructor <init>(Lbhe;Laui;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lask;->e:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lask;->i:Ljava/util/List;

    new-instance v0, Lawl;

    invoke-direct {v0}, Lawl;-><init>()V

    invoke-virtual {v0}, Lawl;->b()Lawm;

    move-result-object v0

    iput-object v0, p0, Lask;->n:Lawm;

    new-instance v0, Lawl;

    invoke-direct {v0}, Lawl;-><init>()V

    invoke-virtual {v0}, Lawl;->b()Lawm;

    move-result-object v0

    iput-object v0, p0, Lask;->o:Lawm;

    const/4 v0, 0x0

    iput v0, p0, Lask;->j:I

    new-instance v0, Lard;

    invoke-direct {v0, p2}, Lard;-><init>(Laui;)V

    iput-object v0, p0, Lask;->d:Lard;

    iput-object p1, p0, Lask;->b:Lbhe;

    iput-object p3, p0, Lask;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lask;->m:Ljava/util/concurrent/ScheduledExecutorService;

    const p1, 0x1

    iput p1, p0, Lask;->k:I

    sget p1, Lask;->l:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lask;->l:I

    iput p1, p0, Lask;->j:I

    const-string p0, "ProcessingCaptureSession"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lbfc;)Z
    .locals 1

    iget-object p0, p0, Lbfc;->n:Ljava/lang/Class;

    const-class v0, Lazy;

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static f(Lbfc;)Z
    .locals 1

    iget-object p0, p0, Lbfc;->n:Ljava/lang/Class;

    const-class v0, Lbof;

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static h(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbeq;

    iget-object v1, v0, Lbeq;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbde;

    invoke-virtual {v0}, Lbeq;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lbde;->a(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final m(Lawm;Lawm;)V
    .locals 1

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    invoke-virtual {v0, p1}, Lamd;->b(Lbev;)V

    invoke-virtual {v0, p2}, Lamd;->b(Lbev;)V

    invoke-virtual {v0}, Lamd;->a()Lame;

    iget-object p0, p0, Lask;->b:Lbhe;

    invoke-interface {p0}, Lbhe;->g()V

    return-void
.end method


# virtual methods
.method public final a()Lbhd;
    .locals 0

    iget-object p0, p0, Lask;->f:Lbhd;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lask;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lask;->i:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 5

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lask;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lask;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbeq;

    iget-object v2, v1, Lbeq;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbde;

    invoke-virtual {v1}, Lbeq;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Lbde;->a(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lask;->i:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lask;->k:I

    invoke-static {v0}, Lasj;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget v0, p0, Lask;->k:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lask;->b:Lbhe;

    invoke-interface {v0}, Lbhe;->b()V

    iget-object v0, p0, Lask;->g:Laqh;

    if-eqz v0, :cond_0

    iget-object v1, v0, Laqh;->a:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Laqh;->b:Z

    const/4 v2, 0x0

    iput-object v2, v0, Laqh;->c:Lbhd;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    const/4 v0, 0x4

    iput v0, p0, Lask;->k:I

    :cond_1
    iget-object p0, p0, Lask;->d:Lard;

    invoke-virtual {p0}, Lard;->e()V

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lask;->k:I

    invoke-static {v0}, Lasj;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget v1, p0, Lask;->k:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 p0, 0x3

    if-eq v2, p0, :cond_1

    const/4 p0, 0x4

    if-eq v2, p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v1}, Lasj;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    invoke-static {p1}, Lask;->h(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbeq;

    iget v2, v1, Lbeq;->f:I

    if-ne v2, v4, :cond_5

    iget-object v2, v1, Lbeq;->e:Lbev;

    invoke-static {v2}, Lawl;->a(Lbev;)Lawl;

    move-result-object v2

    iget-object v5, v1, Lbeq;->e:Lbev;

    sget-object v6, Lbeq;->a:Lbet;

    invoke-interface {v5, v6}, Lbev;->p(Lbet;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lbeq;->e:Lbev;

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v7, Lbeq;->a:Lbet;

    invoke-interface {v5, v7}, Lbev;->i(Lbet;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v2, v6, v5}, Lawl;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v1, Lbeq;->e:Lbev;

    sget-object v6, Lbeq;->b:Lbet;

    invoke-interface {v5, v6}, Lbev;->p(Lbet;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Lbeq;->e:Lbev;

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v7, Lbeq;->b:Lbet;

    invoke-interface {v5, v7}, Lbev;->i(Lbet;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    move-result v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lawl;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lawl;->b()Lawm;

    move-result-object v2

    iput-object v2, p0, Lask;->o:Lawm;

    iget-object v5, p0, Lask;->n:Lawm;

    invoke-direct {p0, v5, v2}, Lask;->m(Lawm;Lawm;)V

    iget-object v2, p0, Lask;->b:Lbhe;

    iget-boolean v5, v1, Lbeq;->g:Z

    iget-object v5, v1, Lbeq;->j:Lbhp;

    invoke-virtual {v1}, Lbeq;->a()I

    iget-object v1, v1, Lbeq;->h:Ljava/util/List;

    invoke-interface {v2}, Lbhe;->h()V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lbeq;->e:Lbev;

    invoke-static {v2}, Lawl;->a(Lbev;)Lawl;

    move-result-object v2

    invoke-virtual {v2}, Lawl;->b()Lawm;

    move-result-object v2

    invoke-static {v2}, Lbgr;->f(Lbgs;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbet;

    iget-object v5, v5, Lbet;->b:Ljava/lang/Object;

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_7
    iget-object v2, p0, Lask;->b:Lbhe;

    iget-object v5, v1, Lbeq;->j:Lbhp;

    invoke-virtual {v1}, Lbeq;->a()I

    iget-object v1, v1, Lbeq;->h:Ljava/util/List;

    invoke-interface {v2}, Lbhe;->j()V

    goto/16 :goto_0

    :cond_8
    new-array v2, v3, [Lbeq;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lask;->h(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    :goto_1
    return-void

    :cond_a
    iget-object v1, p0, Lask;->i:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {p1}, Lask;->h(Ljava/util/List;)V

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    return-void

    :cond_b
    iput-object p1, p0, Lask;->i:Ljava/util/List;

    return-void

    :cond_c
    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lbhd;)V
    .locals 2

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iput-object p1, p0, Lask;->f:Lbhd;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lask;->g:Laqh;

    if-eqz v0, :cond_1

    iget-object v1, v0, Laqh;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Laqh;->c:Lbhd;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Lask;->k:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lbhd;->c()Lbev;

    move-result-object v0

    invoke-static {v0}, Lawl;->a(Lbev;)Lawl;

    move-result-object v0

    invoke-virtual {v0}, Lawl;->b()Lawm;

    move-result-object v0

    iput-object v0, p0, Lask;->n:Lawm;

    iget-object v1, p0, Lask;->o:Lawm;

    invoke-direct {p0, v0, v1}, Lask;->m(Lawm;Lawm;)V

    iget-object p1, p1, Lbhd;->g:Lbeq;

    invoke-virtual {p1}, Lbeq;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfc;

    invoke-static {v0}, Lask;->b(Lbfc;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lask;->f(Lbfc;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object p0, p0, Lask;->b:Lbhe;

    invoke-interface {p0}, Lbhe;->i()V

    return-void

    :cond_4
    iget-object p0, p0, Lask;->b:Lbhe;

    invoke-interface {p0}, Lbhe;->c()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final j(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lask;->d:Lard;

    invoke-virtual {p0}, Lard;->k()Z

    move-result p0

    return p0
.end method

.method public final l(Lbhd;Landroid/hardware/camera2/CameraDevice;Lasx;)Lewix;
    .locals 4

    iget v0, p0, Lask;->k:I

    invoke-static {v0}, Lasj;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lasj;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Invalid state state:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lbhd;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "SessionConfig contains no surfaces"

    invoke-static {v0, v1}, Lfuj;->b(ZLjava/lang/Object;)V

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbhd;->f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lask;->e:Ljava/util/List;

    iget-object v1, p0, Lask;->m:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lask;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lbfg;->c(Ljava/util/Collection;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v0

    new-instance v1, Lase;

    invoke-direct {v1, p0, p1, p2, p3}, Lase;-><init>(Lask;Lbhd;Landroid/hardware/camera2/CameraDevice;Lasx;)V

    iget-object p1, p0, Lask;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Lasf;

    invoke-direct {p2, p0}, Lasf;-><init>(Lask;)V

    iget-object p0, p0, Lask;->c:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p0}, Lbkj;->f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lewix;
    .locals 3

    iget v0, p0, Lask;->k:I

    invoke-static {v0}, Lasj;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lask;->d:Lard;

    invoke-virtual {v0}, Lard;->o()Lewix;

    move-result-object v0

    iget v1, p0, Lask;->k:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lasd;

    invoke-direct {v1, p0}, Lasd;-><init>(Lask;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    const/4 v1, 0x5

    iput v1, p0, Lask;->k:I

    return-object v0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method
