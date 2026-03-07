.class final Lagli;
.super Lhtk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhtk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `PostD2dAppDataCleanupInfo` SET `pkg` = ?,`appState` = ?,`firstOpenTimestamp` = ? WHERE `pkg` = ?"

    return-object p0
.end method

.method public final synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Laglb;

    const/4 p0, 0x1

    iget-object v0, p2, Laglb;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lidi;->h(ILjava/lang/String;)V

    iget p0, p2, Laglb;->c:I

    const/4 v0, 0x2

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Laglj;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Laglb;->b:Ljava/lang/Long;

    const/4 v0, 0x3

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lidi;->f(IJ)V

    :goto_1
    const/4 p0, 0x4

    iget-object p2, p2, Laglb;->a:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lidi;->h(ILjava/lang/String;)V

    return-void
.end method
