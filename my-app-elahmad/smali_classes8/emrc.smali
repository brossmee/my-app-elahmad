.class final Lemrc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lemue;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLemue;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-boolean p1, p0, Lemrc;->a:Z

    iput-object p2, p0, Lemrc;->b:Lemue;

    iput-object p3, p0, Lemrc;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lemrc;

    invoke-virtual {p0, p1}, Lemrc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lemrc;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lemrc;->b:Lemue;

    iget-object p0, p0, Lemrc;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Lemue;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lggce;->a(I)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lgghy;->e(II)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lemul;

    iget-object v1, v1, Lemul;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lggce;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lemrc;

    iget-boolean v0, p0, Lemrc;->a:Z

    iget-object v1, p0, Lemrc;->b:Lemue;

    iget-object p0, p0, Lemrc;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lemrc;-><init>(ZLemue;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
