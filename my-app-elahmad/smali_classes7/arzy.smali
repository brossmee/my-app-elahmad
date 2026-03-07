.class public final Larzy;
.super Lasaj;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lasay;

.field public final c:Larzo;

.field public d:Laszs;

.field public e:Lasrq;

.field public final f:Lasag;

.field public final g:Larzi;

.field public final h:Laryy;

.field public final i:Laszu;

.field private final j:Landroid/content/Context;

.field private final k:Lggad;

.field private final l:Lggad;

.field private m:Z

.field private final n:Lggad;

.field private final o:Larzj;

.field private final p:Larzj;

.field private final q:Larzj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SyncDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Larzy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasay;Larzo;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sequenceNumberRotator"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lasaj;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Larzy;->j:Landroid/content/Context;

    iput-object p2, p0, Larzy;->b:Lasay;

    iput-object p3, p0, Larzy;->c:Larzo;

    new-instance p1, Larzu;

    invoke-direct {p1, p0}, Larzu;-><init>(Larzy;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larzy;->k:Lggad;

    new-instance p1, Larzv;

    invoke-direct {p1, p0}, Larzv;-><init>(Larzy;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larzy;->l:Lggad;

    new-instance p1, Lasag;

    invoke-direct {p1}, Lasag;-><init>()V

    iput-object p1, p0, Larzy;->f:Lasag;

    new-instance p1, Larzi;

    invoke-direct {p1}, Larzi;-><init>()V

    iput-object p1, p0, Larzy;->g:Larzi;

    new-instance p1, Laryy;

    invoke-direct {p1}, Laryy;-><init>()V

    iput-object p1, p0, Larzy;->h:Laryy;

    sget-object p1, Larzq;->a:Larzq;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larzy;->n:Lggad;

    new-instance p1, Larzr;

    invoke-direct {p1, p0}, Larzr;-><init>(Larzy;)V

    iput-object p1, p0, Larzy;->i:Laszu;

    new-instance p1, Larzt;

    invoke-direct {p1, p0}, Larzt;-><init>(Larzy;)V

    iput-object p1, p0, Larzy;->o:Larzj;

    new-instance p1, Larzs;

    invoke-direct {p1, p0}, Larzs;-><init>(Larzy;)V

    iput-object p1, p0, Larzy;->p:Larzj;

    new-instance p1, Larzx;

    invoke-direct {p1, p0}, Larzx;-><init>(Larzy;)V

    iput-object p1, p0, Larzy;->q:Larzj;

    return-void
.end method

.method static synthetic h(Larzy;Z[B[B[BI)Lnjk;
    .locals 5

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object p2

    invoke-virtual {p2, v1}, Larzl;->b(I)[B

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object p3

    invoke-virtual {p3, v2}, Larzl;->b(I)[B

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object p0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Larzl;->b(I)[B

    move-result-object p4

    :cond_2
    if-nez p2, :cond_3

    if-nez p3, :cond_3

    if-nez p4, :cond_3

    const/4 p0, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lnjk;->a:Lnjk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    const-string p5, "newBuilder(...)"

    invoke-static {p0, p5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "builder"

    invoke-static {p0, p5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p5, p0, Lfnao;->b:Lfnav;

    check-cast p5, Lnjk;

    iput-boolean p1, p5, Lnjk;->c:Z

    const-string p1, "value"

    const/4 p5, 0x0

    if-eqz p2, :cond_6

    sget-object v0, Lnju;->a:Lnju;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    array-length v3, p2

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-static {v0, p2, p5, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lnju;

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lnjk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lnjk;->d:Lnju;

    iget p2, v0, Lnjk;->b:I

    or-int/2addr p2, v1

    iput p2, v0, Lnjk;->b:I

    :cond_6
    if-eqz p3, :cond_8

    sget-object p2, Lnjr;->a:Lnjr;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    array-length v0, p3

    sget-object v1, Lfnab;->a:Lfnab;

    invoke-static {p2, p3, p5, v0, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lnjr;

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p3, p0, Lfnao;->b:Lfnav;

    check-cast p3, Lnjk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lnjk;->e:Lnjr;

    iget p2, p3, Lnjk;->b:I

    or-int/2addr p2, v2

    iput p2, p3, Lnjk;->b:I

    :cond_8
    if-eqz p4, :cond_a

    sget-object p2, Lnkc;->a:Lnkc;

    sget-object p3, Lfnab;->a:Lfnab;

    sget-object p3, Lfncw;->a:Lfncw;

    array-length p3, p4

    sget-object v0, Lfnab;->a:Lfnab;

    invoke-static {p2, p4, p5, p3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lnkc;

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lnjk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lnjk;->f:Lnkc;

    iget p2, p1, Lnjk;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lnjk;->b:I

    :cond_a
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnjk;

    :goto_0
    return-object p0
.end method

.method public static final i(Ljava/lang/Integer;Lasaw;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lasaw;->c()I

    move-result p1

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :cond_2
    sget-object p1, Larzy;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Cannot filter without device Identity Type. Type:%d"

    invoke-interface {p1, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public static synthetic j(Larzy;Lnjk;Lasba;Ljava/lang/Integer;ZI)V
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lasfr;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Larzy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug media state value being sent out"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Larzy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug context sync message send: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    and-int/lit8 v1, p5, 0x4

    and-int/lit8 p5, p5, 0x2

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    and-int/2addr p4, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object p3, v0

    :cond_4
    if-eqz p5, :cond_5

    move-object p2, v0

    :cond_5
    if-eqz p2, :cond_9

    invoke-static {}, Lasih;->S()Z

    move-result p5

    if-eqz p5, :cond_6

    sget-object p5, Larzy;->a:Lamuu;

    invoke-virtual {p5}, Lerrs;->h()Lersq;

    move-result-object p5

    check-cast p5, Lertf;

    const-string v0, "MTDebug context sync message being sent to a specific device"

    invoke-interface {p5, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_6
    iget-object p5, p0, Larzy;->b:Lasay;

    invoke-interface {p5, p2}, Lasay;->c(Lasba;)Lasaw;

    move-result-object p5

    invoke-static {p3, p5}, Larzy;->i(Ljava/lang/Integer;Lasaw;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Larzy;->b:Lasay;

    invoke-interface {p3, p2}, Lasay;->c(Lasba;)Lasaw;

    move-result-object p3

    invoke-static {p3}, Larzy;->k(Lasaw;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Larzy;->d:Laszs;

    if-eqz p0, :cond_e

    iget-object p2, p2, Lasba;->a:Landroid/os/IBinder;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const-string p3, "com.google.android.gms.dtdi.ContextSyncChannel"

    invoke-interface {p0, p3, p2, p1, p4}, Laszs;->g(Ljava/lang/String;Landroid/os/IBinder;[BZ)V

    return-void

    :cond_8
    :goto_1
    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Larzy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug skipping context sync to non-connectable device"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p2, p0, Larzy;->b:Lasay;

    move-object p5, p2

    check-cast p5, Lasav;

    iget-object p5, p5, Lasav;->a:Ljava/lang/Object;

    monitor-enter p5

    :try_start_0
    check-cast p2, Lasav;

    iget-object p2, p2, Lasav;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object p2

    const-string v0, "keys(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v0, "list(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p5

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lasba;

    iget-object v2, p0, Larzy;->b:Lasay;

    invoke-interface {v2, v1}, Lasay;->c(Lasba;)Lasaw;

    move-result-object v2

    invoke-static {p3, v2}, Larzy;->i(Ljava/lang/Integer;Lasaw;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Larzy;->b:Lasay;

    invoke-interface {v2, v1}, Lasay;->c(Lasba;)Lasaw;

    move-result-object v1

    invoke-static {v1}, Larzy;->k(Lasaw;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lasba;

    invoke-static {}, Lasih;->S()Z

    move-result p5

    if-eqz p5, :cond_d

    sget-object p5, Larzy;->a:Lamuu;

    invoke-virtual {p5}, Lerrs;->h()Lersq;

    move-result-object p5

    check-cast p5, Lertf;

    const-string v0, "MTDebug context sync message was sent to an available device"

    invoke-interface {p5, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_d
    iget-object p5, p0, Larzy;->d:Laszs;

    if-eqz p5, :cond_c

    iget-object p3, p3, Lasba;->a:Landroid/os/IBinder;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object v0

    const-string v1, "com.google.android.gms.dtdi.ContextSyncChannel"

    invoke-interface {p5, v1, p3, v0, p4}, Laszs;->g(Ljava/lang/String;Landroid/os/IBinder;[BZ)V

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p5

    throw p0

    :cond_e
    :goto_4
    return-void
.end method

.method private static final k(Lasaw;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lasaw;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lasaw;->k()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p0}, Larzy;->d()V

    invoke-virtual {p0}, Larzy;->g()Lartj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laryb;
    .locals 0

    iget-object p0, p0, Larzy;->n:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laryb;

    return-object p0
.end method

.method public final c()Larzl;
    .locals 0

    iget-object p0, p0, Larzy;->k:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larzl;

    return-object p0
.end method

.method public final d()V
    .locals 5

    iget-boolean v0, p0, Larzy;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Larzy;->m:Z

    iget-object v0, p0, Larzy;->b:Lasay;

    new-instance v2, Larzw;

    invoke-direct {v2, p0}, Larzw;-><init>(Larzy;)V

    invoke-interface {v0, v2}, Lasay;->l(Lasbd;)V

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object v0

    iget-object v2, p0, Larzy;->j:Landroid/content/Context;

    iget-object v3, p0, Larzy;->o:Larzj;

    invoke-virtual {v0, v1, v2, v3}, Larzl;->c(ILandroid/content/Context;Larzj;)V

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object v0

    iget-object v2, p0, Larzy;->j:Landroid/content/Context;

    iget-object v3, p0, Larzy;->p:Larzj;

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3}, Larzl;->c(ILandroid/content/Context;Larzj;)V

    invoke-static {}, Lasfr;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object v0

    iget-object v2, p0, Larzy;->j:Landroid/content/Context;

    iget-object v3, p0, Larzy;->q:Larzj;

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3}, Larzl;->c(ILandroid/content/Context;Larzj;)V

    :cond_0
    iget-object v0, p0, Larzy;->e:Lasrq;

    if-eqz v0, :cond_1

    iget-object v2, p0, Larzy;->i:Laszu;

    const-string v3, "com.google.android.gms.dtdi.ContextSyncChannel"

    invoke-virtual {v0, v3, v2}, Lasrq;->b(Ljava/lang/String;Laszv;)V

    :cond_1
    invoke-virtual {p0}, Larzy;->b()Laryb;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laryb;->a:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Laryb;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(I)V
    .locals 0

    invoke-virtual {p0}, Larzy;->g()Lartj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lartj;->a(I)V

    return-void
.end method

.method public final f(ILartn;)[B
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Larzy;->g()Lartj;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lartj;->g(ILartn;)[B

    move-result-object p0

    return-object p0
.end method

.method public final g()Lartj;
    .locals 0

    iget-object p0, p0, Larzy;->l:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lartj;

    return-object p0
.end method
