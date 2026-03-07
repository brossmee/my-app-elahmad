.class public final LoR;
.super LkE;


# instance fields
.field public final transient f:LfE;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I

.field public final transient i:I


# direct methods
.method public constructor <init>(LfE;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LoR;->f:LfE;

    iput-object p2, p0, LoR;->g:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LoR;->h:I

    iput p3, p0, LoR;->i:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, LoR;->f:LfE;

    invoke-virtual {v2, v0}, LfE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, LkE;->d()LbE;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LbE;->f([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Lq60;
    .locals 2

    invoke-virtual {p0}, LkE;->d()LbE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LbE;->r(I)LZD;

    move-result-object v0

    return-object v0
.end method

.method public final q()LbE;
    .locals 1

    new-instance v0, LnR;

    invoke-direct {v0, p0}, LnR;-><init>(LoR;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LoR;->i:I

    return v0
.end method
