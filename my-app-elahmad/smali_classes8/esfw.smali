.class public final Lesfw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Queue;

.field private final b:Ljava/lang/Readable;

.field private final c:Ljava/io/Reader;

.field private final d:Ljava/nio/CharBuffer;

.field private final e:[C

.field private final f:Lesfv;


# direct methods
.method public constructor <init>(Ljava/lang/Readable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v0

    iput-object v0, p0, Lesfw;->d:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v0

    iput-object v0, p0, Lesfw;->e:[C

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lesfw;->a:Ljava/util/Queue;

    new-instance v0, Lesfv;

    invoke-direct {v0, p0}, Lesfv;-><init>(Lesfw;)V

    iput-object v0, p0, Lesfw;->f:Lesfv;

    iput-object p1, p0, Lesfw;->b:Ljava/lang/Readable;

    check-cast p1, Ljava/io/Reader;

    iput-object p1, p0, Lesfw;->c:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 10

    :goto_0
    iget-object v0, p0, Lesfw;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lesfw;->d:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lesfw;->c:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lesfw;->e:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lesfw;->b:Ljava/lang/Readable;

    iget-object v2, p0, Lesfw;->d:Ljava/nio/CharBuffer;

    invoke-interface {v0, v2}, Ljava/lang/Readable;->read(Ljava/nio/CharBuffer;)I

    move-result v0

    :goto_1
    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lesfw;->f:Lesfv;

    iget-boolean v1, v0, Lesfv;->b:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lesfv;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_8

    :cond_1
    invoke-virtual {v0}, Lesfv;->a()V

    goto :goto_4

    :cond_2
    iget-object v2, p0, Lesfw;->f:Lesfv;

    iget-object v3, p0, Lesfw;->e:[C

    iget-boolean v4, v2, Lesfv;->b:Z

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-lez v0, :cond_3

    aget-char v4, v3, v1

    invoke-virtual {v2}, Lesfv;->a()V

    if-ne v4, v5, :cond_3

    move v1, v6

    :cond_3
    move v4, v1

    :goto_2
    if-ge v1, v0, :cond_7

    aget-char v7, v3, v1

    if-eq v7, v5, :cond_6

    const/16 v8, 0xd

    if-eq v7, v8, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v1, 0x1

    sub-int v8, v1, v4

    iget-object v9, v2, Lesfv;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput-boolean v6, v2, Lesfv;->b:Z

    if-ge v7, v0, :cond_5

    aget-char v4, v3, v7

    invoke-virtual {v2}, Lesfv;->a()V

    if-ne v4, v5, :cond_5

    move v1, v7

    :cond_5
    add-int/lit8 v4, v1, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v1, 0x1

    sub-int v8, v1, v4

    iget-object v9, v2, Lesfv;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lesfv;->a()V

    move v4, v7

    :goto_3
    add-int/2addr v1, v6

    goto :goto_2

    :cond_7
    iget-object v1, v2, Lesfv;->a:Ljava/lang/StringBuilder;

    sub-int/2addr v0, v4

    invoke-virtual {v1, v3, v4, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    :goto_4
    iget-object p0, p0, Lesfw;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
