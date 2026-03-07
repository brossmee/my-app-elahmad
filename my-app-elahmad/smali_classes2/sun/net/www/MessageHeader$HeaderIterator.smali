.class Lsun/net/www/MessageHeader$HeaderIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/net/www/MessageHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HeaderIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field haveNext:Z

.field index:I

.field key:Ljava/lang/String;

.field lock:Ljava/lang/Object;

.field next:I

.field final synthetic this$0:Lsun/net/www/MessageHeader;


# direct methods
.method public constructor <init>(Lsun/net/www/MessageHeader;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->this$0:Lsun/net/www/MessageHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->index:I

    const/4 v0, -0x1

    iput v0, p0, Lsun/net/www/MessageHeader$HeaderIterator;->next:I

    iput-boolean p1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->haveNext:Z

    iput-object p2, p0, Lsun/net/www/MessageHeader$HeaderIterator;->key:Ljava/lang/String;

    iput-object p3, p0, Lsun/net/www/MessageHeader$HeaderIterator;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 5

    iget-object v0, p0, Lsun/net/www/MessageHeader$HeaderIterator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->haveNext:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :goto_0
    iget v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->index:I

    iget-object v3, p0, Lsun/net/www/MessageHeader$HeaderIterator;->this$0:Lsun/net/www/MessageHeader;

    invoke-static {v3}, Lsun/net/www/MessageHeader;->-$$Nest$fgetnkeys(Lsun/net/www/MessageHeader;)I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->key:Ljava/lang/String;

    iget-object v3, p0, Lsun/net/www/MessageHeader$HeaderIterator;->this$0:Lsun/net/www/MessageHeader;

    invoke-static {v3}, Lsun/net/www/MessageHeader;->-$$Nest$fgetkeys(Lsun/net/www/MessageHeader;)[Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lsun/net/www/MessageHeader$HeaderIterator;->index:I

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lsun/net/www/MessageHeader$HeaderIterator;->haveNext:Z

    iget v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->index:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lsun/net/www/MessageHeader$HeaderIterator;->index:I

    iput v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->next:I

    monitor-exit v0

    return v2

    :cond_1
    iget v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->index:I

    add-int/2addr v1, v2

    iput v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->index:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsun/net/www/MessageHeader$HeaderIterator;->next()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lsun/net/www/MessageHeader$HeaderIterator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->haveNext:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->haveNext:Z

    iget-object v1, p0, Lsun/net/www/MessageHeader$HeaderIterator;->this$0:Lsun/net/www/MessageHeader;

    invoke-static {v1}, Lsun/net/www/MessageHeader;->-$$Nest$fgetvalues(Lsun/net/www/MessageHeader;)[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lsun/net/www/MessageHeader$HeaderIterator;->next:I

    aget-object v1, v1, v2

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lsun/net/www/MessageHeader$HeaderIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lsun/net/www/MessageHeader$HeaderIterator;->next()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "No more elements"

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove not allowed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
