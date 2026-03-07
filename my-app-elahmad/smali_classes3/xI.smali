.class public final LxI;
.super Ljava/lang/Object;


# instance fields
.field public final a:LoY0;

.field public final b:Ln2;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LoY0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LoY0;-><init>(I)V

    iput-object v0, p0, LxI;->a:LoY0;

    new-instance v0, Ln2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln2;-><init>(I)V

    iput-object v0, p0, LxI;->b:Ln2;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LxI;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LxI;->d:Ljava/util/HashMap;

    iput p1, p0, LxI;->e:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LxI;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(ILjava/lang/Class;)V
    .locals 3

    invoke-virtual {p0, p2}, LxI;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tried to decrement empty size, size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c(I)V
    .locals 7

    :cond_0
    :goto_0
    iget v0, p0, LxI;->f:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, LxI;->a:LoY0;

    invoke-virtual {v0}, LoY0;->E()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LFA;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, LxI;->e(Ljava/lang/Class;)LE1;

    move-result-object v1

    iget v2, p0, LxI;->f:I

    check-cast v1, Lf6;

    invoke-virtual {v1, v0}, Lf6;->a(Ljava/lang/Object;)I

    move-result v3

    iget v4, v1, Lf6;->a:I

    packed-switch v4, :pswitch_data_0

    const/4 v5, 0x4

    goto :goto_1

    :pswitch_0
    const/4 v5, 0x1

    :goto_1
    mul-int v3, v3, v5

    sub-int/2addr v2, v3

    iput v2, p0, LxI;->f:I

    invoke-virtual {v1, v0}, Lf6;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, LxI;->b(ILjava/lang/Class;)V

    const-string v2, "ByteArrayPool"

    const-string v3, "IntegerArrayPool"

    packed-switch v4, :pswitch_data_1

    move-object v5, v3

    goto :goto_2

    :pswitch_1
    move-object v5, v2

    :goto_2
    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    packed-switch v4, :pswitch_data_2

    move-object v2, v3

    :pswitch_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "evicted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lf6;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final declared-synchronized d(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, LxI;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v1, p0, LxI;->f:I

    if-eqz v1, :cond_1

    iget v2, p0, LxI;->e:I

    div-int/2addr v2, v1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit8 v2, p1, 0x8

    if-gt v1, v2, :cond_3

    :cond_1
    :goto_0
    iget-object p1, p0, LxI;->b:Ln2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, LO4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqP;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ln2;->j()LqP;

    move-result-object v1

    :cond_2
    check-cast v1, LwI;

    iput v0, v1, LwI;->b:I

    iput-object p2, v1, LwI;->c:Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LxI;->b:Ln2;

    iget-object v1, v0, LO4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqP;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ln2;->j()LqP;

    move-result-object v1

    :cond_4
    check-cast v1, LwI;

    iput p1, v1, LwI;->b:I

    iput-object p2, v1, LwI;->c:Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0, v1, p2}, LxI;->f(LwI;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final e(Ljava/lang/Class;)LE1;
    .locals 3

    iget-object v0, p0, LxI;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1;

    if-nez v1, :cond_2

    const-class v1, [I

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lf6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lf6;-><init>(I)V

    goto :goto_0

    :cond_0
    const-class v1, [B

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lf6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf6;-><init>(I)V

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No array pool found for: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final f(LwI;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0, p2}, LxI;->e(Ljava/lang/Class;)LE1;

    move-result-object v0

    iget-object v1, p0, LxI;->a:LoY0;

    invoke-virtual {v1, p1}, LoY0;->v(LqP;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, LxI;->f:I

    move-object v3, v0

    check-cast v3, Lf6;

    invoke-virtual {v3, v1}, Lf6;->a(Ljava/lang/Object;)I

    move-result v4

    iget v5, v3, Lf6;->a:I

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_0
    const/4 v5, 0x1

    :goto_0
    mul-int v4, v4, v5

    sub-int/2addr v2, v4

    iput v2, p0, LxI;->f:I

    invoke-virtual {v3, v1}, Lf6;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, LxI;->b(ILjava/lang/Class;)V

    :cond_0
    if-nez v1, :cond_2

    check-cast v0, Lf6;

    const-string p2, "ByteArrayPool"

    const-string v1, "IntegerArrayPool"

    iget v0, v0, Lf6;->a:I

    packed-switch v0, :pswitch_data_1

    move-object v2, v1

    goto :goto_1

    :pswitch_1
    move-object v2, p2

    :goto_1
    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    packed-switch v0, :pswitch_data_2

    move-object p2, v1

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Allocated "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, LwI;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget p1, p1, LwI;->b:I

    packed-switch v0, :pswitch_data_3

    new-array p1, p1, [I

    :goto_2
    move-object v1, p1

    goto :goto_3

    :pswitch_3
    new-array p1, p1, [B

    goto :goto_2

    :cond_2
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public final g(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 2

    iget-object v0, p0, LxI;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/NavigableMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized h(Ljava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LxI;->e(Ljava/lang/Class;)LE1;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lf6;

    invoke-virtual {v2, p1}, Lf6;->a(Ljava/lang/Object;)I

    move-result v2

    check-cast v1, Lf6;

    iget v1, v1, Lf6;->a:I

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x1

    :goto_0
    mul-int v1, v1, v2

    iget v4, p0, LxI;->e:I

    div-int/lit8 v4, v4, 0x2

    if-gt v1, v4, :cond_2

    iget-object v4, p0, LxI;->b:Ln2;

    iget-object v5, v4, LO4;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LqP;

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ln2;->j()LqP;

    move-result-object v5

    :cond_0
    check-cast v5, LwI;

    iput v2, v5, LwI;->b:I

    iput-object v0, v5, LwI;->c:Ljava/lang/Class;

    iget-object v2, p0, LxI;->a:LoY0;

    invoke-virtual {v2, v5, p1}, LoY0;->B(LqP;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LxI;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p1

    iget v0, v5, LwI;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v2, v5, LwI;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LxI;->f:I

    add-int/2addr p1, v1

    iput p1, p0, LxI;->f:I

    iget p1, p0, LxI;->e:I

    invoke-virtual {p0, p1}, LxI;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized i(I)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LxI;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    :cond_1
    iget p1, p0, LxI;->e:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LxI;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
