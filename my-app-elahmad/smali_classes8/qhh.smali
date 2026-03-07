.class final Lqhh;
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

    const-string p0, "INSERT OR REPLACE INTO `resource_info` (`accountName`,`language`,`resourceKey`,`darkModeEnabled`,`callingAndroidApp`,`capabilitiesKey`,`resource`,`lastUpdatedMs`) VALUES (?,?,?,?,?,?,?,?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lqhj;

    const/4 p0, 0x1

    iget-object v0, p2, Lqhj;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lidi;->h(ILjava/lang/String;)V

    const/4 p0, 0x2

    iget-object v0, p2, Lqhj;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p2, Lqhj;->c:Lfbnp;

    invoke-static {p0}, Lqep;->c(Lfbnp;)[B

    move-result-object p0

    const/4 v0, 0x3

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lidi;->e(I[B)V

    :goto_0
    iget-boolean p0, p2, Lqhj;->d:Z

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    const/4 p0, 0x5

    iget-object v0, p2, Lqhj;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lidi;->h(ILjava/lang/String;)V

    iget p0, p2, Lqhj;->f:I

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    iget-object p0, p2, Lqhj;->g:Lqeq;

    const/16 p2, 0x8

    const/4 v0, 0x7

    if-eqz p0, :cond_3

    iget-object v1, p0, Lqeq;->a:Lfbnk;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    :goto_1
    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0, v1}, Lidi;->e(I[B)V

    :goto_2
    iget-wide v0, p0, Lqeq;->b:J

    invoke-interface {p1, p2, v0, v1}, Lidi;->f(IJ)V

    return-void

    :cond_3
    invoke-interface {p1, v0}, Lidi;->g(I)V

    invoke-interface {p1, p2}, Lidi;->g(I)V

    return-void
.end method
