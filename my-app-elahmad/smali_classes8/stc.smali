.class public final Lstc;
.super Ljava/lang/Object;


# instance fields
.field public a:[Lsuc;

.field public b:[Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lsuc;

    iput-object v1, p0, Lstc;->a:[Lsuc;

    new-array v1, v0, [Ljava/util/LinkedList;

    iput-object v1, p0, Lstc;->b:[Ljava/util/Queue;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lstc;->b:[Ljava/util/Queue;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILsuc;)I
    .locals 1

    iget-object v0, p0, Lstc;->b:[Ljava/util/Queue;

    aget-object v0, v0, p1

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    iget-object v0, p0, Lstc;->a:[Lsuc;

    aget-object v0, v0, p1

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lsuc;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lstc;->b:[Ljava/util/Queue;

    aget-object p2, p2, p1

    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lstc;->a:[Lsuc;

    const/4 p2, 0x0

    aput-object p2, p0, p1

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p2, p0, Lstc;->a:[Lsuc;

    iget-object p0, p0, Lstc;->b:[Ljava/util/Queue;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsuc;

    aput-object p0, p2, p1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public final b(I)Lsuc;
    .locals 0

    iget-object p0, p0, Lstc;->a:[Lsuc;

    aget-object p0, p0, p1

    return-object p0
.end method
