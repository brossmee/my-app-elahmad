.class public LQ;
.super Ljava/util/AbstractCollection;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LS;


# direct methods
.method public constructor <init>(LS;I)V
    .locals 1

    iput p2, p0, LQ;->c:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LQ;->d:LS;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LQ;->d:LS;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget v0, p0, LQ;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LQ;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, LQ;->d:LS;

    invoke-interface {v0}, LwM;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LQ;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LQ;->f(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LQ;->d:LS;

    invoke-virtual {v0, p1}, LS;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LQ;->d:LS;

    invoke-interface {v0}, LwM;->clear()V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LQ;->d:LS;

    invoke-virtual {v1, v0, p1}, LS;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LQ;->d:LS;

    invoke-interface {v1, v0, p1}, LwM;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LQ;->c:I

    iget-object v1, p0, LQ;->d:LS;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LS;->f()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, LS;->g()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LQ;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0, p1}, LQ;->g(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 2

    iget v0, p0, LQ;->c:I

    iget-object v1, p0, LQ;->d:LS;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, LwM;->size()I

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {v1}, LwM;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
