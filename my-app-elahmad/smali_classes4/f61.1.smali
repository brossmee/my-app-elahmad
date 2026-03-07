.class public final Lf61;
.super LEh0;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LKY0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf61;->e:I

    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, LEh0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf61;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LTD;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf61;->e:I

    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, LEh0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf61;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldd;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf61;->e:I

    const-string v0, "internal.registerCallback"

    invoke-direct {p0, v0}, LEh0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf61;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldd;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lf61;->e:I

    iput-object p1, p0, Lf61;->f:Ljava/lang/Object;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, LEh0;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lg01;)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lf61;->e:I

    const-string v1, "internal.logger"

    invoke-direct {p0, v1}, LEh0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf61;->f:Ljava/lang/Object;

    iget-object p1, p0, LEh0;->d:Ljava/util/HashMap;

    new-instance v1, LLb1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, LLb1;-><init>(Lf61;ZZ)V

    const-string v4, "log"

    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljf0;

    const-string v5, "silent"

    invoke-direct {v1, v5, v0}, Ljf0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh0;

    new-instance v1, LLb1;

    invoke-direct {v1, p0, v3, v3}, LLb1;-><init>(Lf61;ZZ)V

    invoke-virtual {v0, v4, v1}, LEh0;->d(Ljava/lang/String;LZi0;)V

    new-instance v0, Ljf0;

    const/4 v1, 0x3

    const-string v3, "unmonitored"

    invoke-direct {v0, v3, v1}, Ljf0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEh0;

    new-instance v0, LLb1;

    invoke-direct {v0, p0, v2, v2}, LLb1;-><init>(Lf61;ZZ)V

    invoke-virtual {p1, v4, v0}, LEh0;->d(Ljava/lang/String;LZi0;)V

    return-void
.end method


# virtual methods
.method public final c(LVW;Ljava/util/List;)LZi0;
    .locals 10

    sget-object v0, LZi0;->R1:Lel0;

    const/4 v1, 0x0

    iget v2, p0, Lf61;->e:I

    const/4 v3, 0x3

    iget-object v4, p0, LEh0;->c:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    :try_start_0
    iget-object p1, p0, Lf61;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LVG;->T(Ljava/lang/Object;)LZi0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :pswitch_0
    invoke-static {v4, v3, p2}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    invoke-interface {v1}, LZi0;->zzf()Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    instance-of v2, v1, Loj0;

    if-eqz v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    instance-of p2, p1, LKi0;

    if-eqz p2, :cond_5

    check-cast p1, LKi0;

    iget-object p2, p1, LKi0;->c:Ljava/util/HashMap;

    const-string v2, "type"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v2}, LKi0;->zza(Ljava/lang/String;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p1, LKi0;->c:Ljava/util/HashMap;

    const-string v3, "priority"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v3}, LKi0;->zza(Ljava/lang/String;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, LVG;->e0(D)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e8

    :goto_0
    iget-object v2, p0, Lf61;->f:Ljava/lang/Object;

    check-cast v2, Ldd;

    check-cast v1, Loj0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "create"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p2, v2, Ldd;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/TreeMap;

    goto :goto_1

    :cond_1
    const-string v3, "edit"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p2, v2, Ldd;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/TreeMap;

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v6

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown callback type: "

    invoke-static {v0, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Undefined rule type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid callback params"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid callback type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    return-object v0

    :pswitch_2
    const-string v0, "getValue"

    invoke-static {v0, v5, p2}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {v0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lf61;->f:Ljava/lang/Object;

    check-cast v0, Ldd;

    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, LzY0;

    iget-object v2, v2, LzY0;->f:Landroidx/collection/ArrayMap;

    iget-object v0, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    new-instance p1, LHj0;

    invoke-direct {p1, v1}, LHj0;-><init>(Ljava/lang/String;)V

    :cond_9
    return-object p1

    :pswitch_3
    invoke-static {v4, v3, p2}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZi0;

    invoke-virtual {p1, v2}, LVW;->B(LZi0;)LZi0;

    move-result-object v2

    invoke-interface {v2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZi0;

    invoke-virtual {p1, v3}, LVW;->B(LZi0;)LZi0;

    move-result-object v3

    invoke-interface {v3}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, LVG;->E(D)D

    move-result-wide v3

    double-to-long v3, v3

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    instance-of p2, p1, LKi0;

    if-eqz p2, :cond_a

    check-cast p1, LKi0;

    invoke-static {p1}, LVG;->R(LKi0;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_3
    iget-object p2, p0, Lf61;->f:Ljava/lang/Object;

    check-cast p2, LTD;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p2, LTD;->f:Ljava/lang/Object;

    check-cast v8, LFf0;

    iget-object v8, v8, LFf0;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_b
    move-object v8, v1

    :goto_5
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9, v7}, LFf0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object p1, p2, LTD;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance p2, LFf0;

    invoke-direct {p2, v2, v3, v4, v5}, LFf0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
