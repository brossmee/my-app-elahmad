.class public final Lovj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lovj;


# instance fields
.field private final b:Lovh;

.field private final c:Love;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lovj;

    invoke-static {}, Lovh;->a()Lovh;

    move-result-object v1

    invoke-virtual {v1}, Lovh;->d()V

    invoke-static {}, Love;->b()Love;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lovj;-><init>(Lovh;Love;)V

    sput-object v0, Lovj;->a:Lovj;

    return-void
.end method

.method public constructor <init>(Lovh;Love;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovj;->b:Lovh;

    iput-object p2, p0, Lovj;->c:Love;

    return-void
.end method

.method private static final f(Lovg;Ljava/util/TimeZone;)V
    .locals 6

    sget-object v0, Lorx;->a:Ljava/util/TimeZone;

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result v0

    sub-int/2addr v5, v0

    sub-long/2addr v1, v3

    int-to-long v3, v5

    add-long v0, v1, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lovg;->a(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)Lovf;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovj;->c:Love;

    iget-object v1, v0, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovg;

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v0, v3, v4}, Lovg;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lovj;->b:Lovh;

    iget-object v1, v0, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    move-result v1

    const-wide/32 v3, 0x240c8400

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovg;

    invoke-virtual {v0, v3, v4}, Lovg;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lovf;->b:Lovf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lovj;->c:Love;

    iget-object v0, v0, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovg;

    iget-wide v5, v1, Lovg;->b:J

    cmp-long v5, p1, v5

    if-gtz v5, :cond_3

    invoke-virtual {v1, p1, p2}, Lovg;->c(J)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-wide v0, v1, Lovg;->b:J

    invoke-static {v0, v1}, Lovf;->a(J)Lovf;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-wide v5, v1, Lovg;->a:J

    cmp-long v1, p1, v5

    if-gez v1, :cond_3

    invoke-static {v5, v6}, Lovf;->a(J)Lovf;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lovf;->a:Lovf;

    :goto_1
    iget-object v1, p0, Lovj;->b:Lovh;

    iget-object v5, v1, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {v5}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object p1, Lovf;->a:Lovf;

    goto :goto_3

    :cond_6
    invoke-static {p1, p2}, Lovh;->e(J)J

    move-result-wide v5

    iget-object v7, v1, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lovg;

    iget-wide v10, v9, Lovg;->b:J

    cmp-long v10, v5, v10

    if-gtz v10, :cond_7

    invoke-virtual {v9, v5, v6}, Lovg;->c(J)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-wide v8, v9, Lovg;->b:J

    cmp-long v10, v8, v3

    if-nez v10, :cond_8

    move v8, v2

    goto :goto_2

    :cond_8
    sub-long/2addr v8, v5

    add-long/2addr p1, v8

    invoke-static {p1, p2}, Lovf;->a(J)Lovf;

    move-result-object p1

    goto :goto_3

    :cond_9
    iget-wide v9, v9, Lovg;->a:J

    cmp-long v11, v5, v9

    if-gez v11, :cond_7

    sub-long/2addr v9, v5

    add-long/2addr p1, v9

    invoke-static {p1, p2}, Lovf;->a(J)Lovf;

    move-result-object p1

    goto :goto_3

    :cond_a
    sub-long/2addr v3, v5

    add-long/2addr p1, v3

    iget-object v1, v1, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovg;

    if-eqz v8, :cond_b

    iget-wide v2, v1, Lovg;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_b

    iget-wide v1, v1, Lovg;->b:J

    add-long/2addr p1, v1

    invoke-static {p1, p2}, Lovf;->a(J)Lovf;

    move-result-object p1

    goto :goto_3

    :cond_b
    iget-wide v1, v1, Lovg;->a:J

    add-long/2addr p1, v1

    invoke-static {p1, p2}, Lovf;->a(J)Lovf;

    move-result-object p1

    :goto_3
    invoke-virtual {v0}, Lovf;->b()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lovf;->b()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    monitor-exit p0

    return-object v0

    :cond_d
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Lovf;->b()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p1}, Lovf;->b()Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_e

    goto :goto_5

    :cond_e
    monitor-exit p0

    return-object v0

    :cond_f
    :goto_5
    :try_start_3
    invoke-virtual {v0}, Lovf;->b()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lovf;->b()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_10

    goto :goto_6

    :cond_10
    monitor-exit p0

    return-object p1

    :cond_11
    :goto_6
    :try_start_4
    iget-wide v1, v0, Lovf;->c:J

    iget-wide v3, p1, Lovf;->c:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long p2, v1, v3

    monitor-exit p0

    if-gez p2, :cond_12

    return-object v0

    :cond_12
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lfmgi;Ljava/util/TimeZone;JJ)V
    .locals 4

    monitor-enter p0

    cmp-long v0, p5, p3

    if-gez v0, :cond_0

    :try_start_0
    sget-object p2, Lots;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v0, 0xa4

    invoke-interface {p2, v0}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget p1, p1, Lfmgi;->n:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string p5, "[ScheduledFenceTime] Invalid time fence %s: (%s, %s)"

    invoke-interface {p2, p5, p1, p3, p4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    :try_start_1
    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Lovg;

    invoke-direct {v0, p3, p4, p5, p6}, Lovg;-><init>(JJ)V

    sget-object p3, Lfmgi;->b:Lfmgi;

    if-eq p1, p3, :cond_3

    invoke-static {v0, p2}, Lovj;->f(Lovg;Ljava/util/TimeZone;)V

    const-wide/32 p2, 0x240c8400

    invoke-virtual {v0, p2, p3}, Lovg;->d(J)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lovj;->b:Lovh;

    invoke-virtual {p1}, Lovh;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lfmgi;->ordinal()I

    move-result p2

    const/4 p3, 0x4

    const/4 p4, 0x3

    const/4 p5, 0x2

    const/4 p6, 0x6

    const/4 v3, 0x5

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lots;->a:Lamuu;

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v3}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_1
    :try_start_3
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {p3}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_2
    :try_start_4
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {p4}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_3
    :try_start_5
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {p5}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_4
    :try_start_6
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v1}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_5
    :try_start_7
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v2}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_6
    :try_start_8
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {p6}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_7
    :try_start_9
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v2, v1, p5, p4, p3}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_8
    :try_start_a
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v3, p6}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_9
    :try_start_b
    iget-object p1, p0, Lovj;->b:Lovh;

    const/4 p2, 0x7

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    invoke-virtual {p1, v0, p2}, Lovh;->c(Lovg;[I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_a
    :try_start_c
    iget-object p1, p0, Lovj;->c:Love;

    iget-object p2, p1, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {p1, v0, p2}, Lovi;->f(Lovg;Ljava/util/Set;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_d
    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "[ScheduledFenceTime] Invalid time fence type = %s"

    const/16 p4, 0xa3

    invoke-static {p2, p3, p1, p4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public final declared-synchronized c(Lfmgi;Ljava/util/TimeZone;JJ)V
    .locals 4

    monitor-enter p0

    cmp-long v0, p5, p3

    if-gez v0, :cond_0

    :try_start_0
    sget-object p2, Lots;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v0, 0xa5

    invoke-interface {p2, v0}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget p1, p1, Lfmgi;->n:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string p5, "[ScheduledFenceTime] Invalid time fence %s: (%s, %s)"

    invoke-interface {p2, p5, p1, p3, p4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    :try_start_1
    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Lovg;

    invoke-direct {v0, p3, p4, p5, p6}, Lovg;-><init>(JJ)V

    sget-object p3, Lfmgi;->b:Lfmgi;

    if-eq p1, p3, :cond_3

    invoke-static {v0, p2}, Lovj;->f(Lovg;Ljava/util/TimeZone;)V

    const-wide/32 p2, 0x240c8400

    invoke-virtual {v0, p2, p3}, Lovg;->d(J)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lovj;->b:Lovh;

    invoke-virtual {p1}, Lovh;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lfmgi;->ordinal()I

    move-result p2

    const/4 p3, 0x4

    const/4 p4, 0x3

    const/4 p5, 0x2

    const/4 p6, 0x6

    const/4 v3, 0x5

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lots;->a:Lamuu;

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v3}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_1
    :try_start_3
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {p3}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_2
    :try_start_4
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {p4}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_3
    :try_start_5
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {p5}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_4
    :try_start_6
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v1}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_5
    :try_start_7
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v2}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_6
    :try_start_8
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {p6}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_7
    :try_start_9
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v2, v1, p5, p4, p3}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_8
    :try_start_a
    iget-object p1, p0, Lovj;->b:Lovh;

    filled-new-array {v3, p6}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_9
    :try_start_b
    iget-object p1, p0, Lovj;->b:Lovh;

    const/4 p2, 0x7

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    invoke-virtual {p1, v0, p2}, Lovh;->b(Lovg;[I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_a
    :try_start_c
    iget-object p1, p0, Lovj;->c:Love;

    iget-wide p2, v0, Lovg;->a:J

    new-instance p4, Lovg;

    const-wide/16 p5, 0x0

    invoke-direct {p4, p5, p6, p2, p3}, Lovg;-><init>(JJ)V

    iget-wide p2, v0, Lovg;->b:J

    new-instance p5, Lovg;

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p5, p2, p3, v0, v1}, Lovg;-><init>(JJ)V

    iget-object p2, p1, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {p1, p4, p2}, Lovi;->f(Lovg;Ljava/util/Set;)V

    iget-object p2, p1, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {p1, p5, p2}, Lovi;->f(Lovg;Ljava/util/Set;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_d
    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "[ScheduledFenceTime] Invalid time fence type for inverse = %s"

    const/16 p4, 0xa2

    invoke-static {p2, p3, p1, p4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovj;->b:Lovh;

    invoke-virtual {v0}, Lovh;->d()V

    iget-object v0, p0, Lovj;->c:Love;

    invoke-virtual {v0}, Love;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovj;->c:Love;

    iget-object v0, v0, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovg;

    invoke-virtual {v1, p1, p2}, Lovg;->c(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lovj;->b:Lovh;

    invoke-static {p1, p2}, Lovh;->e(J)J

    move-result-wide p1

    iget-object v0, v0, Lovh;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovg;

    invoke-virtual {v1, p1, p2}, Lovg;->c(J)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
