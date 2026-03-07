.class Ljava/util/AbstractList$SubList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/AbstractList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final offset:I

.field private final parent:Ljava/util/AbstractList$SubList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/AbstractList$SubList<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final root:Ljava/util/AbstractList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/AbstractList<",
            "TE;>;"
        }
    .end annotation
.end field

.field protected size:I


# direct methods
.method static bridge synthetic -$$Nest$fgetoffset(Ljava/util/AbstractList$SubList;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList$SubList;->offset:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetroot(Ljava/util/AbstractList$SubList;)Ljava/util/AbstractList;
    .locals 0

    iget-object p0, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mupdateSizeAndModCount(Ljava/util/AbstractList$SubList;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/AbstractList$SubList;->updateSizeAndModCount(I)V

    return-void
.end method

.method protected constructor <init>(Ljava/util/AbstractList$SubList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/AbstractList$SubList<",
            "TE;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iget-object v0, p1, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iput-object v0, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iput-object p1, p0, Ljava/util/AbstractList$SubList;->parent:Ljava/util/AbstractList$SubList;

    iget p1, p1, Ljava/util/AbstractList$SubList;->offset:I

    add-int/2addr p1, p2

    iput p1, p0, Ljava/util/AbstractList$SubList;->offset:I

    sub-int/2addr p3, p2

    iput p3, p0, Ljava/util/AbstractList$SubList;->size:I

    iget p1, v0, Ljava/util/AbstractList;->modCount:I

    iput p1, p0, Ljava/util/AbstractList$SubList;->modCount:I

    return-void
.end method

.method public constructor <init>(Ljava/util/AbstractList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/AbstractList<",
            "TE;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/util/AbstractList$SubList;->parent:Ljava/util/AbstractList$SubList;

    iput p2, p0, Ljava/util/AbstractList$SubList;->offset:I

    sub-int/2addr p3, p2

    iput p3, p0, Ljava/util/AbstractList$SubList;->size:I

    iget p1, p1, Ljava/util/AbstractList;->modCount:I

    iput p1, p0, Ljava/util/AbstractList$SubList;->modCount:I

    return-void
.end method

.method private checkForComodification()V
    .locals 2

    iget-object v0, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iget v0, v0, Ljava/util/AbstractList;->modCount:I

    iget v1, p0, Ljava/util/AbstractList$SubList;->modCount:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method private outOfBoundsMsg(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", Size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Ljava/util/AbstractList$SubList;->size:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private rangeCheckForAdd(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Ljava/util/AbstractList$SubList;->size:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/util/AbstractList$SubList;->outOfBoundsMsg(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private updateSizeAndModCount(I)V
    .locals 2

    move-object v0, p0

    :goto_0
    iget v1, v0, Ljava/util/AbstractList$SubList;->size:I

    add-int/2addr v1, p1

    iput v1, v0, Ljava/util/AbstractList$SubList;->size:I

    iget-object v1, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iget v1, v1, Ljava/util/AbstractList;->modCount:I

    iput v1, v0, Ljava/util/AbstractList$SubList;->modCount:I

    iget-object v0, v0, Ljava/util/AbstractList$SubList;->parent:Ljava/util/AbstractList$SubList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    goto :goto_0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/AbstractList$SubList;->rangeCheckForAdd(I)V

    invoke-direct {p0}, Ljava/util/AbstractList$SubList;->checkForComodification()V

    iget-object v0, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iget v1, p0, Ljava/util/AbstractList$SubList;->offset:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljava/util/AbstractList$SubList;->updateSizeAndModCount(I)V

    return-void
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/AbstractList$SubList;->rangeCheckForAdd(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Ljava/util/AbstractList$SubList;->checkForComodification()V

    iget-object v1, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iget v2, p0, Ljava/util/AbstractList$SubList;->offset:I

    add-int/2addr v2, p1

    invoke-virtual {v1, v2, p2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-direct {p0, v0}, Ljava/util/AbstractList$SubList;->updateSizeAndModCount(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList$SubList;->size:I

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractList$SubList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList$SubList;->size:I

    invoke-static {p1, v0}, Ljava/util/Objects;->checkIndex(II)I

    invoke-direct {p0}, Ljava/util/AbstractList$SubList;->checkForComodification()V

    iget-object v0, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iget v1, p0, Ljava/util/AbstractList$SubList;->offset:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractList$SubList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList$SubList;->checkForComodification()V

    invoke-direct {p0, p1}, Ljava/util/AbstractList$SubList;->rangeCheckForAdd(I)V

    new-instance v0, Ljava/util/AbstractList$SubList$1;

    invoke-direct {v0, p0, p1}, Ljava/util/AbstractList$SubList$1;-><init>(Ljava/util/AbstractList$SubList;I)V

    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList$SubList;->size:I

    invoke-static {p1, v0}, Ljava/util/Objects;->checkIndex(II)I

    invoke-direct {p0}, Ljava/util/AbstractList$SubList;->checkForComodification()V

    iget-object v0, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iget v1, p0, Ljava/util/AbstractList$SubList;->offset:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Ljava/util/AbstractList$SubList;->updateSizeAndModCount(I)V

    return-object p1
.end method

.method protected removeRange(II)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractList$SubList;->checkForComodification()V

    iget-object v0, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iget v1, p0, Ljava/util/AbstractList$SubList;->offset:I

    add-int v2, v1, p1

    add-int/2addr v1, p2

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->removeRange(II)V

    sub-int/2addr p1, p2

    invoke-direct {p0, p1}, Ljava/util/AbstractList$SubList;->updateSizeAndModCount(I)V

    return-void
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList$SubList;->size:I

    invoke-static {p1, v0}, Ljava/util/Objects;->checkIndex(II)I

    invoke-direct {p0}, Ljava/util/AbstractList$SubList;->checkForComodification()V

    iget-object v0, p0, Ljava/util/AbstractList$SubList;->root:Ljava/util/AbstractList;

    iget v1, p0, Ljava/util/AbstractList$SubList;->offset:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList$SubList;->checkForComodification()V

    iget v0, p0, Ljava/util/AbstractList$SubList;->size:I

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

    iget v0, p0, Ljava/util/AbstractList$SubList;->size:I

    invoke-static {p1, p2, v0}, Ljava/util/AbstractList$SubList;->subListRangeCheck(III)V

    new-instance v0, Ljava/util/AbstractList$SubList;

    invoke-direct {v0, p0, p1, p2}, Ljava/util/AbstractList$SubList;-><init>(Ljava/util/AbstractList$SubList;II)V

    return-object v0
.end method
