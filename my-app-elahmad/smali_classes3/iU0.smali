.class public final LiU0;
.super LQT0;


# instance fields
.field public final transient f:LOT0;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method public constructor <init>(LOT0;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LiU0;->f:LOT0;

    iput-object p2, p0, LiU0;->g:[Ljava/lang/Object;

    iput p3, p0, LiU0;->h:I

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LQT0;->g()LMT0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LMT0;->a(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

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

    iget-object v2, p0, LiU0;->f:LOT0;

    invoke-virtual {v2, v0}, LOT0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final h()LyU0;
    .locals 2

    invoke-virtual {p0}, LQT0;->g()LMT0;

    move-result-object v0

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

    invoke-virtual {p0}, LQT0;->g()LMT0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LMT0;->u(I)LKT0;

    move-result-object v0

    return-object v0
.end method

.method public final n()LMT0;
    .locals 1

    new-instance v0, LhU0;

    invoke-direct {v0, p0}, LhU0;-><init>(LiU0;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LiU0;->h:I

    return v0
.end method
