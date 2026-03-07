.class public final LWV/qC;
.super LWV/RA;


# instance fields
.field public r:[Lorg/chromium/content/browser/input/SuggestionInfo;

.field public s:Landroid/text/style/TextAppearanceSpan;

.field public t:Landroid/text/style/TextAppearanceSpan;


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, LWV/qC;->r:[Lorg/chromium/content/browser/input/SuggestionInfo;

    aget-object p1, v0, p1

    iget v0, p1, Lorg/chromium/content/browser/input/SuggestionInfo;->a:I

    iget-object v1, p0, LWV/RA;->b:Lorg/chromium/content/browser/input/TextSuggestionHost;

    iget-wide v2, v1, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    iget p1, p1, Lorg/chromium/content/browser/input/SuggestionInfo;->b:I

    invoke-static {v2, v3, v1, v0, p1}, LJ/N;->MIADbBhq(JLjava/lang/Object;II)V

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/qC;->r:[Lorg/chromium/content/browser/input/SuggestionInfo;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c(I)Landroid/text/SpannableString;
    .locals 7

    iget-object v0, p0, LWV/qC;->r:[Lorg/chromium/content/browser/input/SuggestionInfo;

    aget-object p1, v0, p1

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p1, Lorg/chromium/content/browser/input/SuggestionInfo;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lorg/chromium/content/browser/input/SuggestionInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/chromium/content/browser/input/SuggestionInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LWV/qC;->s:Landroid/text/style/TextAppearanceSpan;

    iget-object p1, p1, Lorg/chromium/content/browser/input/SuggestionInfo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x21

    invoke-virtual {v0, v2, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, p0, LWV/qC;->t:Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, v5, p1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LWV/qC;->r:[Lorg/chromium/content/browser/input/SuggestionInfo;

    array-length v0, v0

    return v0
.end method
