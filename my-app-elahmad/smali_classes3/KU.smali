.class public final LKU;
.super Ljava/lang/Object;


# instance fields
.field public a:LlU;

.field public b:LN40;

.field public c:Ljava/util/HashMap;


# direct methods
.method public static b(LoU;Ljava/lang/String;)LqU;
    .locals 3

    move-object v0, p0

    check-cast v0, LqU;

    iget-object v1, v0, LqU;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, LoU;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsU;

    instance-of v1, v0, LqU;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    check-cast v1, LqU;

    iget-object v2, v1, LqU;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    instance-of v1, v0, LoU;

    if-eqz v1, :cond_1

    check-cast v0, LoU;

    invoke-static {v0, p1}, LKU;->b(LoU;Ljava/lang/String;)LqU;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/io/InputStream;)LKU;
    .locals 5

    new-instance v0, LdV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LdV;->a:LKU;

    iput-object v1, v0, LdV;->b:LoU;

    const/4 v2, 0x0

    iput-boolean v2, v0, LdV;->c:Z

    iput-boolean v2, v0, LdV;->e:Z

    iput-object v1, v0, LdV;->f:LbV;

    iput-object v1, v0, LdV;->g:Ljava/lang/StringBuilder;

    iput-boolean v2, v0, LdV;->h:Z

    iput-object v1, v0, LdV;->i:Ljava/lang/StringBuilder;

    const-string v1, "Exception thrown closing input stream"

    const-string v2, "SVGParser"

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, v3

    :cond_0
    const/4 v3, 0x3

    :try_start_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    const v4, 0x8b1f

    if-ne v3, v4, :cond_1

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v3

    :catch_0
    :cond_1
    const/16 v3, 0x1000

    :try_start_1
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {v0, p0}, LdV;->D(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, v0, LdV;->a:LKU;

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    throw v0
.end method


# virtual methods
.method public final a()LJT;
    .locals 8

    iget-object v0, p0, LKU;->a:LlU;

    iget-object v1, v0, LlU;->r:LVT;

    iget-object v0, v0, LlU;->s:LVT;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LVT;->g()Z

    move-result v3

    if-nez v3, :cond_5

    iget v3, v1, LVT;->d:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_5

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v6, 0x3

    if-ne v3, v6, :cond_0

    goto :goto_2

    :cond_0
    const/high16 v3, 0x42c00000    # 96.0f

    invoke-virtual {v1, v3}, LVT;->a(F)F

    move-result v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LVT;->g()Z

    move-result v7

    if-nez v7, :cond_2

    iget v7, v0, LVT;->d:I

    if-eq v7, v4, :cond_2

    if-eq v7, v5, :cond_2

    if-ne v7, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, LVT;->a(F)F

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, LJT;

    invoke-direct {v0, v2, v2, v2, v2}, LJT;-><init>(FFFF)V

    return-object v0

    :cond_3
    iget-object v0, p0, LKU;->a:LlU;

    iget-object v0, v0, LwU;->o:LJT;

    if-eqz v0, :cond_4

    iget v2, v0, LJT;->d:F

    mul-float v2, v2, v1

    iget v0, v0, LJT;->c:F

    div-float v0, v2, v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    new-instance v2, LJT;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, LJT;-><init>(FFFF)V

    return-object v2

    :cond_5
    :goto_2
    new-instance v0, LJT;

    invoke-direct {v0, v2, v2, v2, v2}, LJT;-><init>(FFFF)V

    return-object v0
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    new-instance v2, LJT;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, LJT;-><init>(FFFF)V

    new-instance v0, LTU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LTU;->a:Landroid/graphics/Canvas;

    const/high16 p1, 0x42c00000    # 96.0f

    iput p1, v0, LTU;->b:F

    iput-object p0, v0, LTU;->c:LKU;

    iget-object p1, p0, LKU;->a:LlU;

    if-nez p1, :cond_0

    const-string p1, "Nothing to render. Document is empty."

    const-string v0, "SVGAndroidRenderer"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v1, p1, LwU;->o:LJT;

    iget-object v3, p1, LuU;->n:LyP;

    new-instance v4, LRU;

    invoke-direct {v4}, LRU;-><init>()V

    iput-object v4, v0, LTU;->d:LRU;

    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    iput-object v4, v0, LTU;->e:Ljava/util/Stack;

    iget-object v4, v0, LTU;->d:LRU;

    invoke-static {}, LkU;->a()LkU;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LTU;->S(LRU;LkU;)V

    iget-object v4, v0, LTU;->d:LRU;

    const/4 v5, 0x0

    iput-object v5, v4, LRU;->f:LJT;

    const/4 v5, 0x0

    iput-boolean v5, v4, LRU;->h:Z

    iget-object v5, v0, LTU;->e:Ljava/util/Stack;

    new-instance v6, LRU;

    invoke-direct {v6, v4}, LRU;-><init>(LRU;)V

    invoke-virtual {v5, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    iput-object v4, v0, LTU;->g:Ljava/util/Stack;

    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    iput-object v4, v0, LTU;->f:Ljava/util/Stack;

    iget-object v4, p1, LqU;->d:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    iget-object v5, v0, LTU;->d:LRU;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v5, LRU;->h:Z

    :cond_1
    invoke-virtual {v0}, LTU;->P()V

    new-instance v4, LJT;

    invoke-direct {v4, v2}, LJT;-><init>(LJT;)V

    iget-object v2, p1, LlU;->r:LVT;

    if-eqz v2, :cond_2

    iget v5, v4, LJT;->c:F

    invoke-virtual {v2, v0, v5}, LVT;->c(LTU;F)F

    move-result v2

    iput v2, v4, LJT;->c:F

    :cond_2
    iget-object v2, p1, LlU;->s:LVT;

    if-eqz v2, :cond_3

    iget v5, v4, LJT;->d:F

    invoke-virtual {v2, v0, v5}, LVT;->c(LTU;F)F

    move-result v2

    iput v2, v4, LJT;->d:F

    :cond_3
    invoke-virtual {v0, p1, v4, v1, v3}, LTU;->G(LlU;LJT;LJT;LyP;)V

    invoke-virtual {v0}, LTU;->O()V

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)LqU;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "\""

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\\""

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v1, "\'"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\\'"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    const-string v1, "\\\n"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\A"

    const-string v2, "\n"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_6

    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LKU;->a:LlU;

    iget-object v0, v0, LqU;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LKU;->a:LlU;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LKU;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LqU;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LKU;->a:LlU;

    invoke-static {v1, p1}, LKU;->b(LoU;Ljava/lang/String;)LqU;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_6
    :goto_1
    return-object v0
.end method
