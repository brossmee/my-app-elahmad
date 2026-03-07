.class public final Laewn;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "delayMillis must be non-negative."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput-wide p1, p0, Laewn;->a:J

    return-void
.end method

.method public static a(JLjava/util/concurrent/TimeUnit;)Laewn;
    .locals 1

    new-instance v0, Laewn;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Laewn;-><init>(J)V

    return-object v0
.end method
