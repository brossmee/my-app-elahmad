.class public final Larwm;
.super Landroid/util/LruCache;


# static fields
.field private static final a:Lerte;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Larxj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lerte;->b:Lerte;

    sput-object v0, Larwm;->a:Lerte;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Larxj;)V
    .locals 1

    const/16 v0, 0xc8

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Larwm;->b:Ljava/lang/String;

    iput-object p2, p0, Larwm;->c:Larxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Larwm;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Larwm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Object;Lggfj;)Z
    .locals 1

    invoke-virtual {p0, p1}, Larwm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Larwm;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    if-eqz p1, :cond_8

    sget-object p1, Laruq;->a:Lamuu;

    sget-object p1, Laruq;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    sget-object v0, Larwm;->a:Lerte;

    invoke-interface {p1, v0}, Lertf;->t(Lerte;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Larwm;->b:Ljava/lang/String;

    const-string v2, "evicted entry from \"%s\" map"

    invoke-interface {p1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Larwm;->c:Larxj;

    if-eqz p0, :cond_6

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Laruv;

    check-cast p4, Laruv;

    iget p1, p0, Larxj;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Larxj;->d:I

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Laruv;->b()Larpx;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p3}, Laruv;->a()Larpv;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4}, Laruv;->b()Larpx;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_6

    invoke-interface {p4}, Laruv;->a()Larpv;

    move-result-object p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v2, p0, Larxj;->c:J

    sub-long v2, p3, v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_6

    iget-object v0, p0, Larxj;->a:Larvb;

    iget v2, p0, Larxj;->d:I

    iget-object v3, p0, Larxj;->b:Lngy;

    const-string v4, "type"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "correlationData"

    invoke-static {p2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnhs;->a:Lnhs;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "newBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lniv;->a(Lfnao;)Lniw;

    move-result-object v4

    sget-object v6, Lnhq;->a:Lnhq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v6, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builder"

    invoke-static {v6, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lnhq;

    iget v7, v5, Lnhq;->b:I

    or-int/2addr v1, v7

    iput v1, v5, Lnhq;->b:I

    iput v2, v5, Lnhq;->c:I

    const-string v1, "value"

    invoke-static {v3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lnhq;

    iget v3, v3, Lngy;->d:I

    iput v3, v2, Lnhq;->d:I

    iget v3, v2, Lnhq;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lnhq;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lnhq;

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lniw;->a:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnhs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lnhs;->f:Lnhq;

    iget v2, v1, Lnhs;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lnhs;->b:I

    invoke-virtual {v4}, Lniw;->a()Lnhs;

    move-result-object v1

    iget-object v0, v0, Larvb;->b:Larpt;

    invoke-virtual {v0, v1, p2, p1}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    iput-wide p3, p0, Larxj;->c:J

    const/4 p1, 0x0

    iput p1, p0, Larxj;->d:I

    :cond_6
    invoke-static {}, Lasiq;->j()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "payload tracker performed an unexpected eviction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    return-void
.end method
