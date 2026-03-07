.class final Ljava/lang/StringUTF16;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/StringUTF16$CodePointsSpliterator;,
        Ljava/lang/StringUTF16$CharsSpliterator;,
        Ljava/lang/StringUTF16$LinesSpliterator;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static charAt(Ljava/lang/String;I)C
    .locals 0

    invoke-static {p1, p0}, Ljava/lang/StringUTF16;->checkIndex(ILjava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/StringUTF16;->getChar(Ljava/lang/String;I)C

    move-result p0

    return p0
.end method

.method public static checkIndex(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/StringUTF16;->length(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/String;->checkIndex(II)V

    return-void
.end method

.method static getChar(Ljava/lang/String;I)C
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public static indexOfNonWhitespace(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    const/16 v3, 0x9

    if-eq v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static lastIndexOfNonWhitespace(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static length(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method static lines(Ljava/lang/String;)Ljava/util/stream/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringUTF16$LinesSpliterator;

    invoke-direct {v0, p0}, Ljava/lang/StringUTF16$LinesSpliterator;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static newString(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static strip(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/StringUTF16;->indexOfNonWhitespace(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/StringUTF16;->lastIndexOfNonWhitespace(Ljava/lang/String;)I

    move-result v2

    if-gtz v1, :cond_2

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    sub-int/2addr v2, v1

    invoke-static {p0, v1, v2}, Ljava/lang/StringUTF16;->newString(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static stripLeading(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/StringUTF16;->indexOfNonWhitespace(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    sub-int/2addr v0, v1

    invoke-static {p0, v1, v0}, Ljava/lang/StringUTF16;->newString(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static stripTrailing(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/StringUTF16;->lastIndexOfNonWhitespace(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/lang/StringUTF16;->newString(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
