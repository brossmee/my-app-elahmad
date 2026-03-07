.class public final Lemqm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lies;Ljava/util/List;Landroid/content/Context;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [I

    const v0, 0x7f0606bb

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, p1, v1

    const v0, 0x7f0607e3

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    aput v0, p1, v1

    const v0, 0x7f060811

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x2

    aput v0, p1, v1

    const v0, 0x7f060789

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    const/4 v0, 0x3

    aput p2, p1, v0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array v0, p2, [I

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p0, p1}, Lies;->d([I)V

    return-void
.end method
