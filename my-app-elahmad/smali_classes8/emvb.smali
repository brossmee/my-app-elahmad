.class public final Lemvb;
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

    const-string p0, "INSERT OR REPLACE INTO `sessionTable` (`sessionId`,`lastAccessTime`,`expirationTime`) VALUES (?,?,?)"

    return-object p0
.end method

.method public final synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lemvh;

    iget-object p0, p2, Lemvh;->a:Ljava/lang/String;

    const v0, 0x1

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    iget-wide v0, p2, Lemvh;->b:J

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    iget-wide v0, p2, Lemvh;->c:J

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    return-void
.end method
