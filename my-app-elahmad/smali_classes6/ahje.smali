.class final Lahje;
.super Lhtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `cloud_device_info` (`cloud_device_id`,`device_proto`,`last_updated_timestamp_ms`) VALUES (?,?,?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lahkx;

    iget-object p0, p2, Lahkx;->b:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Lahkx;->c:Lezxf;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lidi;->e(I[B)V

    const/4 p0, 0x3

    iget-wide v0, p2, Lahkx;->d:J

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    return-void
.end method
