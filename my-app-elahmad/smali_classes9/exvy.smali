.class public final Lexvy;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lexwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of p0, p1, Lexwd;

    invoke-static {p0}, Lequr;->a(Z)V

    return-void
.end method

.method public static final a(Ljava/util/List;)Z
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 p0, 0x3e

    ushr-long/2addr v2, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public static final b(Lfmzr;Lexvx;Lexvx;)V
    .locals 7

    iget v0, p2, Lexvx;->b:I

    iget v1, p1, Lexvx;->b:I

    sub-int/2addr v0, v1

    iget-wide v1, p2, Lexvx;->a:J

    iget-wide p1, p1, Lexvx;->a:J

    sub-long/2addr v1, p1

    const/4 p1, 0x2

    if-nez v0, :cond_0

    shl-long p1, v1, p1

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lfmzr;->F(J)V

    return-void

    :cond_0
    const-wide/16 v3, 0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_1

    invoke-static {v0}, Lfmzr;->ag(I)I

    move-result p2

    int-to-long v0, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    shl-long p1, v0, p1

    or-long/2addr p1, v3

    invoke-virtual {p0, p1, p2}, Lfmzr;->F(J)V

    return-void

    :cond_1
    shl-long p1, v1, p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->F(J)V

    invoke-static {v0}, Lfmzr;->ag(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->D(I)V

    return-void
.end method
