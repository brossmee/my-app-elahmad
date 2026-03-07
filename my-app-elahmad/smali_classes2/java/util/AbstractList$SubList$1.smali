.class Ljava/util/AbstractList$SubList$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/util/AbstractList$SubList;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Ljava/util/AbstractList$SubList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Ljava/util/AbstractList$SubList;I)V
    .locals 1

    iput-object p1, p0, Ljava/util/AbstractList$SubList$1;->this$0:Ljava/util/AbstractList$SubList;

    iput p2, p0, Ljava/util/AbstractList$SubList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/AbstractList$SubList;->-$$Nest$fgetroot(Ljava/util/AbstractList$SubList;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {p1}, Ljava/util/AbstractList$SubList;->-$$Nest$fgetoffset(Ljava/util/AbstractList$SubList;)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Ljava/util/AbstractList$SubList$1;->i:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/AbstractList$SubList$1;->i:Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Ljava/util/AbstractList$SubList$1;->this$0:Ljava/util/AbstractList$SubList;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/AbstractList$SubList;->-$$Nest$mupdateSizeAndModCount(Ljava/util/AbstractList$SubList;I)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractList$SubList$1;->nextIndex()I

    move-result v0

    iget-object v1, p0, Ljava/util/AbstractList$SubList$1;->this$0:Ljava/util/AbstractList$SubList;

    iget v1, v1, Ljava/util/AbstractList$SubList;->size:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractList$SubList$1;->previousIndex()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractList$SubList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/util/AbstractList$SubList$1;->i:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public nextIndex()I
    .locals 2

    iget-object v0, p0, Ljava/util/AbstractList$SubList$1;->i:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    iget-object v1, p0, Ljava/util/AbstractList$SubList$1;->this$0:Ljava/util/AbstractList$SubList;

    invoke-static {v1}, Ljava/util/AbstractList$SubList;->-$$Nest$fgetoffset(Ljava/util/AbstractList$SubList;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractList$SubList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/util/AbstractList$SubList$1;->i:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public previousIndex()I
    .locals 2

    iget-object v0, p0, Ljava/util/AbstractList$SubList$1;->i:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    iget-object v1, p0, Ljava/util/AbstractList$SubList$1;->this$0:Ljava/util/AbstractList$SubList;

    invoke-static {v1}, Ljava/util/AbstractList$SubList;->-$$Nest$fgetoffset(Ljava/util/AbstractList$SubList;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, Ljava/util/AbstractList$SubList$1;->i:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    iget-object v0, p0, Ljava/util/AbstractList$SubList$1;->this$0:Ljava/util/AbstractList$SubList;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/AbstractList$SubList;->-$$Nest$mupdateSizeAndModCount(Ljava/util/AbstractList$SubList;I)V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/AbstractList$SubList$1;->i:Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
