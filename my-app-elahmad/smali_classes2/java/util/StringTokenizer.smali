.class public Ljava/util/StringTokenizer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Enumeration<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private currentPosition:I

.field private delimiterCodePoints:[I

.field private delimiters:Ljava/lang/String;

.field private delimsChanged:Z

.field private hasSurrogates:Z

.field private maxDelimCodePoint:I

.field private maxPosition:I

.field private newPosition:I

.field private retDelims:Z

.field private str:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, " \t\n\r\u000c"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/StringTokenizer;->hasSurrogates:Z

    iput v0, p0, Ljava/util/StringTokenizer;->currentPosition:I

    const/4 v1, -0x1

    iput v1, p0, Ljava/util/StringTokenizer;->newPosition:I

    iput-boolean v0, p0, Ljava/util/StringTokenizer;->delimsChanged:Z

    iput-object p1, p0, Ljava/util/StringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Ljava/util/StringTokenizer;->maxPosition:I

    iput-object p2, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    iput-boolean p3, p0, Ljava/util/StringTokenizer;->retDelims:Z

    invoke-direct {p0}, Ljava/util/StringTokenizer;->setMaxDelimCodePoint()V

    return-void
.end method

.method private isDelimiter(I)Z
    .locals 5

    iget-object v0, p0, Ljava/util/StringTokenizer;->delimiterCodePoints:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-ne v4, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private scanToken(I)I
    .locals 3

    move v0, p1

    :goto_0
    iget v1, p0, Ljava/util/StringTokenizer;->maxPosition:I

    if-ge v0, v1, :cond_3

    iget-boolean v1, p0, Ljava/util/StringTokenizer;->hasSurrogates:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ljava/util/StringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget v2, p0, Ljava/util/StringTokenizer;->maxDelimCodePoint:I

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ljava/util/StringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    iget v2, p0, Ljava/util/StringTokenizer;->maxDelimCodePoint:I

    if-gt v1, v2, :cond_2

    invoke-direct {p0, v1}, Ljava/util/StringTokenizer;->isDelimiter(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v1, p0, Ljava/util/StringTokenizer;->retDelims:Z

    if-eqz v1, :cond_6

    if-ne p1, v0, :cond_6

    iget-boolean p1, p0, Ljava/util/StringTokenizer;->hasSurrogates:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Ljava/util/StringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iget v1, p0, Ljava/util/StringTokenizer;->maxDelimCodePoint:I

    if-gt p1, v1, :cond_4

    iget-object v1, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    goto :goto_2

    :cond_5
    iget-object p1, p0, Ljava/util/StringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result p1

    iget v1, p0, Ljava/util/StringTokenizer;->maxDelimCodePoint:I

    if-gt p1, v1, :cond_6

    invoke-direct {p0, p1}, Ljava/util/StringTokenizer;->isDelimiter(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr v0, p1

    :cond_6
    :goto_2
    return v0
.end method

.method private setMaxDelimCodePoint()V
    .locals 6

    iget-object v0, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Ljava/util/StringTokenizer;->maxDelimCodePoint:I

    return-void

    :cond_0
    nop

    nop

    move v0, v1

    move v2, v0

    move v3, v2

    :goto_0
    iget-object v4, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_3

    iget-object v4, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_1

    const v5, 0xdfff

    if-gt v4, v5, :cond_1

    iget-object v4, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/4 v5, 0x1

    iput-boolean v5, p0, Ljava/util/StringTokenizer;->hasSurrogates:Z

    :cond_1
    if-ge v2, v4, :cond_2

    move v2, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v0, v4

    goto :goto_0

    :cond_3
    iput v2, p0, Ljava/util/StringTokenizer;->maxDelimCodePoint:I

    iget-boolean v0, p0, Ljava/util/StringTokenizer;->hasSurrogates:Z

    if-eqz v0, :cond_4

    new-array v0, v3, [I

    iput-object v0, p0, Ljava/util/StringTokenizer;->delimiterCodePoints:[I

    move v0, v1

    :goto_1
    if-ge v1, v3, :cond_4

    iget-object v2, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    iget-object v4, p0, Ljava/util/StringTokenizer;->delimiterCodePoints:[I

    aput v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_4
    return-void
.end method

.method private skipDelimiters(I)I
    .locals 2

    iget-object v0, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    if-eqz v0, :cond_4

    nop

    :goto_0
    iget-boolean v0, p0, Ljava/util/StringTokenizer;->retDelims:Z

    if-nez v0, :cond_3

    iget v0, p0, Ljava/util/StringTokenizer;->maxPosition:I

    if-ge p1, v0, :cond_3

    iget-boolean v0, p0, Ljava/util/StringTokenizer;->hasSurrogates:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/util/StringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v1, p0, Ljava/util/StringTokenizer;->maxDelimCodePoint:I

    if-gt v0, v1, :cond_3

    iget-object v1, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljava/util/StringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    iget v1, p0, Ljava/util/StringTokenizer;->maxDelimCodePoint:I

    if-gt v0, v1, :cond_3

    invoke-direct {p0, v0}, Ljava/util/StringTokenizer;->isDelimiter(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_3
    :goto_1
    return p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public countTokens()I
    .locals 3

    nop

    iget v0, p0, Ljava/util/StringTokenizer;->currentPosition:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ljava/util/StringTokenizer;->maxPosition:I

    if-ge v0, v2, :cond_1

    invoke-direct {p0, v0}, Ljava/util/StringTokenizer;->skipDelimiters(I)I

    move-result v0

    iget v2, p0, Ljava/util/StringTokenizer;->maxPosition:I

    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Ljava/util/StringTokenizer;->scanToken(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public hasMoreElements()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    return v0
.end method

.method public hasMoreTokens()Z
    .locals 2

    iget v0, p0, Ljava/util/StringTokenizer;->currentPosition:I

    invoke-direct {p0, v0}, Ljava/util/StringTokenizer;->skipDelimiters(I)I

    move-result v0

    iput v0, p0, Ljava/util/StringTokenizer;->newPosition:I

    iget v1, p0, Ljava/util/StringTokenizer;->maxPosition:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nextElement()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nextToken()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ljava/util/StringTokenizer;->newPosition:I

    if-ltz v0, :cond_0

    iget-boolean v1, p0, Ljava/util/StringTokenizer;->delimsChanged:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/util/StringTokenizer;->currentPosition:I

    invoke-direct {p0, v0}, Ljava/util/StringTokenizer;->skipDelimiters(I)I

    move-result v0

    :goto_0
    iput v0, p0, Ljava/util/StringTokenizer;->currentPosition:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljava/util/StringTokenizer;->delimsChanged:Z

    const/4 v1, -0x1

    iput v1, p0, Ljava/util/StringTokenizer;->newPosition:I

    iget v1, p0, Ljava/util/StringTokenizer;->maxPosition:I

    if-ge v0, v1, :cond_1

    nop

    invoke-direct {p0, v0}, Ljava/util/StringTokenizer;->scanToken(I)I

    move-result v1

    iput v1, p0, Ljava/util/StringTokenizer;->currentPosition:I

    iget-object v2, p0, Ljava/util/StringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public nextToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ljava/util/StringTokenizer;->delimiters:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/util/StringTokenizer;->delimsChanged:Z

    invoke-direct {p0}, Ljava/util/StringTokenizer;->setMaxDelimCodePoint()V

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
