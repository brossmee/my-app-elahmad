.class final Ljun;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljup;


# direct methods
.method public constructor <init>(Ljup;)V
    .locals 0

    iput-object p1, p0, Ljun;->a:Ljup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ljun;->a:Ljup;

    invoke-virtual {p0}, Ljup;->h()Ljava/util/Collection;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lggce;->a(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lgghy;->e(II)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljux;

    invoke-virtual {v2}, Ljux;->a()Ljvc;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
