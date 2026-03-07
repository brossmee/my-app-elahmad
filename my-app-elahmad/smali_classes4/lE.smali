.class public final LlE;
.super LkE;


# instance fields
.field public final synthetic f:I

.field public final transient g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LlE;->f:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LlE;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LlE;->f:I

    iget-object v1, p0, LlE;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    check-cast v1, LmE;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, LS;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LbE;
    .locals 1

    iget v0, p0, LlE;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LkE;->d()LbE;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LlE;->g:Ljava/lang/Object;

    invoke-static {v0}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f([Ljava/lang/Object;I)I
    .locals 1

    iget v0, p0, LlE;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LWD;->f([Ljava/lang/Object;I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LlE;->g:Ljava/lang/Object;

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LlE;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LU5;->s0(Ljava/util/Set;)I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LlE;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LlE;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LlE;->m()Lq60;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LlE;->m()Lq60;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lq60;
    .locals 2

    iget v0, p0, LlE;->f:I

    iget-object v1, p0, LlE;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LwF;

    invoke-direct {v0, v1}, LwF;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast v1, LmE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LgE;

    invoke-direct {v0, v1}, LgE;-><init>(LjE;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LlE;->f:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, LlE;->g:Ljava/lang/Object;

    check-cast v0, LmE;

    iget v0, v0, LjE;->g:I

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LlE;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LlE;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
