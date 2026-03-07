.class public abstract synthetic LWV/Qa;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/view/textclassifier/TextLinks$TextLink;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/textclassifier/TextLinks$TextLink;->getStart()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/view/textclassifier/TextLinks$TextLink;
    .locals 0

    check-cast p0, Landroid/view/textclassifier/TextLinks$TextLink;

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/view/textclassifier/TextLinks;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Landroid/view/textclassifier/TextLinks;->getLinks()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/view/textclassifier/TextLinks$TextLink;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/textclassifier/TextLinks$TextLink;->getEnd()I

    move-result p0

    return p0
.end method
