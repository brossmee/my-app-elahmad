.class public final Larnp;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lfxsx;->a:Lfxsx;

    invoke-virtual {v2}, Lfxsx;->b()Lfxsy;

    move-result-object v2

    invoke-interface {v2}, Lfxsy;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    sget-object v6, Lfxsx;->a:Lfxsx;

    invoke-virtual {v6}, Lfxsx;->b()Lfxsy;

    move-result-object v6

    invoke-interface {v6}, Lfxsy;->a()J

    move-result-wide v6

    mul-long/2addr v6, v4

    add-long/2addr v0, v6

    cmp-long v4, p3, v0

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide p3, v0

    :goto_0
    cmp-long v0, p3, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    cmp-long p3, p1, v2

    if-lez p3, :cond_2

    move-wide p1, v2

    :cond_2
    iput-wide p1, p0, Larnp;->a:J

    iput-wide v2, p0, Larnp;->b:J

    return-void
.end method
