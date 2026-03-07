.class public final Lagzl;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field final b:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lagzl;->a:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lagzl;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lagzl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lagzl;

    iget-wide v3, p1, Lagzl;->a:J

    iget-wide v5, p0, Lagzl;->a:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lagzl;->b:Z

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lagzl;->a:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    const-wide/32 v4, 0xffff

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v1, p0, Lagzl;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "LocalNetworkId code:%d isDefaultGatewayLanAddr:%b"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
