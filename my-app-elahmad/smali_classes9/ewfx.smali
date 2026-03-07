.class final Lewfx;
.super Lewfy;


# direct methods
.method public constructor <init>(Lewix;Leqty;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lewfy;-><init>(Lewix;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leqty;

    invoke-interface {p1, p2}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lewfs;->o(Ljava/lang/Object;)Z

    return-void
.end method
