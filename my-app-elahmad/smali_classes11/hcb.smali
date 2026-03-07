.class public final Lhcb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Landroid/content/Intent;Lhcp;Ljava/util/List;)Lfpw;
    .locals 8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhca;

    iget v5, v3, Lhca;->a:I

    iget-object v3, v3, Lhca;->b:Landroid/os/Bundle;

    invoke-static {v5, p2}, Lhcb;->d(ILhcp;)Lhck;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v2}, Lhck;->l(Lhck;)[I

    move-result-object v2

    array-length v5, v2

    :goto_1
    if-ge v4, v5, :cond_0

    aget v7, v2, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p0, v5}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Navigation destination "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be found in the navigation graph "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lggbt;->al(Ljava/util/Collection;)[I

    move-result-object p2

    const-string p3, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string p2, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    new-instance p2, Lfpw;

    invoke-direct {p2, p0}, Lfpw;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p2, p0}, Lfpw;->d(Landroid/content/Intent;)V

    iget-object p0, p2, Lfpw;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v4, p0, :cond_4

    iget-object p3, p2, Lfpw;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Intent;

    if-eqz p3, :cond_3

    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-object p2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call setDestination() or addDestination() before constructing the deep link"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public static final c(Landroid/content/Context;Lhcp;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhca;

    iget v0, v0, Lhca;->a:I

    invoke-static {v0, p1}, Lhcb;->d(ILhcp;)Lhck;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Navigation destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be found in the navigation graph "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    return-void
.end method

.method private static final d(ILhcp;)Lhck;
    .locals 2

    new-instance v0, Lggbn;

    invoke-direct {v0}, Lggbn;-><init>()V

    invoke-virtual {v0, p1}, Lggbn;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lggbn;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lggbn;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhck;

    iget v1, p1, Lhck;->h:I

    if-ne v1, p0, :cond_1

    return-object p1

    :cond_1
    instance-of v1, p1, Lhcp;

    if-eqz v1, :cond_0

    check-cast p1, Lhcp;

    new-instance v1, Lhco;

    invoke-direct {v1, p1}, Lhco;-><init>(Lhcp;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lhco;->a()Lhck;

    move-result-object p1

    invoke-virtual {v0, p1}, Lggbn;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
