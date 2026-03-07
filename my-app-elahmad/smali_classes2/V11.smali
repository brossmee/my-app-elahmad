.class public final LV11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(LJ01;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LV11;->c:I

    instance-of v0, p1, LW11;

    if-eqz v0, :cond_1

    check-cast p1, LW11;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, LW11;->i:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LV11;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, LW11;->f:LJ01;

    :goto_0
    instance-of v0, p1, LW11;

    if-eqz v0, :cond_0

    check-cast p1, LW11;

    iget-object v0, p0, LV11;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, LW11;->f:LJ01;

    goto :goto_0

    :cond_0
    check-cast p1, LD01;

    iput-object p1, p0, LV11;->e:Ljava/lang/Iterable;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LV11;->d:Ljava/lang/Object;

    check-cast p1, LD01;

    iput-object p1, p0, LV11;->e:Ljava/lang/Iterable;

    :goto_1
    return-void
.end method

.method public constructor <init>(Le21;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LV11;->c:I

    iput-object p1, p0, LV11;->e:Ljava/lang/Iterable;

    iget-object p1, p1, Le21;->c:Lw11;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LV11;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()LD01;
    .locals 5

    iget-object v0, p0, LV11;->e:Ljava/lang/Iterable;

    check-cast v0, LD01;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, LV11;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW11;

    iget-object v2, v2, LW11;->g:LJ01;

    :goto_0
    instance-of v3, v2, LW11;

    if-eqz v3, :cond_2

    check-cast v2, LW11;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, LW11;->f:LJ01;

    goto :goto_0

    :cond_2
    move-object v3, v2

    check-cast v3, LD01;

    invoke-virtual {v3}, LD01;->i()I

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    :goto_1
    iput-object v3, p0, LV11;->e:Ljava/lang/Iterable;

    return-object v0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LV11;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV11;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LV11;->e:Ljava/lang/Iterable;

    check-cast v0, LD01;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LV11;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV11;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LV11;->a()LD01;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, LV11;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
