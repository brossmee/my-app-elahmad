.class public final Lqly;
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

    check-cast p1, Lqpv;

    check-cast p2, Lqpv;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lqpv;

    check-cast p2, Lqpv;

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object p0

    invoke-virtual {p2}, Lqpv;->a()Lqpu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqpu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p1, Lqnf;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lqnf;

    if-eqz p0, :cond_0

    check-cast p1, Lqnf;

    iget-object p0, p1, Lqnf;->d:Lfbnp;

    check-cast p2, Lqnf;

    iget-object p1, p2, Lqnf;->d:Lfbnp;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
