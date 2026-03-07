.class Ljava/util/JumboEnumSet$EnumSetIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/JumboEnumSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EnumSetIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field lastReturned:J

.field lastReturnedIndex:I

.field final synthetic this$0:Ljava/util/JumboEnumSet;

.field unseen:J

.field unseenIndex:I


# direct methods
.method constructor <init>(Ljava/util/JumboEnumSet;)V
    .locals 3

    iput-object p1, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->this$0:Ljava/util/JumboEnumSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseenIndex:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturned:J

    iput v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturnedIndex:I

    invoke-static {p1}, Ljava/util/JumboEnumSet;->-$$Nest$fgetelements(Ljava/util/JumboEnumSet;)[J

    move-result-object p1

    aget-wide v0, p1, v0

    iput-wide v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseen:J

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 6

    :goto_0
    iget-wide v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseen:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseenIndex:I

    iget-object v4, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->this$0:Ljava/util/JumboEnumSet;

    invoke-static {v4}, Ljava/util/JumboEnumSet;->-$$Nest$fgetelements(Ljava/util/JumboEnumSet;)[J

    move-result-object v4

    array-length v4, v4

    sub-int/2addr v4, v1

    if-ge v0, v4, :cond_0

    iget-object v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->this$0:Ljava/util/JumboEnumSet;

    invoke-static {v0}, Ljava/util/JumboEnumSet;->-$$Nest$fgetelements(Ljava/util/JumboEnumSet;)[J

    move-result-object v0

    iget v2, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseenIndex:I

    add-int/2addr v2, v1

    iput v2, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseenIndex:I

    aget-wide v0, v0, v2

    iput-wide v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseen:J

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseen:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public next()Ljava/lang/Enum;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/JumboEnumSet$EnumSetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseen:J

    neg-long v2, v0

    and-long/2addr v2, v0

    iput-wide v2, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturned:J

    iget v4, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseenIndex:I

    iput v4, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturnedIndex:I

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->unseen:J

    iget-object v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->this$0:Ljava/util/JumboEnumSet;

    iget-object v0, v0, Ljava/util/JumboEnumSet;->universe:[Ljava/lang/Enum;

    iget v1, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturnedIndex:I

    shl-int/lit8 v1, v1, 0x6

    iget-wide v2, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturned:J

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/JumboEnumSet$EnumSetIterator;->next()Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 10

    iget-wide v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturned:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->this$0:Ljava/util/JumboEnumSet;

    invoke-static {v0}, Ljava/util/JumboEnumSet;->-$$Nest$fgetelements(Ljava/util/JumboEnumSet;)[J

    move-result-object v0

    iget v1, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturnedIndex:I

    aget-wide v0, v0, v1

    iget-object v4, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->this$0:Ljava/util/JumboEnumSet;

    invoke-static {v4}, Ljava/util/JumboEnumSet;->-$$Nest$fgetelements(Ljava/util/JumboEnumSet;)[J

    move-result-object v4

    iget v5, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturnedIndex:I

    aget-wide v6, v4, v5

    iget-wide v8, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturned:J

    not-long v8, v8

    and-long/2addr v6, v8

    aput-wide v6, v4, v5

    iget-object v4, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->this$0:Ljava/util/JumboEnumSet;

    invoke-static {v4}, Ljava/util/JumboEnumSet;->-$$Nest$fgetelements(Ljava/util/JumboEnumSet;)[J

    move-result-object v4

    iget v5, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturnedIndex:I

    aget-wide v4, v4, v5

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->this$0:Ljava/util/JumboEnumSet;

    invoke-static {v0}, Ljava/util/JumboEnumSet;->-$$Nest$fgetsize(Ljava/util/JumboEnumSet;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/util/JumboEnumSet;->-$$Nest$fputsize(Ljava/util/JumboEnumSet;I)V

    :cond_0
    iput-wide v2, p0, Ljava/util/JumboEnumSet$EnumSetIterator;->lastReturned:J

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
