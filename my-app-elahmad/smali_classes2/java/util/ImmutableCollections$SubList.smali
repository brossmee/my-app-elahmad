.class final Ljava/util/ImmutableCollections$SubList;
.super Ljava/util/ImmutableCollections$AbstractImmutableList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/ImmutableCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ImmutableCollections$AbstractImmutableList<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field private final offset:I
    .annotation runtime Ljdk/internal/vm/annotation/Stable;
    .end annotation
.end field

.field private final root:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljdk/internal/vm/annotation/Stable;
    .end annotation
.end field

.field private final size:I
    .annotation runtime Ljdk/internal/vm/annotation/Stable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/ImmutableCollections$AbstractImmutableList;-><init>()V

    iput-object p1, p0, Ljava/util/ImmutableCollections$SubList;->root:Ljava/util/List;

    iput p2, p0, Ljava/util/ImmutableCollections$SubList;->offset:I

    iput p3, p0, Ljava/util/ImmutableCollections$SubList;->size:I

    return-void
.end method

.method static fromList(Ljava/util/List;II)Ljava/util/ImmutableCollections$SubList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TE;>;II)",
            "Ljava/util/ImmutableCollections$SubList<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ImmutableCollections$SubList;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2}, Ljava/util/ImmutableCollections$SubList;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method static fromSubList(Ljava/util/ImmutableCollections$SubList;II)Ljava/util/ImmutableCollections$SubList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ImmutableCollections$SubList<",
            "TE;>;II)",
            "Ljava/util/ImmutableCollections$SubList<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ImmutableCollections$SubList;

    iget-object v1, p0, Ljava/util/ImmutableCollections$SubList;->root:Ljava/util/List;

    iget p0, p0, Ljava/util/ImmutableCollections$SubList;->offset:I

    add-int/2addr p0, p1

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p0, p2}, Ljava/util/ImmutableCollections$SubList;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method private rangeCheck(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Ljava/util/ImmutableCollections$SubList;->size:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ImmutableCollections$SubList;->outOfBounds(I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Ljava/util/ImmutableCollections$SubList;->size:I

    invoke-static {p1, v0}, Ljava/util/Objects;->checkIndex(II)I

    iget-object v0, p0, Ljava/util/ImmutableCollections$SubList;->root:Ljava/util/List;

    iget v1, p0, Ljava/util/ImmutableCollections$SubList;->offset:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ImmutableCollections$ListItr;

    invoke-virtual {p0}, Ljava/util/ImmutableCollections$SubList;->size()I

    move-result v1

    invoke-direct {v0, p0, v1}, Ljava/util/ImmutableCollections$ListItr;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/ImmutableCollections$SubList;->rangeCheck(I)V

    new-instance v0, Ljava/util/ImmutableCollections$ListItr;

    invoke-virtual {p0}, Ljava/util/ImmutableCollections$SubList;->size()I

    move-result v1

    invoke-direct {v0, p0, v1, p1}, Ljava/util/ImmutableCollections$ListItr;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Ljava/util/ImmutableCollections$SubList;->size:I

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Ljava/util/ImmutableCollections$SubList;->size:I

    invoke-static {p1, p2, v0}, Ljava/util/ImmutableCollections$SubList;->subListRangeCheck(III)V

    invoke-static {p0, p1, p2}, Ljava/util/ImmutableCollections$SubList;->fromSubList(Ljava/util/ImmutableCollections$SubList;II)Ljava/util/ImmutableCollections$SubList;

    move-result-object p1

    return-object p1
.end method
