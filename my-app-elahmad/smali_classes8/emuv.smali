.class public final Lemuv;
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

    const-string p0, "INSERT OR REPLACE INTO `savedInstanceTable` (`sessionId`,`savedInstanceSource`,`savedInstance`) VALUES (?,?,?)"

    return-object p0
.end method

.method public final synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lemuz;

    iget-object p0, p2, Lemuz;->a:Ljava/lang/String;

    const v0, 0x1

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p2, Lemuz;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p2, Lemuz;->c:[B

    const/4 p2, 0x3

    invoke-interface {p1, p2, p0}, Lidi;->e(I[B)V

    return-void
.end method
