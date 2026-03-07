.class final Lmyr;
.super Ljava/lang/Object;

# interfaces
.implements Lmwz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmzk;

    const/4 p0, 0x6

    new-array p0, p0, [Lmvx;

    sget-object v0, Lmvu;->ah:Lmvu;

    invoke-virtual {p1, v0}, Lmzj;->e(Lmvw;)Lmvx;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lmvu;->ai:Lmvu;

    invoke-virtual {p1, v0}, Lmzj;->e(Lmvw;)Lmvx;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lmvu;->aj:Lmvu;

    invoke-virtual {p1, v0}, Lmzj;->e(Lmvw;)Lmvx;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lmvu;->ak:Lmvu;

    invoke-virtual {p1, v0}, Lmzj;->e(Lmvw;)Lmvx;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lmvu;->al:Lmvu;

    invoke-virtual {p1, v0}, Lmzj;->e(Lmvw;)Lmvx;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lmvu;->am:Lmvu;

    invoke-virtual {p1, v0}, Lmzj;->e(Lmvw;)Lmvx;

    move-result-object p1

    const/4 v0, 0x5

    aput-object p1, p0, v0

    invoke-static {p0}, Lmwu;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
