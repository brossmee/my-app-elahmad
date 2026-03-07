.class public abstract Lx;
.super Lq60;


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lx;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    iget v0, p0, Lx;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    invoke-static {v0}, LEL;->y(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    iput v1, p0, Lx;->c:I

    move-object v0, p0

    check-cast v0, LvF;

    const/4 v1, 0x3

    iget v3, v0, LvF;->e:I

    const/4 v5, 0x0

    iget-object v6, v0, LvF;->g:Ljava/lang/Object;

    iget-object v7, v0, LvF;->f:Ljava/util/Iterator;

    packed-switch v3, :pswitch_data_0

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v6

    check-cast v8, LfX;

    iget-object v8, v8, LfX;->e:Ljava/util/Set;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_1
    iput v1, v0, Lx;->c:I

    goto :goto_1

    :cond_2
    :pswitch_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v6

    check-cast v8, LtP;

    invoke-interface {v8, v3}, LtP;->apply(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_3
    iput v1, v0, Lx;->c:I

    :goto_1
    iput-object v5, p0, Lx;->d:Ljava/lang/Object;

    iget v0, p0, Lx;->c:I

    if-eq v0, v1, :cond_4

    iput v2, p0, Lx;->c:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    return v2

    :cond_5
    return v4

    :cond_6
    return v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lx;->c:I

    iget-object v0, p0, Lx;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lx;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
