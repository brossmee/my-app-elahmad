.class public final Lpel;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpel;->b:Ljava/util/HashMap;

    iput-object p1, p0, Lpel;->a:Landroid/content/Context;

    return-void
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[^a-zA-Z0-9.-]"

    const-string v1, "_"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, ".db"

    if-eq p0, v0, :cond_0

    const-string p0, "context_feature_"

    invoke-static {p1, p0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "context_"

    invoke-static {p1, p0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "f:"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "c:"

    goto :goto_0
.end method


# virtual methods
.method public final a(Lopm;)Lamuz;
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p1, Lopm;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lpel;->b(ILjava/lang/String;)Lamuz;

    move-result-object p1

    invoke-virtual {p0}, Lpel;->e()V

    return-object p1
.end method

.method public final b(ILjava/lang/String;)Lamuz;
    .locals 4

    iget-object v0, p0, Lpel;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lpel;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpen;

    if-nez v0, :cond_1

    iget-object v0, p0, Lpel;->a:Landroid/content/Context;

    new-instance v2, Lpen;

    invoke-static {p1, p2}, Lpel;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    new-instance p1, Lpem;

    invoke-direct {p1, v0, p2}, Lpem;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lpek;

    invoke-direct {p1, v0, p2}, Lpek;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v2, p1}, Lpen;-><init>(Lamuz;)V

    iget-object p0, p0, Lpel;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lpen;->a()Lamuz;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lpel;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpen;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v2, Lpen;->a:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x493e0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lpel;->f(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lpel;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpen;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpen;->a()Lamuz;

    move-result-object p0

    invoke-virtual {p0}, Lamuz;->close()V

    :cond_0
    return-void
.end method
