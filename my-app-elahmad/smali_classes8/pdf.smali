.class public final Lpdf;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/TimeZone;

.field public b:Lpde;

.field public c:Lpdc;

.field private d:[J


# direct methods
.method public constructor <init>(Lfmmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lpdf;->b(Lfmmx;)V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-object v0, p0, Lpdf;->a:Ljava/util/TimeZone;

    invoke-static {p1, p2, v0}, Lorx;->b(JLjava/util/TimeZone;)J

    move-result-wide p1

    iget-object v0, p0, Lpdf;->d:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object p0, p0, Lpdf;->d:[J

    aget-wide v0, p0, v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final b(Lfmmx;)V
    .locals 10

    iget-object v0, p0, Lpdf;->b:Lpde;

    if-nez v0, :cond_1

    new-instance v0, Lpde;

    iget-object v1, p1, Lfmmx;->e:Lfmmw;

    if-nez v1, :cond_0

    sget-object v1, Lfmmw;->a:Lfmmw;

    :cond_0
    invoke-direct {v0, v1}, Lpde;-><init>(Lfmmw;)V

    iput-object v0, p0, Lpdf;->b:Lpde;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lfmmx;->e:Lfmmw;

    if-nez v1, :cond_2

    sget-object v1, Lfmmw;->a:Lfmmw;

    :cond_2
    invoke-virtual {v0, v1}, Lpde;->c(Lfmmw;)V

    :goto_0
    iget-object v0, p0, Lpdf;->c:Lpdc;

    if-nez v0, :cond_4

    new-instance v0, Lpdc;

    iget-object v1, p1, Lfmmx;->f:Lfmmr;

    if-nez v1, :cond_3

    sget-object v1, Lfmmr;->a:Lfmmr;

    :cond_3
    invoke-direct {v0, v1}, Lpdc;-><init>(Lfmmr;)V

    iput-object v0, p0, Lpdf;->c:Lpdc;

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lfmmx;->f:Lfmmr;

    if-nez v1, :cond_5

    sget-object v1, Lfmmr;->a:Lfmmr;

    :cond_5
    invoke-virtual {v0, v1}, Lpdc;->a(Lfmmr;)V

    :goto_1
    iget-object v0, p1, Lfmmx;->c:Ljava/lang/String;

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lpdf;->a:Ljava/util/TimeZone;

    if-nez v0, :cond_6

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x141

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p1, Lfmmx;->c:Ljava/lang/String;

    const-string v2, "[LocaleBasedTimeModelHolder] Could not interpret TimeZone from id = %s, using user\'s default TimeZone"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lpdf;->a:Ljava/util/TimeZone;

    :cond_6
    iget-object p1, p1, Lfmmx;->d:Lfnbi;

    invoke-static {p1}, Leweo;->j(Ljava/util/Collection;)[J

    move-result-object p1

    const-wide/16 v0, 0x0

    const-wide/32 v2, 0x5265c00

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_e

    array-length v6, p1

    if-nez v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    aget-wide v7, p1, v5

    cmp-long v7, v7, v0

    if-nez v7, :cond_8

    move v7, v4

    goto :goto_2

    :cond_8
    move v7, v5

    :goto_2
    add-int/lit8 v8, v6, -0x1

    aget-wide v8, p1, v8

    cmp-long v8, v8, v2

    if-nez v8, :cond_9

    move v8, v4

    goto :goto_3

    :cond_9
    move v8, v5

    :goto_3
    if-eqz v7, :cond_b

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v8, v6, 0x1

    move v9, v8

    move v8, v5

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v6, 0x1

    :goto_4
    if-eqz v7, :cond_c

    new-array v0, v9, [J

    aput-wide v2, v0, v6

    invoke-static {p1, v5, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v0

    goto :goto_7

    :cond_c
    if-eqz v8, :cond_d

    new-array v2, v9, [J

    goto :goto_5

    :cond_d
    add-int/lit8 v7, v6, 0x2

    new-array v7, v7, [J

    aput-wide v2, v7, v9

    move-object v2, v7

    :goto_5
    aput-wide v0, v2, v5

    invoke-static {p1, v5, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v2

    goto :goto_7

    :cond_e
    :goto_6
    const/4 p1, 0x2

    new-array p1, p1, [J

    aput-wide v0, p1, v5

    aput-wide v2, p1, v4

    :goto_7
    iput-object p1, p0, Lpdf;->d:[J

    return-void
.end method
