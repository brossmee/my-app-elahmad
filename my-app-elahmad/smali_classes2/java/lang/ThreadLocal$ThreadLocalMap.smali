.class Ljava/lang/ThreadLocal$ThreadLocalMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/ThreadLocal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ThreadLocalMap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;
    }
.end annotation


# static fields
.field private static final INITIAL_CAPACITY:I = 0x10


# instance fields
.field private size:I

.field private table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

.field private threshold:I


# direct methods
.method static bridge synthetic -$$Nest$mgetEntry(Ljava/lang/ThreadLocal$ThreadLocalMap;Ljava/lang/ThreadLocal;)Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->getEntry(Ljava/lang/ThreadLocal;)Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mremove(Ljava/lang/ThreadLocal$ThreadLocalMap;Ljava/lang/ThreadLocal;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->remove(Ljava/lang/ThreadLocal;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mset(Ljava/lang/ThreadLocal$ThreadLocalMap;Ljava/lang/ThreadLocal;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ThreadLocal$ThreadLocalMap;->set(Ljava/lang/ThreadLocal;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/ThreadLocal$ThreadLocalMap;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    iget-object p1, p1, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, p1

    invoke-direct {p0, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->setThreshold(I)V

    new-array v2, v1, [Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    iput-object v2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    nop

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ThreadLocal;

    if-eqz v3, :cond_1

    iget-object v2, v2, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->childValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    invoke-direct {v4, v3, v2}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;-><init>(Ljava/lang/ThreadLocal;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/ThreadLocal;->-$$Nest$fgetthreadLocalHashCode(Ljava/lang/ThreadLocal;)I

    move-result v2

    add-int/lit8 v3, v1, -0x1

    and-int/2addr v2, v3

    :goto_1
    iget-object v3, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    aget-object v5, v3, v2

    if-eqz v5, :cond_0

    invoke-static {v2, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result v2

    goto :goto_1

    :cond_0
    aput-object v4, v3, v2

    iget v2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/ThreadLocal$ThreadLocalMap;Ljava/lang/ThreadLocal$ThreadLocalMap-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap;-><init>(Ljava/lang/ThreadLocal$ThreadLocalMap;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/ThreadLocal;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    const/16 v0, 0x10

    new-array v1, v0, [Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    iput-object v1, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    invoke-static {p1}, Ljava/lang/ThreadLocal;->-$$Nest$fgetthreadLocalHashCode(Ljava/lang/ThreadLocal;)I

    move-result v1

    and-int/lit8 v1, v1, 0xf

    iget-object v2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    new-instance v3, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    invoke-direct {v3, p1, p2}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;-><init>(Ljava/lang/ThreadLocal;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    const/4 p1, 0x1

    iput p1, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    invoke-direct {p0, v0}, Ljava/lang/ThreadLocal$ThreadLocalMap;->setThreshold(I)V

    return-void
.end method

.method private cleanSomeSlots(II)Z
    .locals 6

    nop

    iget-object v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result p1

    aget-object v3, v0, p1

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    nop

    nop

    invoke-direct {p0, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->expungeStaleEntry(I)I

    move-result p1

    move p2, v1

    move v2, v4

    :cond_0
    ushr-int/2addr p2, v4

    if-nez p2, :cond_1

    return v2

    :cond_1
    goto :goto_0
.end method

.method private expungeStaleEntries()V
    .locals 5

    iget-object v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v2}, Ljava/lang/ThreadLocal$ThreadLocalMap;->expungeStaleEntry(I)I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private expungeStaleEntry(I)I
    .locals 6

    iget-object v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, v0

    aget-object v2, v0, p1

    const/4 v3, 0x0

    iput-object v3, v2, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->value:Ljava/lang/Object;

    aput-object v3, v0, p1

    iget v2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    invoke-static {p1, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result p1

    :goto_0
    aget-object v2, v0, p1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ThreadLocal;

    if-nez v4, :cond_0

    iput-object v3, v2, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->value:Ljava/lang/Object;

    aput-object v3, v0, p1

    iget v2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    goto :goto_2

    :cond_0
    invoke-static {v4}, Ljava/lang/ThreadLocal;->-$$Nest$fgetthreadLocalHashCode(Ljava/lang/ThreadLocal;)I

    move-result v4

    add-int/lit8 v5, v1, -0x1

    and-int/2addr v4, v5

    if-eq v4, p1, :cond_2

    aput-object v3, v0, p1

    :goto_1
    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    invoke-static {v4, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result v4

    goto :goto_1

    :cond_1
    aput-object v2, v0, v4

    :cond_2
    :goto_2
    invoke-static {p1, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result p1

    goto :goto_0

    :cond_3
    return p1
.end method

.method private getEntry(Ljava/lang/ThreadLocal;)Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;)",
            "Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/ThreadLocal;->-$$Nest$fgetthreadLocalHashCode(Ljava/lang/ThreadLocal;)I

    move-result v0

    iget-object v1, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1, v0, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->getEntryAfterMiss(Ljava/lang/ThreadLocal;ILjava/lang/ThreadLocal$ThreadLocalMap$Entry;)Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    move-result-object p1

    return-object p1
.end method

.method private getEntryAfterMiss(Ljava/lang/ThreadLocal;ILjava/lang/ThreadLocal$ThreadLocalMap$Entry;)Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;I",
            "Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;",
            ")",
            "Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;"
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p3, v2}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, p2}, Ljava/lang/ThreadLocal$ThreadLocalMap;->expungeStaleEntry(I)I

    goto :goto_1

    :cond_1
    invoke-static {p2, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result p2

    :goto_1
    aget-object p3, v0, p2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private static nextIndex(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static prevIndex(II)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p1, -0x1

    :goto_0
    return p0
.end method

.method private rehash()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/ThreadLocal$ThreadLocalMap;->expungeStaleEntries()V

    iget v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    iget v1, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->threshold:I

    div-int/lit8 v2, v1, 0x4

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Ljava/lang/ThreadLocal$ThreadLocalMap;->resize()V

    :cond_0
    return-void
.end method

.method private remove(Ljava/lang/ThreadLocal;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, v0

    invoke-static {p1}, Ljava/lang/ThreadLocal;->-$$Nest$fgetthreadLocalHashCode(Ljava/lang/ThreadLocal;)I

    move-result v2

    add-int/lit8 v3, v1, -0x1

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->clear()V

    invoke-direct {p0, v2}, Ljava/lang/ThreadLocal$ThreadLocalMap;->expungeStaleEntry(I)I

    return-void

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result v2

    aget-object v3, v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private replaceStaleEntry(Ljava/lang/ThreadLocal;Ljava/lang/Object;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, v0

    nop

    invoke-static {p3, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->prevIndex(II)I

    move-result v2

    move v3, p3

    :goto_0
    aget-object v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v2

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->prevIndex(II)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result v2

    :goto_1
    aget-object v4, v0, v2

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iput-object p2, v4, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->value:Ljava/lang/Object;

    aget-object p1, v0, p3

    aput-object p1, v0, v2

    aput-object v4, v0, p3

    if-ne v3, p3, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-direct {p0, v2}, Ljava/lang/ThreadLocal$ThreadLocalMap;->expungeStaleEntry(I)I

    move-result p1

    invoke-direct {p0, p1, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->cleanSomeSlots(II)Z

    return-void

    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-ne v3, p3, :cond_4

    move v3, v2

    :cond_4
    invoke-static {v2, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result v2

    goto :goto_1

    :cond_5
    aget-object v2, v0, p3

    iput-object v5, v2, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->value:Ljava/lang/Object;

    new-instance v2, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    invoke-direct {v2, p1, p2}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;-><init>(Ljava/lang/ThreadLocal;Ljava/lang/Object;)V

    aput-object v2, v0, p3

    if-eq v3, p3, :cond_6

    invoke-direct {p0, v3}, Ljava/lang/ThreadLocal$ThreadLocalMap;->expungeStaleEntry(I)I

    move-result p1

    invoke-direct {p0, p1, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->cleanSomeSlots(II)Z

    :cond_6
    return-void
.end method

.method private resize()V
    .locals 9

    iget-object v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, v0

    mul-int/lit8 v2, v1, 0x2

    new-array v3, v2, [Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    nop

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v6, v0, v4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ThreadLocal;

    if-nez v7, :cond_0

    const/4 v7, 0x0

    iput-object v7, v6, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->value:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v7}, Ljava/lang/ThreadLocal;->-$$Nest$fgetthreadLocalHashCode(Ljava/lang/ThreadLocal;)I

    move-result v7

    add-int/lit8 v8, v2, -0x1

    and-int/2addr v7, v8

    :goto_1
    aget-object v8, v3, v7

    if-eqz v8, :cond_1

    invoke-static {v7, v2}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result v7

    goto :goto_1

    :cond_1
    aput-object v6, v3, v7

    add-int/lit8 v5, v5, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2}, Ljava/lang/ThreadLocal$ThreadLocalMap;->setThreshold(I)V

    iput v5, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    iput-object v3, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    return-void
.end method

.method private set(Ljava/lang/ThreadLocal;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->table:[Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    array-length v1, v0

    invoke-static {p1}, Ljava/lang/ThreadLocal;->-$$Nest$fgetthreadLocalHashCode(Ljava/lang/ThreadLocal;)I

    move-result v2

    add-int/lit8 v3, v1, -0x1

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object p2, v3, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->value:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;->refersTo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, p2, v2}, Ljava/lang/ThreadLocal$ThreadLocalMap;->replaceStaleEntry(Ljava/lang/ThreadLocal;Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-static {v2, v1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->nextIndex(II)I

    move-result v2

    aget-object v3, v0, v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;

    invoke-direct {v1, p1, p2}, Ljava/lang/ThreadLocal$ThreadLocalMap$Entry;-><init>(Ljava/lang/ThreadLocal;Ljava/lang/Object;)V

    aput-object v1, v0, v2

    iget p1, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->size:I

    invoke-direct {p0, v2, p1}, Ljava/lang/ThreadLocal$ThreadLocalMap;->cleanSomeSlots(II)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->threshold:I

    if-lt p1, p2, :cond_3

    invoke-direct {p0}, Ljava/lang/ThreadLocal$ThreadLocalMap;->rehash()V

    :cond_3
    return-void
.end method

.method private setThreshold(I)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Ljava/lang/ThreadLocal$ThreadLocalMap;->threshold:I

    return-void
.end method
