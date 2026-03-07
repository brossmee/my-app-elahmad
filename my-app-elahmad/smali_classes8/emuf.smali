.class public final Lemuf;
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

    const-string p0, "INSERT OR REPLACE INTO `actionTable` (`sessionId`,`actionId`,`actionName`,`actionState`,`actionRequest`,`actionResponse`) VALUES (?,?,?,?,?,?)"

    return-object p0
.end method

.method public final synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lemul;

    iget-object p0, p2, Lemul;->a:Ljava/lang/String;

    const v0, 0x1

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p2, Lemul;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p2, Lemul;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    iget p0, p2, Lemul;->d:I

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    iget-object p0, p2, Lemul;->e:[B

    const/4 v0, 0x5

    invoke-interface {p1, v0, p0}, Lidi;->e(I[B)V

    iget-object p0, p2, Lemul;->f:[B

    const/4 p2, 0x6

    invoke-interface {p1, p2, p0}, Lidi;->e(I[B)V

    return-void
.end method
