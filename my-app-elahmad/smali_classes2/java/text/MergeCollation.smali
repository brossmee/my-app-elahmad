.class final Ljava/text/MergeCollation;
.super Ljava/lang/Object;


# instance fields
.field private final BITARRAYMASK:B

.field private final BYTEMASK:I

.field private final BYTEPOWER:I

.field private transient excess:Ljava/lang/StringBuffer;

.field private transient lastEntry:Ljava/text/PatternEntry;

.field patterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/text/PatternEntry;",
            ">;"
        }
    .end annotation
.end field

.field private transient saveEntry:Ljava/text/PatternEntry;

.field private transient statusArray:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/text/MergeCollation;->saveEntry:Ljava/text/PatternEntry;

    iput-object v0, p0, Ljava/text/MergeCollation;->lastEntry:Ljava/text/PatternEntry;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Ljava/text/MergeCollation;->excess:Ljava/lang/StringBuffer;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Ljava/text/MergeCollation;->statusArray:[B

    const/4 v0, 0x1

    iput-byte v0, p0, Ljava/text/MergeCollation;->BITARRAYMASK:B

    const/4 v0, 0x3

    iput v0, p0, Ljava/text/MergeCollation;->BYTEPOWER:I

    const/4 v0, 0x7

    iput v0, p0, Ljava/text/MergeCollation;->BYTEMASK:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ljava/text/MergeCollation;->statusArray:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/text/MergeCollation;->setPattern(Ljava/lang/String;)V

    return-void
.end method

.method private final findLastEntry(Ljava/text/PatternEntry;Ljava/lang/StringBuffer;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p1, Ljava/text/PatternEntry;->strength:I

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    nop

    iget-object p2, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p2, v4, :cond_2

    iget-object p2, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    shr-int/lit8 p2, p2, 0x3

    iget-object v1, p0, Ljava/text/MergeCollation;->statusArray:[B

    aget-byte p2, v1, p2

    iget-object v1, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int v0, v4, v0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    iget-object p2, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    goto :goto_1

    :cond_2
    iget-object p2, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p2

    :goto_1
    if-eq p2, v3, :cond_3

    add-int/2addr p2, v4

    return p2

    :cond_3
    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "couldn\'t find last entry: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_4
    iget-object v1, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_2
    if-ltz v1, :cond_6

    iget-object v2, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/PatternEntry;

    iget-object v5, v2, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    iget-object v6, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    iget-object v7, v2, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v0, v6, v0, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    iget-object v2, v2, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v5, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p2, v0, v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-eq v1, v3, :cond_7

    add-int/2addr v1, v4

    return v1

    :cond_7
    new-instance p2, Ljava/text/ParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "couldn\'t find: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p2
.end method

.method private final findLastWithNoExtension(I)Ljava/text/PatternEntry;
    .locals 2

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    iget-object v0, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/PatternEntry;

    iget-object v1, v0, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final fixEntry(Ljava/text/PatternEntry;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    iget-object v0, p0, Ljava/text/MergeCollation;->lastEntry:Ljava/text/PatternEntry;

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    iget-object v3, p0, Ljava/text/MergeCollation;->lastEntry:Ljava/text/PatternEntry;

    iget-object v3, v3, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    iget-object v3, p0, Ljava/text/MergeCollation;->lastEntry:Ljava/text/PatternEntry;

    iget-object v3, v3, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Ljava/text/PatternEntry;->strength:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    iget v0, p1, Ljava/text/PatternEntry;->strength:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The entries "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Ljava/text/MergeCollation;->lastEntry:Ljava/text/PatternEntry;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " and "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " are adjacent in the rules, but have conflicting strengths: A character can\'t be unequal to itself."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    nop

    iget v0, p1, Ljava/text/PatternEntry;->strength:I

    const/4 v3, 0x1

    if-eq v0, v1, :cond_8

    nop

    iget-object v0, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_4

    iget-object v0, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shr-int/lit8 v4, v0, 0x3

    iget-object v5, p0, Ljava/text/MergeCollation;->statusArray:[B

    aget-byte v6, v5, v4

    and-int/lit8 v0, v0, 0x7

    shl-int v0, v3, v0

    int-to-byte v0, v0

    if-eqz v6, :cond_3

    and-int v7, v6, v0

    if-eqz v7, :cond_3

    iget-object v0, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_3
    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    move v0, v2

    :goto_1
    goto :goto_2

    :cond_4
    iget-object v0, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    if-eq v0, v2, :cond_5

    iget-object v2, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Ljava/text/MergeCollation;->excess:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    iget-object v0, p0, Ljava/text/MergeCollation;->lastEntry:Ljava/text/PatternEntry;

    iget-object v2, p0, Ljava/text/MergeCollation;->excess:Ljava/lang/StringBuffer;

    invoke-direct {p0, v0, v2}, Ljava/text/MergeCollation;->findLastEntry(Ljava/text/PatternEntry;Ljava/lang/StringBuffer;)I

    move-result v0

    iget-object v2, p0, Ljava/text/MergeCollation;->excess:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ljava/text/MergeCollation;->excess:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p1, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    iget-object v2, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v0, v2, :cond_6

    iget-object v2, p0, Ljava/text/MergeCollation;->saveEntry:Ljava/text/PatternEntry;

    iput-object v2, p0, Ljava/text/MergeCollation;->lastEntry:Ljava/text/PatternEntry;

    move v3, v1

    :cond_6
    iget-object v1, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Ljava/text/MergeCollation;->saveEntry:Ljava/text/PatternEntry;

    goto :goto_3

    :cond_7
    iget-object v1, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    iput-object p1, p0, Ljava/text/MergeCollation;->lastEntry:Ljava/text/PatternEntry;

    :cond_9
    return-void
.end method


# virtual methods
.method public addPattern(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/text/PatternEntry$Parser;

    invoke-direct {v0, p1}, Ljava/text/PatternEntry$Parser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/PatternEntry$Parser;->next()Ljava/text/PatternEntry;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Ljava/text/MergeCollation;->fixEntry(Ljava/text/PatternEntry;)V

    invoke-virtual {v0}, Ljava/text/PatternEntry$Parser;->next()Ljava/text/PatternEntry;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public emitPattern()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/text/MergeCollation;->emitPattern(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public emitPattern(Z)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/PatternEntry;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4, p1, v3}, Ljava/text/PatternEntry;->addToBuffer(Ljava/lang/StringBuffer;ZZLjava/text/PatternEntry;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemAt(I)Ljava/text/PatternEntry;
    .locals 1

    iget-object v0, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/PatternEntry;

    return-object p1
.end method

.method public getPattern()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/text/MergeCollation;->getPattern(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPattern(Z)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    nop

    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    iget-object v5, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    iget-object v5, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/PatternEntry;

    iget-object v6, v5, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_3

    add-int/lit8 v6, v3, -0x1

    invoke-direct {p0, v6}, Ljava/text/MergeCollation;->findLastWithNoExtension(I)Ljava/text/PatternEntry;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_1
    if-ltz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/text/PatternEntry;

    invoke-virtual {v8, v0, v2, p1, v6}, Ljava/text/PatternEntry;->addToBuffer(Ljava/lang/StringBuffer;ZZLjava/text/PatternEntry;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_2
    move-object v4, v1

    :cond_3
    invoke-virtual {v5, v0, v2, p1, v1}, Ljava/text/PatternEntry;->addToBuffer(Ljava/lang/StringBuffer;ZZLjava/text/PatternEntry;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v3}, Ljava/text/MergeCollation;->findLastWithNoExtension(I)Ljava/text/PatternEntry;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_3
    if-ltz v3, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/PatternEntry;

    invoke-virtual {v5, v0, v2, p1, v1}, Ljava/text/PatternEntry;->addToBuffer(Ljava/lang/StringBuffer;ZZLjava/text/PatternEntry;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setPattern(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    iget-object v0, p0, Ljava/text/MergeCollation;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Ljava/text/MergeCollation;->addPattern(Ljava/lang/String;)V

    return-void
.end method
