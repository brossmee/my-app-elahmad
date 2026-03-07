.class public final LWV/yy;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[\\p{javaSpaceChar}\\s]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LWV/yy;->f:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(II[I)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p3, v0

    aput v1, p3, v1

    iget v2, p0, LWV/yy;->b:I

    sub-int/2addr p1, v2

    sub-int/2addr p2, v2

    if-lt p1, p2, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_e

    iget-object v2, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    if-lez p2, :cond_e

    iget-object v2, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le p2, v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget v2, p0, LWV/yy;->e:I

    iget v3, p0, LWV/yy;->b:I

    sub-int/2addr v2, v3

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v3

    iget-object v4, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    sget-object v4, LWV/yy;->f:Ljava/util/regex/Pattern;

    if-gt p1, v2, :cond_5

    move v5, v1

    :goto_0
    if-ge p1, v2, :cond_4

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v6

    iget-object v7, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v7, p1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    move p1, v6

    goto :goto_0

    :cond_4
    neg-int p1, v5

    aput p1, p3, v1

    goto :goto_2

    :cond_5
    move v5, p1

    move v6, v1

    :goto_1
    if-le v5, v2, :cond_7

    invoke-virtual {v3, v5}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v7

    iget-object v8, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_6
    move v5, v7

    goto :goto_1

    :cond_7
    aput v6, p3, v1

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v5

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    iget-object v6, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_8

    aget p1, p3, v1

    sub-int/2addr p1, v0

    aput p1, p3, v1

    :cond_8
    :goto_2
    if-gt p2, v2, :cond_b

    :goto_3
    if-ge p2, v2, :cond_a

    invoke-virtual {v3, p2}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    iget-object v5, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v5, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    move p2, p1

    goto :goto_3

    :cond_a
    neg-int p1, v1

    aput p1, p3, v0

    goto :goto_5

    :cond_b
    :goto_4
    if-le p2, v2, :cond_d

    invoke-virtual {v3, p2}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    iget-object v5, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    move p2, p1

    goto :goto_4

    :cond_d
    aput v1, p3, v0

    :goto_5
    return v0

    :cond_e
    :goto_6
    return v1
.end method

.method public final b(ILjava/lang/String;)Z
    .locals 9

    iget-object v0, p0, LWV/yy;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p2, p0, LWV/yy;->c:Ljava/lang/String;

    iput p1, p0, LWV/yy;->d:I

    iput-object p2, p0, LWV/yy;->a:Ljava/lang/String;

    iput p1, p0, LWV/yy;->b:I

    return v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iget v2, p0, LWV/yy;->d:I

    iget-object v3, p0, LWV/yy;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, p0, LWV/yy;->d:I

    const/4 v4, 0x0

    if-gt v2, p1, :cond_1

    if-ge p1, v3, :cond_2

    goto :goto_0

    :cond_1
    if-le v0, v2, :cond_2

    :goto_0
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, LWV/yy;->c:Ljava/lang/String;

    iget v7, p0, LWV/yy;->d:I

    sub-int v7, v2, v7

    sub-int v8, v2, p1

    sub-int/2addr v5, v2

    invoke-virtual {v6, v7, p2, v8, v5}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iget v5, p0, LWV/yy;->d:I

    if-eq v5, v0, :cond_4

    if-ne v3, p1, :cond_3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, LWV/yy;->a:Ljava/lang/String;

    iput-object p1, p0, LWV/yy;->c:Ljava/lang/String;

    return v4

    :cond_4
    :goto_2
    iput-object p2, p0, LWV/yy;->c:Ljava/lang/String;

    iput p1, p0, LWV/yy;->d:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iget v2, p0, LWV/yy;->b:I

    iget-object v3, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, p0, LWV/yy;->b:I

    if-ge p1, v2, :cond_5

    sub-int/2addr v2, p1

    invoke-virtual {p2, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LWV/yy;->a:Ljava/lang/String;

    invoke-static {v2, v4}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LWV/yy;->a:Ljava/lang/String;

    iput p1, p0, LWV/yy;->b:I

    :cond_5
    if-le v0, v3, :cond_6

    iget-object v0, p0, LWV/yy;->a:Ljava/lang/String;

    sub-int/2addr v3, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p2, p0, LWV/yy;->b:I

    iput-object p1, p0, LWV/yy;->a:Ljava/lang/String;

    iput p2, p0, LWV/yy;->b:I

    :cond_6
    return v1
.end method
