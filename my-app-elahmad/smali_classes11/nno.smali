.class public final Lnno;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/Map;

.field final b:Lnoa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnno;->a:Ljava/util/Map;

    new-instance v0, Lnoa;

    invoke-direct {v0}, Lnoa;-><init>()V

    iput-object v0, p0, Lnno;->b:Lnoa;

    new-instance v0, Lnnm;

    invoke-direct {v0}, Lnnm;-><init>()V

    invoke-virtual {p0, v0}, Lnno;->b(Lnnn;)V

    new-instance v0, Lnnp;

    invoke-direct {v0}, Lnnp;-><init>()V

    invoke-virtual {p0, v0}, Lnno;->b(Lnnn;)V

    new-instance v0, Lnnq;

    invoke-direct {v0}, Lnnq;-><init>()V

    invoke-virtual {p0, v0}, Lnno;->b(Lnnn;)V

    new-instance v0, Lnnt;

    invoke-direct {v0}, Lnnt;-><init>()V

    invoke-virtual {p0, v0}, Lnno;->b(Lnnn;)V

    new-instance v0, Lnny;

    invoke-direct {v0}, Lnny;-><init>()V

    invoke-virtual {p0, v0}, Lnno;->b(Lnnn;)V

    new-instance v0, Lnnz;

    invoke-direct {v0}, Lnnz;-><init>()V

    invoke-virtual {p0, v0}, Lnno;->b(Lnnn;)V

    new-instance v0, Lnob;

    invoke-direct {v0}, Lnob;-><init>()V

    invoke-virtual {p0, v0}, Lnno;->b(Lnnn;)V

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Lnng;)Lnng;
    .locals 2

    invoke-static {p1}, Lnma;->n(Lnlz;)V

    instance-of v0, p2, Lnnh;

    if-eqz v0, :cond_1

    check-cast p2, Lnnh;

    iget-object v0, p2, Lnnh;->b:Ljava/util/ArrayList;

    iget-object p2, p2, Lnnh;->a:Ljava/lang/String;

    iget-object v1, p0, Lnno;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnno;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnnn;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnno;->b:Lnoa;

    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lnnn;->a(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method final b(Lnnn;)V
    .locals 3

    iget-object v0, p1, Lnnn;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnoc;

    invoke-virtual {v1}, Lnoc;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnno;->a:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
