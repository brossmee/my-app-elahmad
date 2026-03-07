.class abstract Ljava/util/concurrent/ConcurrentHashMap$BulkTask;
.super Ljava/util/concurrent/CountedCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/ConcurrentHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "BulkTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CountedCompleter<",
        "TR;>;"
    }
.end annotation


# instance fields
.field baseIndex:I

.field baseLimit:I

.field final baseSize:I

.field batch:I

.field index:I

.field next:Ljava/util/concurrent/ConcurrentHashMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field spare:Ljava/util/concurrent/ConcurrentHashMap$TableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$TableStack<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field stack:Ljava/util/concurrent/ConcurrentHashMap$TableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$TableStack<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field tab:[Ljava/util/concurrent/ConcurrentHashMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/ConcurrentHashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/ConcurrentHashMap$BulkTask;III[Ljava/util/concurrent/ConcurrentHashMap$Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap$BulkTask<",
            "TK;TV;*>;III[",
            "Ljava/util/concurrent/ConcurrentHashMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iput p2, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->batch:I

    iput p3, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseIndex:I

    iput p3, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    iput-object p5, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->tab:[Ljava/util/concurrent/ConcurrentHashMap$Node;

    if-nez p5, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseLimit:I

    iput p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseSize:I

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    array-length p1, p5

    iput p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseLimit:I

    iput p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseSize:I

    goto :goto_0

    :cond_1
    iput p4, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseLimit:I

    iget p1, p1, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseSize:I

    iput p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseSize:I

    :goto_0
    return-void
.end method

.method private pushState([Ljava/util/concurrent/ConcurrentHashMap$Node;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/concurrent/ConcurrentHashMap$Node<",
            "TK;TV;>;II)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->spare:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->next:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    iput-object v1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->spare:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap$TableStack;-><init>()V

    :goto_0
    iput-object p1, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->tab:[Ljava/util/concurrent/ConcurrentHashMap$Node;

    iput p3, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->length:I

    iput p2, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->index:I

    iget-object p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->stack:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    iput-object p1, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->next:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    iput-object v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->stack:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    return-void
.end method

.method private recoverState(I)V
    .locals 3

    :goto_0
    iget-object v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->stack:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    if-eqz v0, :cond_0

    iget v1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    iget v2, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->length:I

    add-int/2addr v1, v2

    iput v1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    if-lt v1, p1, :cond_0

    nop

    iget p1, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->index:I

    iput p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    iget-object p1, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->tab:[Ljava/util/concurrent/ConcurrentHashMap$Node;

    iput-object p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->tab:[Ljava/util/concurrent/ConcurrentHashMap$Node;

    const/4 p1, 0x0

    iput-object p1, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->tab:[Ljava/util/concurrent/ConcurrentHashMap$Node;

    iget-object p1, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->next:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    iget-object v1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->spare:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    iput-object v1, v0, Ljava/util/concurrent/ConcurrentHashMap$TableStack;->next:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    iput-object p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->stack:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    iput-object v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->spare:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    move p1, v2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    iget v1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseSize:I

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    if-lt v0, p1, :cond_1

    iget p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseIndex:I

    iput p1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    :cond_1
    return-void
.end method


# virtual methods
.method final advance()Ljava/util/concurrent/ConcurrentHashMap$Node;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->next:Ljava/util/concurrent/ConcurrentHashMap$Node;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljava/util/concurrent/ConcurrentHashMap$Node;->next:Ljava/util/concurrent/ConcurrentHashMap$Node;

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->next:Ljava/util/concurrent/ConcurrentHashMap$Node;

    return-object v0

    :cond_1
    iget v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseIndex:I

    iget v2, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseLimit:I

    if-ge v0, v2, :cond_8

    iget-object v0, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->tab:[Ljava/util/concurrent/ConcurrentHashMap$Node;

    if-eqz v0, :cond_8

    array-length v2, v0

    iget v3, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    if-le v2, v3, :cond_8

    if-gez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->tabAt([Ljava/util/concurrent/ConcurrentHashMap$Node;I)Ljava/util/concurrent/ConcurrentHashMap$Node;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v5, v4, Ljava/util/concurrent/ConcurrentHashMap$Node;->hash:I

    if-gez v5, :cond_5

    instance-of v5, v4, Ljava/util/concurrent/ConcurrentHashMap$ForwardingNode;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap$ForwardingNode;

    iget-object v4, v4, Ljava/util/concurrent/ConcurrentHashMap$ForwardingNode;->nextTable:[Ljava/util/concurrent/ConcurrentHashMap$Node;

    iput-object v4, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->tab:[Ljava/util/concurrent/ConcurrentHashMap$Node;

    nop

    invoke-direct {p0, v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->pushState([Ljava/util/concurrent/ConcurrentHashMap$Node;II)V

    move-object v0, v1

    goto :goto_0

    :cond_3
    instance-of v0, v4, Ljava/util/concurrent/ConcurrentHashMap$TreeBin;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap$TreeBin;

    iget-object v0, v4, Ljava/util/concurrent/ConcurrentHashMap$TreeBin;->first:Ljava/util/concurrent/ConcurrentHashMap$TreeNode;

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    iget-object v4, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->stack:Ljava/util/concurrent/ConcurrentHashMap$TableStack;

    if-eqz v4, :cond_6

    invoke-direct {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->recoverState(I)V

    goto :goto_2

    :cond_6
    iget v4, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseSize:I

    add-int/2addr v3, v4

    iput v3, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    if-lt v3, v2, :cond_7

    iget v2, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseIndex:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->baseIndex:I

    iput v2, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->index:I

    :cond_7
    :goto_2
    goto :goto_0

    :cond_8
    :goto_3
    iput-object v1, p0, Ljava/util/concurrent/ConcurrentHashMap$BulkTask;->next:Ljava/util/concurrent/ConcurrentHashMap$Node;

    return-object v1
.end method
