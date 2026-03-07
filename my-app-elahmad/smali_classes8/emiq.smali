.class public final Lemiq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lbrm;
    .locals 5

    const-string v0, "_values"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_keys"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object p1

    invoke-static {p0, v0, p2}, Lemip;->n(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Lbrm;

    invoke-direct {v0, p2}, Lbrm;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-wide v2, p1, v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfncn;

    invoke-virtual {v0, v2, v3, v4}, Lbrm;->h(JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;Lbrm;)V
    .locals 6

    invoke-virtual {p2}, Lbrm;->b()I

    move-result v0

    new-array v1, v0, [J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p2, v3}, Lbrm;->c(I)J

    move-result-wide v4

    aput-wide v4, v1, v3

    invoke-virtual {p2, v3}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfncn;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p2, "_keys"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    const-string p2, "_values"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lemip;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
