.class public final Lagmz;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const-string v1, "Average number of trials must be non-negative"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const-wide/16 v1, -0x1

    ushr-long v0, v1, v0

    not-long v0, v0

    iput-wide v0, p0, Lagmz;->a:J

    return-void
.end method
