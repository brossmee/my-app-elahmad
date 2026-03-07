.class public final LjU0;
.super LQT0;


# instance fields
.field public final transient f:LOT0;

.field public final transient g:LMT0;


# direct methods
.method public constructor <init>(LOT0;LkU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LjU0;->f:LOT0;

    iput-object p2, p0, LjU0;->g:LMT0;

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LjU0;->g:LMT0;

    invoke-virtual {v0, p1, p2}, LMT0;->a(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LjU0;->f:LOT0;

    invoke-virtual {v0, p1}, LOT0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g()LMT0;
    .locals 1

    iget-object v0, p0, LjU0;->g:LMT0;

    return-object v0
.end method

.method public final h()LyU0;
    .locals 2

    iget-object v0, p0, LjU0;->g:LMT0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LMT0;->u(I)LKT0;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LjU0;->g:LMT0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LMT0;->u(I)LKT0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LjU0;->f:LOT0;

    check-cast v0, LlU0;

    iget v0, v0, LlU0;->h:I

    return v0
.end method
