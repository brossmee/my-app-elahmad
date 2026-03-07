.class public final Lakgx;
.super Lakgw;


# instance fields
.field private final b:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lakgw;-><init>(I)V

    int-to-long v0, p1

    iput-wide v0, p0, Lakgx;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-wide v0, p0, Lakgx;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-super {p0, p1, p2}, Lakgw;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lakgx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lakgx;

    iget p0, p0, Lakgx;->a:I

    iget p1, p1, Lakgx;->a:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method
