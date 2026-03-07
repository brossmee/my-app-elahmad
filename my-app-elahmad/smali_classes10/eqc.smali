.class public final Leqc;
.super Lepw;


# static fields
.field public static b:Leqc;


# instance fields
.field public final c:Ljava/text/BreakIterator;


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Lepw;-><init>()V

    invoke-static {p1}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p1

    iput-object p1, p0, Leqc;->c:Ljava/text/BreakIterator;

    return-void
.end method

.method private final e(I)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_2

    add-int/lit8 v1, p1, -0x1

    invoke-direct {p0, v1}, Leqc;->f(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    invoke-direct {p0, p1}, Leqc;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method private final f(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g(I)Z
    .locals 2

    invoke-direct {p0, p1}, Leqc;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Leqc;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final c(I)[I
    .locals 4

    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_5

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-direct {p0, p1}, Leqc;->f(I)Z

    move-result v0

    const-string v2, "impl"

    const/4 v3, -0x1

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Leqc;->g(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Leqc;->c:Ljava/text/BreakIterator;

    if-nez v0, :cond_2

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Leqc;->c:Ljava/text/BreakIterator;

    if-nez v0, :cond_4

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-direct {p0, v0}, Leqc;->e(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1, v0}, Lepw;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final d(I)[I
    .locals 4

    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_5

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    const-string v0, "impl"

    const/4 v2, -0x1

    if-lez p1, :cond_3

    add-int/lit8 v3, p1, -0x1

    invoke-direct {p0, v3}, Leqc;->f(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-direct {p0, p1}, Leqc;->e(I)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Leqc;->c:Ljava/text/BreakIterator;

    if-nez v3, :cond_2

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Leqc;->c:Ljava/text/BreakIterator;

    if-nez v3, :cond_4

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-direct {p0, v0}, Leqc;->g(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0, p1}, Lepw;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object v1
.end method
