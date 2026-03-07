.class public Lsun/misc/RegexpPool;
.super Ljava/lang/Object;


# static fields
.field private static final BIG:I = 0x7fffffff


# instance fields
.field private lastDepth:I

.field private prefixMachine:Lsun/misc/RegexpNode;

.field private suffixMachine:Lsun/misc/RegexpNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsun/misc/RegexpNode;

    invoke-direct {v0}, Lsun/misc/RegexpNode;-><init>()V

    iput-object v0, p0, Lsun/misc/RegexpPool;->prefixMachine:Lsun/misc/RegexpNode;

    new-instance v0, Lsun/misc/RegexpNode;

    invoke-direct {v0}, Lsun/misc/RegexpNode;-><init>()V

    iput-object v0, p0, Lsun/misc/RegexpPool;->suffixMachine:Lsun/misc/RegexpNode;

    const v0, 0x7fffffff

    iput v0, p0, Lsun/misc/RegexpPool;->lastDepth:I

    return-void
.end method

.method private add(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/misc/REException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2a

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lsun/misc/RegexpPool;->suffixMachine:Lsun/misc/RegexpNode;

    :goto_0
    if-le v0, v4, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Lsun/misc/RegexpNode;->add(C)Lsun/misc/RegexpNode;

    move-result-object v1

    goto :goto_0

    :cond_0
    nop

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v0, v0, -0x1

    move v4, v1

    goto :goto_1

    :cond_1
    nop

    :goto_1
    iget-object v2, p0, Lsun/misc/RegexpPool;->prefixMachine:Lsun/misc/RegexpNode;

    nop

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Lsun/misc/RegexpNode;->add(C)Lsun/misc/RegexpNode;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v4, v2, Lsun/misc/RegexpNode;->exact:Z

    move-object v1, v2

    :cond_3
    iget-object v0, v1, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lsun/misc/REException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " is a duplicate"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsun/misc/REException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    :goto_3
    iput-object p1, v1, Lsun/misc/RegexpNode;->re:Ljava/lang/String;

    iput-object p2, v1, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    return-void
.end method

.method private matchAfter(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsun/misc/RegexpPool;->prefixMachine:Lsun/misc/RegexpNode;

    nop

    nop

    nop

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v2, 0x0

    move-object v3, v0

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_0
    if-eqz v0, :cond_4

    iget-object v7, v0, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    if-eqz v7, :cond_2

    iget v7, v0, Lsun/misc/RegexpNode;->depth:I

    if-ge v7, p2, :cond_2

    iget-boolean v7, v0, Lsun/misc/RegexpNode;->exact:Z

    if-eqz v7, :cond_1

    if-ne v4, v1, :cond_2

    :cond_1
    iget v3, v0, Lsun/misc/RegexpNode;->depth:I

    iput v3, p0, Lsun/misc/RegexpPool;->lastDepth:I

    nop

    nop

    move-object v3, v0

    move v6, v1

    move v5, v4

    :cond_2
    if-lt v4, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v7}, Lsun/misc/RegexpNode;->find(C)Lsun/misc/RegexpNode;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lsun/misc/RegexpPool;->suffixMachine:Lsun/misc/RegexpNode;

    nop

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    if-eqz v0, :cond_6

    iget-object v4, v0, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget v4, v0, Lsun/misc/RegexpNode;->depth:I

    if-ge v4, p2, :cond_5

    iget v3, v0, Lsun/misc/RegexpNode;->depth:I

    iput v3, p0, Lsun/misc/RegexpPool;->lastDepth:I

    nop

    nop

    add-int/lit8 v3, v1, 0x1

    move v5, v2

    move v6, v3

    move-object v3, v0

    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Lsun/misc/RegexpNode;->find(C)Lsun/misc/RegexpNode;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object p2, v3, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    if-eqz p2, :cond_7

    instance-of v0, p2, Lsun/misc/RegexpTarget;

    if-eqz v0, :cond_7

    check-cast p2, Lsun/misc/RegexpTarget;

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lsun/misc/RegexpTarget;->found(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    :cond_7
    return-object p2
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/misc/REException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lsun/misc/RegexpPool;->add(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public delete(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    nop

    iget-object v0, p0, Lsun/misc/RegexpPool;->prefixMachine:Lsun/misc/RegexpNode;

    nop

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    nop

    const-string v3, "*"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :cond_1
    const/4 v3, 0x0

    if-gtz v1, :cond_2

    return-object v3

    :cond_2
    const/4 v4, 0x0

    move-object v5, v0

    move v6, v4

    :goto_0
    const v7, 0x7fffffff

    if-eqz v0, :cond_6

    iget-object v8, v0, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    if-eqz v8, :cond_4

    iget v8, v0, Lsun/misc/RegexpNode;->depth:I

    if-ge v8, v7, :cond_4

    iget-boolean v8, v0, Lsun/misc/RegexpNode;->exact:Z

    if-eqz v8, :cond_3

    if-ne v6, v1, :cond_4

    :cond_3
    move-object v5, v0

    :cond_4
    if-lt v6, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v7}, Lsun/misc/RegexpNode;->find(C)Lsun/misc/RegexpNode;

    move-result-object v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    iget-object v0, p0, Lsun/misc/RegexpPool;->suffixMachine:Lsun/misc/RegexpNode;

    nop

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_8

    if-eqz v0, :cond_8

    iget-object v6, v0, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    if-eqz v6, :cond_7

    iget v6, v0, Lsun/misc/RegexpNode;->depth:I

    if-ge v6, v7, :cond_7

    nop

    move-object v5, v0

    move v2, v4

    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v6}, Lsun/misc/RegexpNode;->find(C)Lsun/misc/RegexpNode;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    iget-object v0, v5, Lsun/misc/RegexpNode;->re:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v5, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    iput-object v3, v5, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    move-object v3, p1

    goto :goto_3

    :cond_9
    iget-object v0, v5, Lsun/misc/RegexpNode;->re:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v5, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    iput-object v3, v5, Lsun/misc/RegexpNode;->result:Ljava/lang/Object;

    move-object v3, p1

    :cond_a
    :goto_3
    return-object v3
.end method

.method public match(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const v0, 0x7fffffff

    invoke-direct {p0, p1, v0}, Lsun/misc/RegexpPool;->matchAfter(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public matchNext(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsun/misc/RegexpPool;->lastDepth:I

    invoke-direct {p0, p1, v0}, Lsun/misc/RegexpPool;->matchAfter(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public print(Ljava/io/PrintStream;)V
    .locals 2

    const-string v0, "Regexp pool:\n"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lsun/misc/RegexpPool;->suffixMachine:Lsun/misc/RegexpNode;

    iget-object v0, v0, Lsun/misc/RegexpNode;->firstchild:Lsun/misc/RegexpNode;

    const-string v1, "\n"

    if-eqz v0, :cond_0

    const-string v0, " Suffix machine: "

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lsun/misc/RegexpPool;->suffixMachine:Lsun/misc/RegexpNode;

    iget-object v0, v0, Lsun/misc/RegexpNode;->firstchild:Lsun/misc/RegexpNode;

    invoke-virtual {v0, p1}, Lsun/misc/RegexpNode;->print(Ljava/io/PrintStream;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lsun/misc/RegexpPool;->prefixMachine:Lsun/misc/RegexpNode;

    iget-object v0, v0, Lsun/misc/RegexpNode;->firstchild:Lsun/misc/RegexpNode;

    if-eqz v0, :cond_1

    const-string v0, " Prefix machine: "

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lsun/misc/RegexpPool;->prefixMachine:Lsun/misc/RegexpNode;

    iget-object v0, v0, Lsun/misc/RegexpNode;->firstchild:Lsun/misc/RegexpNode;

    invoke-virtual {v0, p1}, Lsun/misc/RegexpNode;->print(Ljava/io/PrintStream;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public replace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lsun/misc/RegexpPool;->add(Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lsun/misc/RegexpPool;->lastDepth:I

    return-void
.end method
