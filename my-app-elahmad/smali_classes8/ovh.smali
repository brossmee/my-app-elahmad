.class public final Lovh;
.super Lovi;


# instance fields
.field public final a:Ljava/util/TreeSet;


# direct methods
.method private constructor <init>(Ljava/util/TreeSet;)V
    .locals 2

    const-wide/32 v0, 0x240c8400

    invoke-direct {p0, v0, v1}, Lovi;-><init>(J)V

    iput-object p1, p0, Lovh;->a:Ljava/util/TreeSet;

    return-void
.end method

.method static a()Lovh;
    .locals 2

    new-instance v0, Lovh;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-direct {v0, v1}, Lovh;-><init>(Ljava/util/TreeSet;)V

    return-object v0
.end method

.method static final e(J)J
    .locals 10

    sget-object v0, Lorx;->a:Ljava/util/TimeZone;

    invoke-static {p0, p1, v0}, Lorx;->e(JLjava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[ScheduledFenceTime] Invalid day of week = %s"

    const/16 v2, 0xa1

    invoke-static {v0, v1, p1, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    const/4 p1, -0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x6

    :goto_0
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0xd

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0xe

    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v6, p0

    int-to-long p0, p1

    const-wide/32 v8, 0x5265c00

    mul-long/2addr p0, v8

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v0, v8

    add-long/2addr p0, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr p0, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    add-long/2addr p0, v4

    add-long/2addr p0, v6

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final varargs b(Lovg;[I)V
    .locals 10

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    aget v3, p2, v2

    iget-wide v4, p1, Lovg;->a:J

    int-to-long v6, v3

    const-wide/32 v8, 0x5265c00

    mul-long/2addr v6, v8

    add-long/2addr v4, v6

    iget-wide v8, p1, Lovg;->b:J

    add-long/2addr v8, v6

    new-instance v3, Lovg;

    invoke-direct {v3, v4, v5, v8, v9}, Lovg;-><init>(JJ)V

    invoke-virtual {p0, v3, v1}, Lovi;->f(Lovg;Ljava/util/Set;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, -0x1

    move-wide v3, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lovg;

    iget-wide v5, p2, Lovg;->a:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    cmp-long v9, v3, v1

    if-nez v9, :cond_1

    new-instance v3, Lovg;

    invoke-direct {v3, v7, v8, v5, v6}, Lovg;-><init>(JJ)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    cmp-long v7, v3, v1

    if-eqz v7, :cond_2

    new-instance v7, Lovg;

    invoke-direct {v7, v3, v4, v5, v6}, Lovg;-><init>(JJ)V

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    iget-wide v3, p2, Lovg;->b:J

    goto :goto_1

    :cond_3
    const-wide/32 p1, 0x240c8400

    cmp-long v1, v3, p1

    if-gez v1, :cond_4

    new-instance v1, Lovg;

    invoke-direct {v1, v3, v4, p1, p2}, Lovg;-><init>(JJ)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lovg;

    iget-object v0, p0, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {p0, p2, v0}, Lovi;->f(Lovg;Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final varargs c(Lovg;[I)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget v1, p2, v0

    iget-wide v2, p1, Lovg;->a:J

    int-to-long v4, v1

    const-wide/32 v6, 0x5265c00

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    iget-wide v6, p1, Lovg;->b:J

    add-long/2addr v6, v4

    new-instance v1, Lovg;

    invoke-direct {v1, v2, v3, v6, v7}, Lovg;-><init>(JJ)V

    iget-object v2, p0, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {p0, v1, v2}, Lovi;->f(Lovg;Ljava/util/Set;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    new-instance v0, Lovg;

    const-wide/16 v1, 0x0

    const-wide/32 v3, 0x240c8400

    invoke-direct {v0, v1, v2, v3, v4}, Lovg;-><init>(JJ)V

    iget-object p0, p0, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
