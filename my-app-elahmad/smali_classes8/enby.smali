.class public final Lenby;
.super Lemjb;


# instance fields
.field B:J

.field C:Z

.field D:Landroid/os/CountDownTimer;

.field private E:Lfkpd;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 2

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lenby;->B:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenby;->C:Z

    return-void
.end method

.method private final E()V
    .locals 1

    iget-object v0, p0, Lenby;->D:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenby;->C:Z

    :cond_0
    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenbz;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lenbz;->f:J

    const/4 v3, 0x0

    iput-object v3, v0, Lenbz;->g:Ljava/lang/String;

    invoke-direct {p0}, Lenby;->E()V

    iput-wide v1, p0, Lenby;->B:J

    return-void
.end method


# virtual methods
.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    new-instance v0, Lenca;

    iget-object v1, p0, Lenby;->a:Lemff;

    invoke-direct {v0, v1}, Lenca;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemec;->aa(Lemfs;)V

    if-eqz p1, :cond_0

    const-string v0, "timerStartMillis"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lenby;->B:J

    :cond_0
    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkpd;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkpd;

    iput-object p1, p0, Lenby;->E:Lfkpd;

    invoke-static {}, Ljava/text/SimpleDateFormat;->getTimeInstance()Ljava/text/DateFormat;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    const-string p2, "UTC"

    invoke-static {p2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object p2, p0, Lenby;->E:Lfkpd;

    iget-object p2, p2, Lfkpd;->e:Ljava/lang/String;

    const v0, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_1

    const-string p2, "s"

    :cond_1
    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenbz;

    iput-object p1, p0, Lenbz;->e:Ljava/text/SimpleDateFormat;

    const/4 p1, 0x0

    iput-object p1, p0, Lenbz;->g:Ljava/lang/String;

    return-void
.end method

.method protected final aB()V
    .locals 0

    invoke-direct {p0}, Lenby;->a()V

    return-void
.end method

.method protected final aC()V
    .locals 1

    invoke-direct {p0}, Lenby;->a()V

    sget-object v0, Levhp;->f:Levhp;

    invoke-virtual {p0, v0}, Lemec;->M(Levhp;)V

    return-void
.end method

.method protected final aD()V
    .locals 0

    invoke-direct {p0}, Lenby;->a()V

    return-void
.end method

.method protected final aE()V
    .locals 9

    iget-boolean v0, p0, Lenby;->C:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lenby;->E:Lfkpd;

    iget v1, v0, Lfkpd;->c:I

    invoke-static {v1}, Lfkpc;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    iget v0, v0, Lfkpd;->d:I

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x3c

    :goto_0
    int-to-long v0, v0

    iget-wide v5, p0, Lenby;->B:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    mul-long/2addr v0, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    if-eqz v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lenby;->B:J

    sub-long/2addr v3, v5

    sub-long/2addr v0, v3

    :cond_2
    const-wide/16 v3, 0xa

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v3, p0, Lenby;->D:Landroid/os/CountDownTimer;

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lenby;->E()V

    :cond_3
    iget-object v3, p0, Lemjb;->u:Lemiu;

    check-cast v3, Lenbz;

    invoke-virtual {v3, v0, v1}, Lenbz;->u(J)V

    new-instance v3, Lenbx;

    invoke-direct {v3, p0, v0, v1}, Lenbx;-><init>(Lenby;J)V

    iput-object v3, p0, Lenby;->D:Landroid/os/CountDownTimer;

    sget-object v0, Levhp;->f:Levhp;

    invoke-virtual {p0, v0}, Lemec;->M(Levhp;)V

    iput-boolean v2, p0, Lenby;->C:Z

    iget-wide v0, p0, Lenby;->B:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lenby;->B:J

    :cond_4
    iget-object p0, p0, Lenby;->D:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_5
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenbz;

    if-nez p0, :cond_0

    new-instance p0, Lenbz;

    invoke-direct {p0}, Lenbz;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final aT()V
    .locals 0

    invoke-direct {p0}, Lenby;->E()V

    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    const-string v0, "timerStartMillis"

    iget-wide v1, p0, Lenby;->B:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenbz;

    invoke-virtual {p0}, Lenbz;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
