.class final Lepng;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lepng;->a:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lepng;->b:J

    return-void
.end method

.method public constructor <init>(JJLjava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5}, Ljava/security/cert/X509Certificate;->getNotBefore()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p6}, Ljava/security/cert/X509Certificate;->getNotBefore()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const/4 v4, 0x3

    new-array v5, v4, [J

    const/4 v6, 0x0

    aput-wide p1, v5, v6

    const p1, 0x1

    aput-wide v0, v5, p1

    const/4 p2, 0x2

    aput-wide v2, v5, p2

    invoke-static {v5}, Leweo;->f([J)J

    move-result-wide v0

    iput-wide v0, p0, Lepng;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p6}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object p6

    invoke-virtual {p6}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {p5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p5

    new-array v2, v4, [J

    aput-wide p3, v2, v6

    aput-wide v0, v2, p1

    aput-wide p5, v2, p2

    invoke-static {v2}, Leweo;->g([J)J

    move-result-wide p1

    iput-wide p1, p0, Lepng;->b:J

    return-void
.end method
