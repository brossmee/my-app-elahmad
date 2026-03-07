.class final Lnmf;
.super Lnmz;


# instance fields
.field final synthetic a:Lbuxi;


# direct methods
.method public constructor <init>(Lbuxi;)V
    .locals 0

    iput-object p1, p0, Lnmf;->a:Lbuxi;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, Lnmz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 2

    const-string v0, "getValue"

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {p1, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnng;

    invoke-virtual {p1, p2}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {v0}, Lnng;->i()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lnmf;->a:Lbuxi;

    iget-object v0, p0, Lbuxi;->b:Lbuxj;

    iget-object v0, v0, Lbuxj;->a:Ljava/util/Map;

    iget-object p0, p0, Lbuxi;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    new-instance p0, Lnnk;

    invoke-direct {p0, v0}, Lnnk;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object p1
.end method
