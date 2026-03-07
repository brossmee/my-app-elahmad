.class final Lm/bvs;
.super Lm/bvq;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final synthetic d:Lm/bvt;


# direct methods
.method public constructor <init>(Lm/bvt;)V
    .locals 0

    iput-object p1, p0, Lm/bvs;->d:Lm/bvt;

    invoke-direct {p0, p1}, Lm/bvq;-><init>(Lm/bvr;)V

    return-void
.end method

.method public constructor <init>(Lm/bvt;I)V
    .locals 1

    iput-object p1, p0, Lm/bvs;->d:Lm/bvt;

    invoke-virtual {p1}, Lm/bvt;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lm/bvq;-><init>(Lm/bvr;Ljava/util/Iterator;)V

    return-void
.end method

.method private final b()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lm/bvq;->a()V

    iget-object v0, p0, Lm/bvq;->a:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    return-object v0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lm/bvs;->d:Lm/bvt;

    invoke-virtual {v0}, Lm/bvt;->isEmpty()Z

    move-result v0

    invoke-direct {p0}, Lm/bvs;->b()Ljava/util/ListIterator;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/bvs;->d:Lm/bvt;

    iget-object v1, p1, Lm/bvt;->f:Lm/bvu;

    iget v2, v1, Lm/bvu;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lm/bvu;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lm/bvr;->a()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    invoke-direct {p0}, Lm/bvs;->b()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    invoke-direct {p0}, Lm/bvs;->b()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lm/bvs;->b()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    invoke-direct {p0}, Lm/bvs;->b()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lm/bvs;->b()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
