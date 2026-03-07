.class Ljava/text/PatternEntry$Parser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/text/PatternEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Parser"
.end annotation


# instance fields
.field private i:I

.field private newChars:Ljava/lang/StringBuffer;

.field private newExtension:Ljava/lang/StringBuffer;

.field private pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Ljava/text/PatternEntry$Parser;->newExtension:Ljava/lang/StringBuffer;

    iput-object p1, p0, Ljava/text/PatternEntry$Parser;->pattern:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Ljava/text/PatternEntry$Parser;->i:I

    return-void
.end method


# virtual methods
.method public next()Ljava/text/PatternEntry;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    nop

    iget-object v0, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    iget-object v0, p0, Ljava/text/PatternEntry$Parser;->newExtension:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    nop

    const/4 v0, 0x1

    const/4 v2, -0x1

    move v5, v0

    move v3, v1

    move v4, v2

    :goto_0
    iget v6, p0, Ljava/text/PatternEntry$Parser;->i:I

    iget-object v7, p0, Ljava/text/PatternEntry$Parser;->pattern:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_10

    iget-object v6, p0, Ljava/text/PatternEntry$Parser;->pattern:Ljava/lang/String;

    iget v7, p0, Ljava/text/PatternEntry$Parser;->i:I

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v3, :cond_3

    const/16 v7, 0x27

    if-ne v6, v7, :cond_0

    move v3, v1

    goto/16 :goto_4

    :cond_0
    iget-object v7, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_1
    if-eqz v5, :cond_2

    iget-object v7, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_2
    iget-object v7, p0, Ljava/text/PatternEntry$Parser;->newExtension:Ljava/lang/StringBuffer;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_3
    sparse-switch v6, :sswitch_data_0

    if-ne v4, v2, :cond_c

    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "missing char (=,;<&) : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ljava/text/PatternEntry$Parser;->pattern:Ljava/lang/String;

    iget v3, p0, Ljava/text/PatternEntry$Parser;->i:I

    add-int/lit8 v4, v3, 0xa

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_b

    iget v4, p0, Ljava/text/PatternEntry$Parser;->i:I

    add-int/lit8 v4, v4, 0xa

    goto :goto_2

    :sswitch_0
    if-eq v4, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v4, 0x3

    goto/16 :goto_4

    :sswitch_1
    if-eq v4, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move v4, v1

    goto/16 :goto_4

    :sswitch_2
    if-eq v4, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move v4, v0

    goto/16 :goto_4

    :sswitch_3
    move v5, v1

    goto/16 :goto_4

    :sswitch_4
    if-eq v4, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    const/4 v4, 0x2

    goto/16 :goto_4

    :sswitch_5
    nop

    iget-object v3, p0, Ljava/text/PatternEntry$Parser;->pattern:Ljava/lang/String;

    iget v6, p0, Ljava/text/PatternEntry$Parser;->i:I

    add-int/2addr v6, v0

    iput v6, p0, Ljava/text/PatternEntry$Parser;->i:I

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v6, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    iget-object v6, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_9
    iget-object v6, p0, Ljava/text/PatternEntry$Parser;->newExtension:Ljava/lang/StringBuffer;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    nop

    :goto_1
    move v3, v0

    goto :goto_4

    :sswitch_6
    if-eq v4, v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v4, -0x2

    goto :goto_4

    :sswitch_7
    goto :goto_4

    :cond_b
    iget-object v4, p0, Ljava/text/PatternEntry$Parser;->pattern:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ljava/text/PatternEntry$Parser;->i:I

    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_c
    invoke-static {v6}, Ljava/text/PatternEntry;->isSpecialChar(C)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unquoted punctuation character : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v6, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ljava/text/PatternEntry$Parser;->i:I

    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_e
    :goto_3
    if-eqz v5, :cond_f

    iget-object v7, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_f
    iget-object v7, p0, Ljava/text/PatternEntry$Parser;->newExtension:Ljava/lang/StringBuffer;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_4
    iget v6, p0, Ljava/text/PatternEntry$Parser;->i:I

    add-int/2addr v6, v0

    iput v6, p0, Ljava/text/PatternEntry$Parser;->i:I

    goto/16 :goto_0

    :cond_10
    :goto_5
    if-ne v4, v2, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_11
    iget-object v0, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "missing chars (=,;<&): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ljava/text/PatternEntry$Parser;->pattern:Ljava/lang/String;

    iget v3, p0, Ljava/text/PatternEntry$Parser;->i:I

    add-int/lit8 v4, v3, 0xa

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_12

    iget v4, p0, Ljava/text/PatternEntry$Parser;->i:I

    add-int/lit8 v4, v4, 0xa

    goto :goto_6

    :cond_12
    iget-object v4, p0, Ljava/text/PatternEntry$Parser;->pattern:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_6
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ljava/text/PatternEntry$Parser;->i:I

    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_13
    new-instance v0, Ljava/text/PatternEntry;

    iget-object v1, p0, Ljava/text/PatternEntry$Parser;->newChars:Ljava/lang/StringBuffer;

    iget-object v2, p0, Ljava/text/PatternEntry$Parser;->newExtension:Ljava/lang/StringBuffer;

    invoke-direct {v0, v4, v1, v2}, Ljava/text/PatternEntry;-><init>(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_7
        0xa -> :sswitch_7
        0xc -> :sswitch_7
        0xd -> :sswitch_7
        0x20 -> :sswitch_7
        0x26 -> :sswitch_6
        0x27 -> :sswitch_5
        0x2c -> :sswitch_4
        0x2f -> :sswitch_3
        0x3b -> :sswitch_2
        0x3c -> :sswitch_1
        0x3d -> :sswitch_0
    .end sparse-switch
.end method
