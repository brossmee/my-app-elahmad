.class final Lqmw;
.super Llr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lqeo;

    iget-object p0, p1, Lqeo;->a:Lfbnh;

    check-cast p2, Lqeo;

    iget-object p1, p2, Lqeo;->a:Lfbnh;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lqeo;

    iget-object p0, p1, Lqeo;->b:Lfbnp;

    check-cast p2, Lqeo;

    iget-object p1, p2, Lqeo;->b:Lfbnp;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
