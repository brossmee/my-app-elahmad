.class public final Lorg/chromium/components/autofill/AutofillSuggestion;
.super LWV/Se;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lorg/chromium/url/GURL;

.field public final n:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->b:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->c:Ljava/lang/String;

    iput-object p3, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->d:Ljava/lang/String;

    iput-object p4, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->e:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->f:I

    iput-boolean p2, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->g:Z

    iput p5, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->h:I

    iput-boolean p2, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->i:Z

    iput-boolean p2, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->j:Z

    iput-boolean p2, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->k:Z

    iput-object p6, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->l:Ljava/lang/String;

    iput-object p1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->m:Lorg/chromium/url/GURL;

    iput-object p1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->f:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->h:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_0

    sget v0, LWV/Qu;->m:I

    return v0

    :cond_0
    sget v0, LWV/Qu;->h:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/chromium/components/autofill/AutofillSuggestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/chromium/components/autofill/AutofillSuggestion;

    iget-object v1, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->a:Ljava/lang/String;

    iget-object v3, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->b:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->c:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->d:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->e:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->f:I

    iget v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->f:I

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->g:Z

    iget-boolean v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->g:Z

    if-ne v1, v3, :cond_3

    iget v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->h:I

    iget v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->h:I

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->i:Z

    iget-boolean v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->i:Z

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->j:Z

    iget-boolean v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->j:Z

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->k:Z

    iget-boolean v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->k:Z

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->l:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->m:Lorg/chromium/url/GURL;

    iget-object v3, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->m:Lorg/chromium/url/GURL;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->n:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->n:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_4

    instance-of v3, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->k:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/components/autofill/AutofillSuggestion;->j:Z

    return v0
.end method
