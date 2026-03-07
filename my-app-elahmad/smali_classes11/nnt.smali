.class public final Lnnt;
.super Lnnn;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnnn;-><init>()V

    iget-object v0, p0, Lnnt;->a:Ljava/util/List;

    sget-object v1, Lnoc;->b:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnt;->a:Ljava/util/List;

    sget-object v1, Lnoc;->V:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnnt;->a:Ljava/util/List;

    sget-object v0, Lnoc;->Y:Lnoc;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;
    .locals 5

    sget-object v0, Lnoc;->a:Lnoc;

    invoke-static {p1}, Lnma;->d(Ljava/lang/String;)Lnoc;

    move-result-object v0

    invoke-virtual {v0}, Lnoc;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/16 v4, 0x2f

    if-eq v0, v4, :cond_2

    const/16 v4, 0x32

    if-eq v0, v4, :cond_0

    invoke-super {p0, p1}, Lnnn;->b(Ljava/lang/String;)Lnng;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lnoc;->Y:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->g()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lnoc;->V:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    new-instance p1, Lnmw;

    invoke-interface {p0}, Lnng;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lnmw;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_3
    sget-object p0, Lnoc;->b:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->g()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    return-object p0
.end method
