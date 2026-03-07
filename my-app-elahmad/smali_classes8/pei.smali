.class public final Lpei;
.super Lpef;


# instance fields
.field private b:J


# direct methods
.method public constructor <init>(ILjava/util/Comparator;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpef;-><init>(ILjava/util/Comparator;Z)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lpei;->b:J

    return-void
.end method


# virtual methods
.method public final b(Lpec;)V
    .locals 2

    invoke-super {p0, p1}, Lpef;->b(Lpec;)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpei;->b:J

    return-void
.end method

.method public final d(J)Z
    .locals 4

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lpei;->b:J

    sub-long/2addr v0, v2

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
