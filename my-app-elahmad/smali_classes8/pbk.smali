.class public final Lpbk;
.super Loza;


# static fields
.field public static final a:Loyo;


# instance fields
.field public i:Ljava/util/List;

.field public j:Lpdf;

.field private k:Lfmlr;

.field private final l:Lpbj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpbi;

    invoke-direct {v1}, Lpbi;-><init>()V

    const/16 v2, 0x24

    filled-new-array {v2}, [I

    move-result-object v2

    const/16 v3, 0x2717

    filled-new-array {v3}, [I

    move-result-object v3

    const-string v4, "TimeIntervalsProducer"

    invoke-direct {v0, v1, v4, v2, v3}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpbk;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpbk;->a:Loyo;

    const-string v4, "TimeIntervalsProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loza;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    new-instance p1, Lpbj;

    invoke-direct {p1, p0}, Lpbj;-><init>(Lpbk;)V

    iput-object p1, p0, Lpbk;->l:Lpbj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;J)V
    .locals 8

    sget-object v0, Lfmlr;->b:Lfmlr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmlr;

    iget-object v2, v1, Lfmlr;->d:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v1, Lfmlr;->d:Lfnbf;

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmlq;

    iget-object v4, v1, Lfmlr;->d:Lfnbf;

    iget v3, v3, Lfmlq;->i:I

    invoke-interface {v4, v3}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lpbk;->i:Ljava/util/List;

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmlr;

    iput-object p1, p0, Lpbk;->k:Lfmlr;

    const/16 p1, 0xa

    invoke-static {p1}, Lfmdu;->a(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_4

    move p1, v0

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Lfmdq;->a(I)I

    move-result v2

    if-nez v2, :cond_5

    move v2, v0

    :cond_5
    sget-object v3, Lfmdr;->a:Lfmdr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfmdr;->b:I

    or-int/2addr v7, v0

    iput v7, v6, Lfmdr;->b:I

    iput-object v4, v6, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 p1, p1, -0x1

    iput p1, v4, Lfmdr;->e:I

    iget p1, v4, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v4, Lfmdr;->b:I

    const/16 p1, 0x24

    invoke-static {p1}, Lansa;->a(I)Lfmeb;

    move-result-object p1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmdr;

    iget p1, p1, Lfmeb;->fi:I

    iput p1, v5, Lfmdr;->f:I

    iget p1, v5, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v5, Lfmdr;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    add-int/lit8 v2, v2, -0x1

    iput v2, p1, Lfmdr;->g:I

    iget v2, p1, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Lfmec;->a:Lfmec;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfnaq;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v2, p1, Lfnaq;->b:Lfnav;

    check-cast v2, Lfmec;

    iget v6, v2, Lfmec;->b:I

    or-int/2addr v0, v6

    iput v0, v2, Lfmec;->b:I

    iput-wide v4, v2, Lfmec;->c:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v2, v0, Lfmec;->b:I

    or-int/2addr v2, v1

    iput v2, v0, Lfmec;->b:I

    iput-wide v4, v0, Lfmec;->d:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v2, v0, Lfmec;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfmec;->b:I

    const/4 v2, 0x0

    iput v2, v0, Lfmec;->e:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmec;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmdr;->d:Lfmec;

    iget p1, v0, Lfmdr;->b:I

    or-int/2addr p1, v1

    iput p1, v0, Lfmdr;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lanth;->f(J)Lanth;

    move-result-object p2

    invoke-static {p2, v3}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object p2, Lfmlr;->c:Lfnau;

    iget-object p3, p0, Lpbk;->k:Lfmlr;

    invoke-static {p2, p3, v3}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {p1, v3}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p1

    invoke-virtual {p0, p1}, Loza;->h(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method

.method protected final d()V
    .locals 0

    return-void
.end method

.method protected final e()V
    .locals 2

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    iget-object v1, p0, Lpbk;->l:Lpbj;

    invoke-virtual {v0, v1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 3

    const-string v0, "TimeIntervalsProducer"

    if-nez p1, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[%s] onReceive: null ContextData received."

    const/16 v1, 0x135

    invoke-static {p0, p1, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v1

    const/16 v2, 0x2717

    if-eq v1, v2, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[%s] onReceive: received ContextData not LOCALE_BASED_TIME_MODEL"

    const/16 v1, 0x134

    invoke-static {p0, p1, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_1
    sget-object v1, Lfmmx;->b:Lfnau;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmmx;

    if-nez p1, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[%s] onReceive: could not read LocaleBasedTimeModel from ContextData"

    const/16 v1, 0x133

    invoke-static {p0, p1, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_2
    iget-object v0, p0, Lpbk;->j:Lpdf;

    if-nez v0, :cond_3

    new-instance v0, Lpdf;

    invoke-direct {v0, p1}, Lpdf;-><init>(Lfmmx;)V

    iput-object v0, p0, Lpbk;->j:Lpdf;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Lpdf;->b(Lfmmx;)V

    :goto_0
    iget-object p1, p0, Lpbk;->l:Lpbj;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lpbk;->l:Lpbj;

    new-instance p1, Lorz;

    const/4 v0, 0x0

    const-string v1, "ProduceTimeIntervalsOperation"

    const-string v2, "com.google.android.gms"

    invoke-direct {p1, v1, v2, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p1}, Losy;->k(Lorz;)V

    return-void
.end method
