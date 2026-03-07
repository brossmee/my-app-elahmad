.class public final LWV/lA;
.super LWV/RA;


# instance fields
.field public r:[Ljava/lang/String;


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, LWV/lA;->r:[Ljava/lang/String;

    aget-object p1, v0, p1

    iget-object v0, p0, LWV/RA;->b:Lorg/chromium/content/browser/input/TextSuggestionHost;

    iget-wide v1, v0, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    invoke-static {v1, v2, v0, p1}, LJ/N;->M7RnYR2r(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/lA;->r:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c(I)Landroid/text/SpannableString;
    .locals 2

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, LWV/lA;->r:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LWV/lA;->r:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method
