.class public final Labqa;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/assist/AssistStructure$ViewNode;)Labqc;
    .locals 6

    new-instance v0, Labqc;

    invoke-direct {v0}, Labqc;-><init>()V

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getClassName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Labqc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getIdEntry()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Labqc;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getInputType()I

    move-result v1

    iput v1, v0, Labqc;->c:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isClickable()Z

    move-result v1

    iput-boolean v1, v0, Labqc;->s:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHint()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Labqc;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Labqc;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getVisibility()I

    move-result v1

    iput v1, v0, Labqc;->h:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillType()I

    move-result v1

    iput v1, v0, Labqc;->f:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillOptions()[Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Labqc;->d([Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    iput-object v1, v0, Labqc;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillHints()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Labqc;->c([Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getLeft()I

    move-result v1

    iput v1, v0, Labqc;->j:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTop()I

    move-result v1

    iput v1, v0, Labqc;->k:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getWidth()I

    move-result v1

    iput v1, v0, Labqc;->m:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHeight()I

    move-result v1

    iput v1, v0, Labqc;->l:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getScrollX()I

    move-result v1

    iput v1, v0, Labqc;->n:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getScrollY()I

    move-result v1

    iput v1, v0, Labqc;->o:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isFocused()Z

    move-result v1

    iput-boolean v1, v0, Labqc;->r:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getWebDomain()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Labqc;->t:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Labqc;->q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getMaxTextLength()I

    move-result v1

    iput v1, v0, Labqc;->p:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getImportantForAutofill()I

    move-result v1

    invoke-virtual {v0, v1}, Labqc;->e(I)V

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextIdEntry()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHtmlInfo()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHtmlInfo()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object v1

    invoke-static {v1}, Labqa;->c(Landroid/view/ViewStructure$HtmlInfo;)Labqe;

    move-result-object v3

    iput-object v3, v0, Labqc;->u:Labqe;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getMaxTextLength()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "maxlength"

    invoke-static {v4, v5}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Labqc;->p:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_4

    const/4 v3, 0x1

    new-array v3, v3, [Labqc;

    invoke-virtual {p0, v1}, Landroid/app/assist/AssistStructure$ViewNode;->getChildAt(I)Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v4

    invoke-static {v4}, Labqa;->a(Landroid/app/assist/AssistStructure$ViewNode;)Labqc;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v0, v3}, Labqc;->b([Labqc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public static b(Landroid/app/assist/AssistStructure$ViewNode;Z)Labqc;
    .locals 8

    new-instance v0, Labqc;

    invoke-direct {v0}, Labqc;-><init>()V

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getClassName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Labqc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getIdEntry()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Labqc;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getInputType()I

    move-result v1

    iput v1, v0, Labqc;->c:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isClickable()Z

    move-result v1

    iput-boolean v1, v0, Labqc;->s:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHint()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Labqc;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Labqc;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getVisibility()I

    move-result v1

    iput v1, v0, Labqc;->h:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillType()I

    move-result v1

    iput v1, v0, Labqc;->f:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillOptions()[Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Labqc;->d([Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    iput-object v1, v0, Labqc;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillHints()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Labqc;->c([Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getLeft()I

    move-result v1

    iput v1, v0, Labqc;->j:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTop()I

    move-result v1

    iput v1, v0, Labqc;->k:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getWidth()I

    move-result v1

    iput v1, v0, Labqc;->m:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHeight()I

    move-result v1

    iput v1, v0, Labqc;->l:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getScrollX()I

    move-result v1

    iput v1, v0, Labqc;->n:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getScrollY()I

    move-result v1

    iput v1, v0, Labqc;->o:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isFocused()Z

    move-result v1

    iput-boolean v1, v0, Labqc;->r:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getWebDomain()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Labqc;->t:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Labqc;->q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getMaxTextLength()I

    move-result v1

    iput v1, v0, Labqc;->p:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getImportantForAutofill()I

    move-result v1

    invoke-virtual {v0, v1}, Labqc;->e(I)V

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextIdEntry()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHtmlInfo()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHtmlInfo()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object v1

    invoke-static {v1}, Labqa;->c(Landroid/view/ViewStructure$HtmlInfo;)Labqe;

    move-result-object v2

    iput-object v2, v0, Labqc;->u:Labqe;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getMaxTextLength()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "maxlength"

    invoke-static {v3, v4}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Labqc;->p:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getImportantForAutofill()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    iput-boolean v4, v0, Labqc;->i:Z

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    if-eq v1, v6, :cond_7

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    if-eq v1, v5, :cond_6

    if-ne v1, v3, :cond_6

    move v1, v3

    :cond_6
    iput-boolean v5, v0, Labqc;->i:Z

    goto :goto_2

    :cond_7
    :goto_1
    iput-boolean v4, v0, Labqc;->i:Z

    :goto_2
    if-eq v1, v2, :cond_9

    if-ne v1, v3, :cond_8

    goto :goto_3

    :cond_8
    move v1, v4

    goto :goto_4

    :cond_9
    :goto_3
    move v1, v5

    :goto_4
    move v2, v4

    :goto_5
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_c

    new-array v3, v5, [Labqc;

    invoke-virtual {p0, v2}, Landroid/app/assist/AssistStructure$ViewNode;->getChildAt(I)Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v6

    if-nez v1, :cond_b

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    move v7, v4

    goto :goto_7

    :cond_b
    :goto_6
    move v7, v5

    :goto_7
    invoke-static {v6, v7}, Labqa;->b(Landroid/app/assist/AssistStructure$ViewNode;Z)Labqc;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {v0, v3}, Labqc;->b([Labqc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    return-object v0
.end method

.method private static c(Landroid/view/ViewStructure$HtmlInfo;)Labqe;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lerfs;->e(I)Lerfn;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Labqd;->a(Ljava/lang/String;Ljava/lang/String;)Labqd;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewStructure$HtmlInfo;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Labqe;

    invoke-direct {v1, p0, v0}, Labqe;-><init>(Ljava/lang/String;Lerfs;)V

    return-object v1
.end method
