.class final Lemrq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lemuu;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLemuu;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-boolean p1, p0, Lemrq;->a:Z

    iput-object p2, p0, Lemrq;->b:Lemuu;

    iput-object p3, p0, Lemrq;->c:Ljava/lang/String;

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

    check-cast p0, Lemrq;

    invoke-virtual {p0, p1}, Lemrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lemrq;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lemrq;->b:Lemuu;

    iget-object p0, p0, Lemrq;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Lemuu;->b(Ljava/lang/String;)Ljava/util/List;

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

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemuz;

    iget-object v1, p1, Lemuz;->b:Ljava/lang/String;

    iget-object p1, p1, Lemuz;->c:[B

    const-class v2, Lemuz;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {p1, v2}, Leoay;->a([BLjava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v2, Lggai;

    invoke-direct {v2, v1, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v2, Lggai;->a:Ljava/lang/Object;

    iget-object v1, v2, Lggai;->b:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lggce;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lemrq;

    iget-boolean v0, p0, Lemrq;->a:Z

    iget-object v1, p0, Lemrq;->b:Lemuu;

    iget-object p0, p0, Lemrq;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lemrq;-><init>(ZLemuu;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
