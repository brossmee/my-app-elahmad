.class Ljava/text/CharacterIteratorFieldDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/text/Format$FieldDelegate;


# instance fields
.field private attributedStrings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/text/AttributedString;",
            ">;"
        }
    .end annotation
.end field

.field private size:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljava/text/CharacterIteratorFieldDelegate;->attributedStrings:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public formatted(ILjava/text/Format$Field;Ljava/lang/Object;IILjava/lang/StringBuffer;)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Ljava/text/CharacterIteratorFieldDelegate;->formatted(Ljava/text/Format$Field;Ljava/lang/Object;IILjava/lang/StringBuffer;)V

    return-void
.end method

.method public formatted(Ljava/text/Format$Field;Ljava/lang/Object;IILjava/lang/StringBuffer;)V
    .locals 6

    if-eq p3, p4, :cond_2

    iget v0, p0, Ljava/text/CharacterIteratorFieldDelegate;->size:I

    if-ge p3, v0, :cond_0

    nop

    iget-object v1, p0, Ljava/text/CharacterIteratorFieldDelegate;->attributedStrings:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ge p3, v0, :cond_0

    iget-object v2, p0, Ljava/text/CharacterIteratorFieldDelegate;->attributedStrings:Ljava/util/ArrayList;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/AttributedString;

    invoke-virtual {v1}, Ljava/text/AttributedString;->length()I

    move-result v2

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    sub-int v4, p3, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v4, p4, p3

    invoke-virtual {v1}, Ljava/text/AttributedString;->length()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, p1, p2, v2, v4}, Ljava/text/AttributedString;->addAttribute(Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/Object;II)V

    nop

    move v1, v3

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/text/CharacterIteratorFieldDelegate;->size:I

    if-ge v0, p3, :cond_1

    iget-object v1, p0, Ljava/text/CharacterIteratorFieldDelegate;->attributedStrings:Ljava/util/ArrayList;

    new-instance v2, Ljava/text/AttributedString;

    invoke-virtual {p5, v0, p3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/text/AttributedString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p0, Ljava/text/CharacterIteratorFieldDelegate;->size:I

    :cond_1
    iget v0, p0, Ljava/text/CharacterIteratorFieldDelegate;->size:I

    if-ge v0, p4, :cond_2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    new-instance v0, Ljava/text/AttributedString;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/text/AttributedString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/text/AttributedString;->addAttribute(Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/Object;)V

    iget-object p1, p0, Ljava/text/CharacterIteratorFieldDelegate;->attributedStrings:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p4, p0, Ljava/text/CharacterIteratorFieldDelegate;->size:I

    :cond_2
    return-void
.end method

.method public getIterator(Ljava/lang/String;)Ljava/text/AttributedCharacterIterator;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ljava/text/CharacterIteratorFieldDelegate;->size:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Ljava/text/CharacterIteratorFieldDelegate;->attributedStrings:Ljava/util/ArrayList;

    new-instance v2, Ljava/text/AttributedString;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/text/AttributedString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Ljava/text/CharacterIteratorFieldDelegate;->size:I

    :cond_0
    iget-object p1, p0, Ljava/text/CharacterIteratorFieldDelegate;->attributedStrings:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Ljava/text/AttributedCharacterIterator;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    iget-object v2, p0, Ljava/text/CharacterIteratorFieldDelegate;->attributedStrings:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/AttributedString;

    invoke-virtual {v2}, Ljava/text/AttributedString;->getIterator()Ljava/text/AttributedCharacterIterator;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/text/AttributedString;

    invoke-direct {p1, v0}, Ljava/text/AttributedString;-><init>([Ljava/text/AttributedCharacterIterator;)V

    invoke-virtual {p1}, Ljava/text/AttributedString;->getIterator()Ljava/text/AttributedCharacterIterator;

    move-result-object p1

    return-object p1
.end method
