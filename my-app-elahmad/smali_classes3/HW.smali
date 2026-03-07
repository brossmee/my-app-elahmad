.class public final LHW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements LtG;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/Iterator;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LHW;->c:I

    iput-object p1, p0, LHW;->f:Ljava/lang/Object;

    iget-object p1, p1, LEy;->b:LKW;

    invoke-interface {p1}, LKW;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LHW;->d:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LEy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x2

    iput p2, p0, LHW;->c:I

    iput-object p1, p0, LHW;->f:Ljava/lang/Object;

    iget-object p2, p1, LEy;->b:LKW;

    invoke-interface {p2}, LKW;->iterator()Ljava/util/Iterator;

    move-result-object p2

    iput-object p2, p0, LHW;->d:Ljava/util/Iterator;

    iget-object p1, p1, LEy;->c:Ljava/lang/Object;

    check-cast p1, LKW;

    invoke-interface {p1}, LKW;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LHW;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, LHW;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LHW;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LHW;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LHW;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LHW;->f:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LEy;

    iget-object v3, v3, LEy;->d:LFz;

    check-cast v3, Lqz;

    check-cast v2, LEy;

    iget-object v2, v2, LEy;->c:Ljava/lang/Object;

    check-cast v2, Lqz;

    invoke-interface {v2, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, LHW;->e:Ljava/lang/Object;

    :cond_2
    return v1
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LHW;->c:I

    iget-object v1, p0, LHW;->d:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LHW;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    invoke-virtual {p0}, LHW;->a()Z

    move-result v0

    return v0

    :pswitch_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LHW;->c:I

    iget-object v1, p0, LHW;->d:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LHW;->f:Ljava/lang/Object;

    check-cast v0, LEy;

    iget-object v0, v0, LEy;->d:LFz;

    check-cast v0, LEz;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LHW;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LHW;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LHW;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5;

    iput-object v0, p0, LHW;->e:Ljava/lang/Object;

    const-string v1, "item"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, LHW;->c:I

    const-string v1, "Operation is not supported for read-only collection"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, LHW;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LHW;->f:Ljava/lang/Object;

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
