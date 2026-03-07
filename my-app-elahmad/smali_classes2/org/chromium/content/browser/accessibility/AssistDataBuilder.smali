.class public Lorg/chromium/content/browser/accessibility/AssistDataBuilder;
.super Ljava/lang/Object;


# virtual methods
.method public addChildNode(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->asyncNewChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    return-object p1
.end method

.method public commitNode(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/ViewStructure;->asyncCommit()V

    return-void
.end method

.method public populateBaseProperties(Landroid/view/ViewStructure;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewStructure;->setChildCount(I)V

    return-void
.end method

.method public populateBoundsProperties(Landroid/view/ViewStructure;)V
    .locals 0

    return-void
.end method

.method public populateHTMLMetadataProperties(Landroid/view/ViewStructure;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "metadata"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public populateHTMLProperties(Landroid/view/ViewStructure;Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->newHtmlInfoBuilder(Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "display"

    invoke-virtual {p2, v0, p3}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    array-length p3, p4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_1

    aget-object v2, p4, v1

    aget-object v3, v2, v0

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {p2, v3, v2}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewStructure$HtmlInfo$Builder;->build()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setHtmlInfo(Landroid/view/ViewStructure$HtmlInfo;)V

    return-void
.end method

.method public populateTextProperties(Landroid/view/ViewStructure;Ljava/lang/String;ZIIIIFZZZZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2, p4, p5}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    float-to-double p2, p8

    const-wide/16 p4, 0x0

    cmpl-double p2, p2, p4

    if-ltz p2, :cond_4

    const/4 p2, 0x0

    if-eqz p10, :cond_1

    const/4 p3, 0x2

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    or-int/2addr p3, p9

    if-eqz p11, :cond_2

    const/4 p4, 0x4

    goto :goto_2

    :cond_2
    move p4, p2

    :goto_2
    or-int/2addr p3, p4

    if-eqz p12, :cond_3

    const/16 p2, 0x8

    :cond_3
    or-int/2addr p2, p3

    invoke-virtual {p1, p8, p6, p7, p2}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_4
    return-void
.end method
