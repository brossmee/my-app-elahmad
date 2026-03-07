.class Ljava/io/Console$LineReader;
.super Ljava/io/Reader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/io/Console;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LineReader"
.end annotation


# instance fields
.field private cb:[C

.field private in:Ljava/io/Reader;

.field leftoverLF:Z

.field private nChars:I

.field private nextChar:I

.field final synthetic this$0:Ljava/io/Console;


# direct methods
.method constructor <init>(Ljava/io/Console;Ljava/io/Reader;)V
    .locals 0

    iput-object p1, p0, Ljava/io/Console$LineReader;->this$0:Ljava/io/Console;

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    iput-object p2, p0, Ljava/io/Console$LineReader;->in:Ljava/io/Reader;

    const/16 p1, 0x400

    new-array p1, p1, [C

    iput-object p1, p0, Ljava/io/Console$LineReader;->cb:[C

    const/4 p1, 0x0

    iput p1, p0, Ljava/io/Console$LineReader;->nChars:I

    iput p1, p0, Ljava/io/Console$LineReader;->nextChar:I

    iput-boolean p1, p0, Ljava/io/Console$LineReader;->leftoverLF:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public read([CII)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    add-int v0, p2, p3

    if-ltz p2, :cond_f

    array-length v1, p1

    if-gt p2, v1, :cond_f

    if-ltz p3, :cond_f

    if-ltz v0, :cond_f

    array-length p3, p1

    if-gt v0, p3, :cond_f

    iget-object p3, p0, Ljava/io/Console$LineReader;->this$0:Ljava/io/Console;

    invoke-static {p3}, Ljava/io/Console;->-$$Nest$fgetreadLock(Ljava/io/Console;)Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3

    nop

    const/4 v1, 0x0

    move v2, p2

    move v3, v1

    :cond_0
    :try_start_0
    iget v4, p0, Ljava/io/Console$LineReader;->nextChar:I

    iget v5, p0, Ljava/io/Console$LineReader;->nChars:I

    const/16 v6, 0xd

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-lt v4, v5, :cond_4

    nop

    :cond_1
    iget-object v4, p0, Ljava/io/Console$LineReader;->in:Ljava/io/Reader;

    iget-object v5, p0, Ljava/io/Console$LineReader;->cb:[C

    array-length v9, v5

    invoke-virtual {v4, v5, v1, v9}, Ljava/io/Reader;->read([CII)I

    move-result v4

    if-eqz v4, :cond_1

    if-lez v4, :cond_2

    iput v4, p0, Ljava/io/Console$LineReader;->nChars:I

    iput v1, p0, Ljava/io/Console$LineReader;->nextChar:I

    iget-object v5, p0, Ljava/io/Console$LineReader;->cb:[C

    array-length v9, v5

    if-ge v4, v9, :cond_4

    add-int/lit8 v4, v4, -0x1

    aget-char v4, v5, v4

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_4

    move v3, v8

    goto :goto_0

    :cond_2
    sub-int/2addr v2, p2

    if-nez v2, :cond_3

    const/4 p1, -0x1

    monitor-exit p3

    return p1

    :cond_3
    monitor-exit p3

    return v2

    :cond_4
    :goto_0
    iget-boolean v4, p0, Ljava/io/Console$LineReader;->leftoverLF:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Ljava/io/Console$LineReader;->this$0:Ljava/io/Console;

    invoke-static {v4}, Ljava/io/Console;->-$$Nest$fgetrcb(Ljava/io/Console;)[C

    move-result-object v4

    if-ne p1, v4, :cond_5

    iget-object v4, p0, Ljava/io/Console$LineReader;->cb:[C

    iget v5, p0, Ljava/io/Console$LineReader;->nextChar:I

    aget-char v4, v4, v5

    if-ne v4, v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Ljava/io/Console$LineReader;->nextChar:I

    :cond_5
    iput-boolean v1, p0, Ljava/io/Console$LineReader;->leftoverLF:Z

    :goto_1
    iget v4, p0, Ljava/io/Console$LineReader;->nextChar:I

    iget v5, p0, Ljava/io/Console$LineReader;->nChars:I

    if-ge v4, v5, :cond_e

    add-int/lit8 v5, v2, 0x1

    iget-object v9, p0, Ljava/io/Console$LineReader;->cb:[C

    aget-char v10, v9, v4

    aput-char v10, p1, v2

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, Ljava/io/Console$LineReader;->nextChar:I

    aput-char v1, v9, v4

    if-ne v10, v7, :cond_6

    sub-int/2addr v5, p2

    monitor-exit p3

    return v5

    :cond_6
    if-ne v10, v6, :cond_b

    if-ne v5, v0, :cond_8

    iget-object v0, p0, Ljava/io/Console$LineReader;->this$0:Ljava/io/Console;

    invoke-static {v0}, Ljava/io/Console;->-$$Nest$fgetrcb(Ljava/io/Console;)[C

    move-result-object v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Ljava/io/Console$LineReader;->this$0:Ljava/io/Console;

    invoke-static {p1}, Ljava/io/Console;->-$$Nest$mgrow(Ljava/io/Console;)[C

    move-result-object p1

    array-length v0, p1

    goto :goto_2

    :cond_7
    iput-boolean v8, p0, Ljava/io/Console$LineReader;->leftoverLF:Z

    sub-int/2addr v5, p2

    monitor-exit p3

    return v5

    :cond_8
    :goto_2
    iget v0, p0, Ljava/io/Console$LineReader;->nextChar:I

    iget v2, p0, Ljava/io/Console$LineReader;->nChars:I

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Ljava/io/Console$LineReader;->in:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->ready()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ljava/io/Console$LineReader;->in:Ljava/io/Reader;

    iget-object v2, p0, Ljava/io/Console$LineReader;->cb:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    iput v0, p0, Ljava/io/Console$LineReader;->nChars:I

    iput v1, p0, Ljava/io/Console$LineReader;->nextChar:I

    :cond_9
    iget v0, p0, Ljava/io/Console$LineReader;->nextChar:I

    iget v1, p0, Ljava/io/Console$LineReader;->nChars:I

    if-ge v0, v1, :cond_a

    iget-object v1, p0, Ljava/io/Console$LineReader;->cb:[C

    aget-char v1, v1, v0

    if-ne v1, v7, :cond_a

    add-int/lit8 v1, v5, 0x1

    aput-char v7, p1, v5

    add-int/2addr v0, v8

    iput v0, p0, Ljava/io/Console$LineReader;->nextChar:I

    move v5, v1

    :cond_a
    sub-int/2addr v5, p2

    monitor-exit p3

    return v5

    :cond_b
    if-ne v5, v0, :cond_d

    iget-object v0, p0, Ljava/io/Console$LineReader;->this$0:Ljava/io/Console;

    invoke-static {v0}, Ljava/io/Console;->-$$Nest$fgetrcb(Ljava/io/Console;)[C

    move-result-object v0

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Ljava/io/Console$LineReader;->this$0:Ljava/io/Console;

    invoke-static {p1}, Ljava/io/Console;->-$$Nest$mgrow(Ljava/io/Console;)[C

    move-result-object p1

    array-length v0, p1

    move v2, v5

    goto :goto_1

    :cond_c
    sub-int/2addr v5, p2

    monitor-exit p3

    return v5

    :cond_d
    move v2, v5

    goto :goto_1

    :cond_e
    if-eqz v3, :cond_0

    sub-int/2addr v2, p2

    monitor-exit p3

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public ready()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/Console$LineReader;->in:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->ready()Z

    move-result v0

    return v0
.end method
