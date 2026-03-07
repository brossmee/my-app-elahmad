.class Ljava/text/PatternEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/text/PatternEntry$Parser;
    }
.end annotation


# static fields
.field static final RESET:I = -0x2

.field static final UNSET:I = -0x1


# instance fields
.field chars:Ljava/lang/String;

.field extension:Ljava/lang/String;

.field strength:I


# direct methods
.method constructor <init>(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljava/text/PatternEntry;->strength:I

    const-string v0, ""

    iput-object v0, p0, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    iput-object v0, p0, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    iput p1, p0, Ljava/text/PatternEntry;->strength:I

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    nop

    :goto_0
    iput-object v0, p0, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    return-void
.end method

.method static appendQuoted(Ljava/lang/String;Ljava/lang/StringBuffer;)V
    .locals 5

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x27

    if-eqz v2, :cond_0

    nop

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/text/PatternEntry;->isSpecialChar(C)Z

    move-result v2

    if-eqz v2, :cond_1

    nop

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v0, v3

    goto :goto_0

    :cond_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    nop

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v0, v3

    goto :goto_0

    :sswitch_1
    nop

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v0, v3

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xa -> :sswitch_1
        0xc -> :sswitch_1
        0xd -> :sswitch_1
        0x10 -> :sswitch_1
        0x27 -> :sswitch_0
        0x40 -> :sswitch_1
    .end sparse-switch
.end method

.method static isSpecialChar(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x2f

    if-gt p0, v0, :cond_0

    const/16 v0, 0x22

    if-ge p0, v0, :cond_4

    :cond_0
    const/16 v0, 0x3f

    if-gt p0, v0, :cond_1

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_4

    :cond_1
    const/16 v0, 0x60

    if-gt p0, v0, :cond_2

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_4

    :cond_2
    const/16 v0, 0x7e

    if-gt p0, v0, :cond_3

    const/16 v0, 0x7b

    if-lt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method addToBuffer(Ljava/lang/StringBuffer;ZZLjava/text/PatternEntry;)V
    .locals 2

    const/16 v0, 0x20

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget v1, p0, Ljava/text/PatternEntry;->strength:I

    if-eqz v1, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    const/16 v1, 0x26

    if-eqz p4, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    if-eqz p3, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_3
    invoke-virtual {p4, p1}, Ljava/text/PatternEntry;->appendQuotedChars(Ljava/lang/StringBuffer;)V

    invoke-virtual {p0, p1}, Ljava/text/PatternEntry;->appendQuotedExtension(Ljava/lang/StringBuffer;)V

    if-eqz p3, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_4
    iget p4, p0, Ljava/text/PatternEntry;->strength:I

    packed-switch p4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 p4, 0x3d

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :pswitch_1
    const/16 p4, 0x2c

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :pswitch_2
    const/16 p4, 0x3b

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :pswitch_3
    const/16 p4, 0x3c

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :pswitch_4
    const/16 p4, 0x3f

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :pswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_5
    iget-object p3, p0, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-static {p3, p1}, Ljava/text/PatternEntry;->appendQuoted(Ljava/lang/String;Ljava/lang/StringBuffer;)V

    if-eqz p2, :cond_6

    iget-object p2, p0, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    const/16 p2, 0x2f

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object p2, p0, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    invoke-static {p2, p1}, Ljava/text/PatternEntry;->appendQuoted(Ljava/lang/String;Ljava/lang/StringBuffer;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public appendQuotedChars(Ljava/lang/StringBuffer;)V
    .locals 1

    iget-object v0, p0, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/text/PatternEntry;->appendQuoted(Ljava/lang/String;Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public appendQuotedExtension(Ljava/lang/StringBuffer;)V
    .locals 1

    iget-object v0, p0, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/text/PatternEntry;->appendQuoted(Ljava/lang/String;Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/text/PatternEntry;

    iget-object v0, p0, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    iget-object p1, p1, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final getChars()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    return-object v0
.end method

.method final getExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/text/PatternEntry;->extension:Ljava/lang/String;

    return-object v0
.end method

.method final getStrength()I
    .locals 1

    iget v0, p0, Ljava/text/PatternEntry;->strength:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ljava/text/PatternEntry;->chars:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/text/PatternEntry;->addToBuffer(Ljava/lang/StringBuffer;ZZLjava/text/PatternEntry;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
