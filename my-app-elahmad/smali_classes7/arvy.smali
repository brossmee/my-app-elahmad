.class public final synthetic Larvy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larwi;

.field public final synthetic b:Lasaw;


# direct methods
.method public synthetic constructor <init>(Larwi;Lasaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvy;->a:Larwi;

    iput-object p2, p0, Larvy;->b:Lasaw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Larvy;->b:Lasaw;

    const-string v1, "$dtdiDevice"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dtdiDevice"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larvy;->a:Larwi;

    iget-object v1, p0, Larwi;->a:Lasay;

    invoke-interface {v1, v0}, Lasay;->i(Lasaw;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0}, Larwi;->k(Lasaw;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasaz;

    invoke-virtual {p0}, Larwi;->f()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Larvo;

    iget-object v6, v6, Larvo;->b:Landroid/os/IBinder;

    iget-object v7, v2, Lasaz;->a:Landroid/os/IBinder;

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Laruq;->a:Lamuu;

    sget-object v4, Laruq;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-virtual {v0}, Lasaw;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Unexpectedly closing connection to %s via ephemeral device %s with %d channels open."

    invoke-interface {v4, v7, v5, v2, v6}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Larvo;

    invoke-virtual {p0}, Larwi;->f()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lasmu;

    if-eqz v4, :cond_2

    const-string v5, "connection dropped unexpectedly"

    invoke-virtual {v4, v5}, Lasmu;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Larwi;->a:Lasay;

    iget-object v2, v2, Lasaz;->a:Landroid/os/IBinder;

    invoke-interface {v3, v2}, Lasay;->k(Landroid/os/IBinder;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method
