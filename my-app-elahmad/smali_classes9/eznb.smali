.class public final Leznb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lezmr;

.field public final b:Lfzvv;

.field public final c:Leigw;

.field public d:Lj$/util/Optional;

.field public e:J

.field public f:Lj$/util/Optional;

.field public g:Lbryx;


# direct methods
.method public constructor <init>(Lfzvv;Lezmr;Leigw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Leznb;->d:Lj$/util/Optional;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Leznb;->e:J

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Leznb;->f:Lj$/util/Optional;

    const/4 v0, 0x0

    iput-object v0, p0, Leznb;->g:Lbryx;

    iput-object p2, p0, Leznb;->a:Lezmr;

    iput-object p1, p0, Leznb;->b:Lfzvv;

    iput-object p3, p0, Leznb;->c:Leigw;

    return-void
.end method

.method static a(DLghdk;D)D
    .locals 8

    iget p2, p2, Lghdk;->b:F

    float-to-double v0, p2

    sub-double v2, p0, v0

    const-wide v6, 0x4072526660000000L    # 293.1499938964844

    move-wide v4, p3

    invoke-static/range {v2 .. v7}, Lezpx;->a(DDD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b()D
    .locals 11

    invoke-virtual {p0}, Leznb;->c()J

    move-result-wide v0

    iget-object v2, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lghdq;

    iget-wide v2, v2, Lghdq;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    long-to-double v2, v2

    iget-object v4, p0, Leznb;->f:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lerxp;

    iget-object v6, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lghdq;

    iget-wide v6, v6, Lghdq;->b:J

    invoke-direct {v5, v6, v7}, Lerxp;-><init>(J)V

    invoke-virtual {v5}, Lerxp;->C()Leryc;

    move-result-object v5

    check-cast v4, Leryc;

    invoke-virtual {v4, v5}, Leryc;->d(Leryc;)Lerxg;

    move-result-object v4

    iget-wide v4, v4, Lerxg;->c:D

    iget-object v6, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lghdq;

    iget-object v6, v6, Lghdq;->d:Lghdr;

    if-nez v6, :cond_0

    sget-object v6, Lghdr;->a:Lghdr;

    :cond_0
    long-to-double v0, v0

    const-wide v7, 0x40b8e3028f5c28f6L    # 6371.01

    mul-double/2addr v4, v7

    div-double/2addr v0, v2

    iget v2, v6, Lghdr;->c:F

    float-to-double v2, v2

    iget-object v6, p0, Leznb;->b:Lfzvv;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-interface {v6}, Lfzvv;->D()D

    move-result-wide v9

    mul-double/2addr v0, v9

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object p0, p0, Leznb;->b:Lfzvv;

    invoke-interface {p0}, Lfzvv;->C()D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 3

    invoke-static {}, Ldvgm;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    iget-wide v1, p0, Leznb;->e:J

    invoke-virtual {v0, v1, v2}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lequp;
    .locals 9

    iget-object v0, p0, Leznb;->b:Lfzvv;

    invoke-interface {v0}, Lfzvv;->X()J

    move-result-wide v1

    invoke-interface {v0}, Lfzvv;->o()D

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Leznb;->e(JD)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Leznb;->g:Lbryx;

    return-object v1

    :cond_0
    iget-object v0, p0, Leznb;->a:Lezmr;

    invoke-virtual {v0, p1, p2}, Lezmr;->c(J)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Leznb;->c:Leigw;

    invoke-virtual {p2}, Leigw;->a()Lghdk;

    move-result-object p2

    if-eqz p1, :cond_7

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lghdq;

    iget-object v2, v2, Lghdq;->d:Lghdr;

    if-nez v2, :cond_2

    sget-object v2, Lghdr;->a:Lghdr;

    :cond_2
    iget v2, v2, Lghdr;->b:F

    float-to-double v2, v2

    invoke-static {v0, v1, p2, v2, v3}, Leznb;->a(DLghdk;D)D

    move-result-wide v0

    invoke-virtual {p0}, Leznb;->b()D

    move-result-wide v2

    sget-object v4, Lbryx;->a:Lbryx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {p2}, Leigx;->d(Lghdk;)F

    move-result v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lbryx;

    iget v7, v6, Lbryx;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lbryx;->b:I

    iput v5, v6, Lbryx;->g:F

    invoke-virtual {p0}, Leznb;->c()J

    move-result-wide v5

    iget-object v7, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lghdq;

    iget-wide v7, v7, Lghdq;->c:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lbryx;

    iget v8, v7, Lbryx;->b:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v7, Lbryx;->b:I

    iput v5, v7, Lbryx;->o:I

    double-to-float v2, v2

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lbryx;

    iget v5, v3, Lbryx;->b:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v3, Lbryx;->b:I

    iput v2, v3, Lbryx;->s:F

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lbryx;

    iput-object v2, p0, Leznb;->g:Lbryx;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object p1, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lghdq;

    iget-object p1, p1, Lghdq;->d:Lghdr;

    if-nez p1, :cond_6

    sget-object p1, Lghdr;->a:Lghdr;

    :cond_6
    iget p1, p1, Lghdr;->b:F

    float-to-double v5, p1

    invoke-virtual {p0}, Leznb;->b()D

    move-result-wide p0

    iget v7, p2, Lghdk;->c:F

    float-to-double v7, v7

    sub-double/2addr v3, v7

    add-double/2addr v5, p0

    invoke-static {v3, v4, p2, v5, v6}, Leznb;->a(DLghdk;D)D

    move-result-wide p0

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lequp;

    invoke-direct {p1, v2, p0}, Lequp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :goto_0
    return-object v1
.end method

.method public final e(JD)Z
    .locals 2

    iget-object v0, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leznb;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghdq;

    iget-object v0, v0, Lghdq;->d:Lghdr;

    if-nez v0, :cond_0

    sget-object v0, Lghdr;->a:Lghdr;

    :cond_0
    iget v0, v0, Lghdr;->c:F

    float-to-double v0, v0

    cmpg-double p3, v0, p3

    if-gez p3, :cond_1

    invoke-virtual {p0}, Leznb;->c()J

    move-result-wide p3

    iget-object p0, p0, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghdq;

    iget-wide v0, p0, Lghdq;->c:J

    sub-long/2addr p3, v0

    cmp-long p0, p3, p1

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
