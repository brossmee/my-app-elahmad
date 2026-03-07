.class public final Lanqe;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfndp;)J
    .locals 6

    iget-wide v0, p0, Lfndp;->b:J

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Lewcg;->c(JJ)J

    move-result-wide v0

    iget p0, p0, Lfndp;->c:I

    int-to-long v2, p0

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lewcg;->b(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Lfuhr;)J
    .locals 4

    iget-object v0, p0, Lfuhr;->c:Lfndp;

    if-nez v0, :cond_0

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {v0}, Lanqe;->a(Lfndp;)J

    move-result-wide v0

    iget-object p0, p0, Lfuhr;->d:Lfndp;

    if-nez p0, :cond_1

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_1
    invoke-static {p0}, Lanqe;->a(Lfndp;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static c(J)Lfndp;
    .locals 6

    const-wide/16 v0, 0x3e8

    rem-long v2, p0, v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    long-to-int v2, v2

    div-long/2addr p0, v0

    const v0, -0x3b9aca00

    const v1, 0x3b9aca00

    if-le v2, v0, :cond_0

    if-lt v2, v1, :cond_1

    :cond_0
    div-int v0, v2, v1

    int-to-long v3, v0

    invoke-static {p0, p1, v3, v4}, Lewcg;->b(JJ)J

    move-result-wide p0

    rem-int/2addr v2, v1

    :cond_1
    if-gez v2, :cond_2

    add-int/2addr v2, v1

    const-wide/16 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lewcg;->d(JJ)J

    move-result-wide p0

    :cond_2
    sget-object v0, Lfndp;->a:Lfndp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lfndp;

    iput-wide p0, v3, Lfndp;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfndp;

    iput v2, p0, Lfndp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfndp;

    return-object p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "MMM dd yyyy - hh:mm:ss aa"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
