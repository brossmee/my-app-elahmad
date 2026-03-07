.class public final Lenmq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/widget/TextView;Lfkcy;)V
    .locals 3

    iget v0, p1, Lfkcy;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p1, Lfkcy;->d:I

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v0, p1, Lfkcy;->c:I

    invoke-static {v0}, Lfkcu;->a(I)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p1, p1, Lfkcy;->e:Lfkcv;

    if-nez p1, :cond_3

    sget-object p1, Lfkcv;->a:Lfkcv;

    :cond_3
    iget p1, p1, Lfkcv;->b:I

    invoke-static {p1}, Lfkcx;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    :cond_4
    if-eq p1, v1, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-static {p0, v2}, Lfyn;->j(Landroid/view/View;Z)V

    return-void
.end method

.method public static b(Landroid/widget/TextView;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {p0, v1}, Lfyn;->j(Landroid/view/View;Z)V

    return-void
.end method
