.class final Lapxg;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapxw;


# direct methods
.method public constructor <init>(Lapxw;)V
    .locals 0

    iput-object p1, p0, Lapxg;->a:Lapxw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lapxg;->a:Lapxw;

    invoke-virtual {p0}, Lapxw;->b()Lapxz;

    move-result-object v0

    iget-object v0, v0, Lapxz;->a:Ljava/util/Set;

    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapxy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "No authentication use cases are active when authentication completed. The action requesting authentication might not be executed."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    sget-object v0, Lapxy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Multiple authentication use cases are active when authentication completed: %s. Executing callbacks for all use cases."

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lapxw;->b:Lapxy;

    iget-object v2, v2, Lapxy;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapwu;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {v2}, Lapwu;->b()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lapwu;->a()V

    goto :goto_0

    :cond_3
    sget-object v2, Lapxy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Unable to find callback to invoke for use case %s after authentication completed. The action requesting authentication might not be executed."

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
