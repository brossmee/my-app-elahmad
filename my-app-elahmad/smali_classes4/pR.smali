.class public final LpR;
.super LkE;


# instance fields
.field public final transient f:LfE;

.field public final transient g:LbE;


# direct methods
.method public constructor <init>(LfE;LqR;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LpR;->f:LfE;

    iput-object p2, p0, LpR;->g:LbE;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LpR;->f:LfE;

    invoke-virtual {v0, p1}, LfE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d()LbE;
    .locals 1

    iget-object v0, p0, LpR;->g:LbE;

    return-object v0
.end method

.method public final f([Ljava/lang/Object;I)I
    .locals 1

    iget-object v0, p0, LpR;->g:LbE;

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

    const/4 v0, 0x0

    iget-object v1, p0, LpR;->g:LbE;

    invoke-virtual {v1, v0}, LbE;->r(I)LZD;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LpR;->f:LfE;

    check-cast v0, LrR;

    iget v0, v0, LrR;->h:I

    return v0
.end method
