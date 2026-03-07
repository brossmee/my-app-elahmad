.class final Liqk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Liqn;

.field final synthetic b:Liql;


# direct methods
.method public constructor <init>(Liqn;Liql;)V
    .locals 0

    iput-object p1, p0, Liqk;->a:Liqn;

    iput-object p2, p0, Liqk;->b:Liql;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, "values"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m$4(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Liqk;->a:Liqn;

    iget-object p0, p0, Liqk;->b:Liql;

    iget-object p0, p0, Liql;->b:Lipp;

    invoke-virtual {p0, v0}, Lipp;->a(Ljava/util/List;)V

    invoke-interface {p1}, Liqn;->b()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
