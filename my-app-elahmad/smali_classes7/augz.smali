.class public final Laugz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/slice/Slice;)Lequn;
    .locals 5

    invoke-virtual {p0}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    iget-object v1, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v2, "slice"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v0

    invoke-static {v0}, Laugz;->a(Landroidx/slice/Slice;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    iget-object v1, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v2, "action"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    iget-object v3, v2, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v4, "image"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_0
    iget-object v2, v0, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v3, "toggle"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p0, Laugy;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->c()Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "selected"

    invoke-virtual {v0, v2}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, v1, v0}, Laugy;-><init>(Landroid/app/PendingIntent;Z)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Laugx;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->c()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {p0, v0, v1}, Laugx;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public static b(Landroidx/slice/Slice;Ljava/lang/String;)Lequn;
    .locals 3

    invoke-virtual {p0}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    iget-object v1, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v2, "text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
