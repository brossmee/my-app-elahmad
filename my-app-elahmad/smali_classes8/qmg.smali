.class final Lqmg;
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

    check-cast p1, Lqdu;

    iget-object p0, p1, Lqdu;->a:Lfbkr;

    check-cast p2, Lqdu;

    iget-object p1, p2, Lqdu;->a:Lfbkr;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lqdu;

    iget-object p0, p1, Lqdu;->b:Lfbnp;

    check-cast p2, Lqdu;

    iget-object p1, p2, Lqdu;->b:Lfbnp;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
