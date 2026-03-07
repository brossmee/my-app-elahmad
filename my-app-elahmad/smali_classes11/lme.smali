.class public abstract Llme;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llme;->b:Ljava/lang/String;

    iput-object p1, p0, Llme;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract b()Llnj;
.end method

.method public final d(B)I
    .locals 0

    invoke-static {p1}, Llpr;->a(B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()Llmu;
    .locals 1

    sget-object v0, Llmu;->a:[B

    invoke-virtual {p0, v0}, Llme;->g([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Llmu;

    invoke-direct {v0, p0}, Llmu;-><init>([B)V

    return-object v0
.end method

.method public final f(Lloa;)Llno;
    .locals 3

    iget-object v0, p0, Llme;->a:Ljava/util/Map;

    sget-object v1, Lloi;->a:Lloa;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Llme;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lloi;->e:Ljava/util/SortedMap;

    invoke-interface {v0, v2}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llno;

    :cond_0
    if-nez v1, :cond_1

    iget-object p0, p0, Llme;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Llno;

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No such dgi "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g([B)[B
    .locals 2

    iget-object p0, p0, Llme;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llno;

    instance-of v1, v0, Llnt;

    if-eqz v1, :cond_0

    check-cast v0, Llnt;

    invoke-virtual {v0, p1}, Llnt;->j([B)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Llnt;->k([B)[B

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
