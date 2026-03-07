.class public final Lnmd;
.super Lnmz;


# instance fields
.field private final a:Lnms;


# direct methods
.method public constructor <init>(Lnms;)V
    .locals 1

    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, Lnmz;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnmd;->a:Lnms;

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 7

    iget-object v0, p0, Lnmd;->d:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1, p2}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {p1, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    invoke-interface {v0}, Lnng;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {p1, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    invoke-interface {v1}, Lnng;->h()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lnma;->a(D)D

    move-result-wide v1

    double-to-long v1, v1

    const/4 v3, 0x2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnng;

    invoke-virtual {p1, p2}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    instance-of p2, p1, Lnnd;

    if-eqz p2, :cond_0

    check-cast p1, Lnnd;

    invoke-static {p1}, Lnma;->f(Lnnd;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iget-object p0, p0, Lnmd;->a:Lnms;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lnms;->a:Lnmr;

    invoke-virtual {v5, v4}, Lnmr;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lnmr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lnms;->c:Ljava/util/List;

    new-instance p1, Lnmr;

    invoke-direct {p1, v0, v1, v2, p2}, Lnmr;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lnng;->f:Lnng;

    return-object p0
.end method
