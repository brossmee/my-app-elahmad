.class public Lorg/chromium/content/browser/accessibility/ViewStructureBuilder;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/qw;


# virtual methods
.method public final addViewStructureNodeChild(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->asyncNewChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    return-object p1
.end method

.method public final commitViewStructureNode(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/ViewStructure;->asyncCommit()V

    return-void
.end method

.method public final populateViewStructureNode(Landroid/view/ViewStructure;Ljava/lang/String;ZIIIIFZZZZLjava/lang/String;I)V
    .locals 0

    invoke-virtual {p1, p13}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {p1, p14}, Landroid/view/ViewStructure;->setChildCount(I)V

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

.method public final setViewStructureNodeBounds(Landroid/view/ViewStructure;ZIIIIIIIIIIII)V
    .locals 10

    move v0, p3

    move v1, p4

    new-instance v2, Landroid/graphics/Rect;

    add-int v3, v0, p5

    add-int v4, v1, p6

    invoke-direct {v2, p3, p4, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, p0

    if-eqz p2, :cond_0

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/ViewStructureBuilder;->a:LWV/qw;

    iget v1, v1, LWV/qw;->j:F

    float-to-int v1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    invoke-virtual {p1}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "AccessibilityNodeInfo.unclippedLeft"

    move/from16 v3, p7

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "AccessibilityNodeInfo.unclippedTop"

    move/from16 v3, p8

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "AccessibilityNodeInfo.unclippedWidth"

    move/from16 v3, p9

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "AccessibilityNodeInfo.unclippedHeight"

    move/from16 v3, p10

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "AccessibilityNodeInfo.pageAbsoluteLeft"

    move/from16 v3, p11

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "AccessibilityNodeInfo.pageAbsoluteTop"

    move/from16 v3, p12

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "AccessibilityNodeInfo.pageAbsoluteWidth"

    move/from16 v3, p13

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "AccessibilityNodeInfo.pageAbsoluteHeight"

    move/from16 v3, p14

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setViewStructureNodeHtmlInfo(Landroid/view/ViewStructure;Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->newHtmlInfoBuilder(Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "display"

    invoke-virtual {p2, v0, p3}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    array-length p3, p4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    aget-object v2, p4, v1

    aget-object v3, v2, v0

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {p2, v3, v2}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewStructure$HtmlInfo$Builder;->build()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setHtmlInfo(Landroid/view/ViewStructure$HtmlInfo;)V

    :cond_1
    return-void
.end method

.method public setViewStructureNodeHtmlMetadata(Landroid/view/ViewStructure;[Ljava/lang/String;)V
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
