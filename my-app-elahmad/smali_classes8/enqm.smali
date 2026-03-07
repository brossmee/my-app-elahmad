.class public final Lenqm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leqie;)Leqhv;
    .locals 4

    iget v0, p0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v2, p0, Leqie;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Unknown trigger type for trigger on component %s"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget v0, p0, Leqie;->b:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast v0, Leqhw;

    goto :goto_0

    :cond_1
    sget-object v0, Leqhw;->a:Leqhw;

    :goto_0
    iget v0, v0, Leqhw;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget v0, p0, Leqie;->b:I

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast p0, Leqhw;

    goto :goto_1

    :cond_2
    sget-object p0, Leqhw;->a:Leqhw;

    :goto_1
    iget-object p0, p0, Leqhw;->c:Leqhv;

    if-nez p0, :cond_3

    sget-object p0, Leqhv;->a:Leqhv;

    :cond_3
    return-object p0

    :pswitch_2
    iget v0, p0, Leqie;->b:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast v0, Leqib;

    goto :goto_2

    :cond_4
    sget-object v0, Leqib;->a:Leqib;

    :goto_2
    iget v0, v0, Leqib;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget v0, p0, Leqie;->b:I

    if-ne v0, v2, :cond_5

    iget-object p0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast p0, Leqib;

    goto :goto_3

    :cond_5
    sget-object p0, Leqib;->a:Leqib;

    :goto_3
    iget-object p0, p0, Leqib;->c:Leqhv;

    if-nez p0, :cond_6

    sget-object p0, Leqhv;->a:Leqhv;

    :cond_6
    return-object p0

    :pswitch_3
    iget v0, p0, Leqie;->b:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast v0, Leqid;

    goto :goto_4

    :cond_7
    sget-object v0, Leqid;->a:Leqid;

    :goto_4
    iget v0, v0, Leqid;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget v0, p0, Leqie;->b:I

    if-ne v0, v2, :cond_8

    iget-object p0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast p0, Leqid;

    goto :goto_5

    :cond_8
    sget-object p0, Leqid;->a:Leqid;

    :goto_5
    iget-object p0, p0, Leqid;->c:Leqhv;

    if-nez p0, :cond_9

    sget-object p0, Leqhv;->a:Leqhv;

    :cond_9
    return-object p0

    :pswitch_4
    iget v0, p0, Leqie;->b:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast v0, Leqic;

    goto :goto_6

    :cond_a
    sget-object v0, Leqic;->a:Leqic;

    :goto_6
    iget v0, v0, Leqic;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget v0, p0, Leqie;->b:I

    if-ne v0, v2, :cond_b

    iget-object p0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast p0, Leqic;

    goto :goto_7

    :cond_b
    sget-object p0, Leqic;->a:Leqic;

    :goto_7
    iget-object p0, p0, Leqic;->c:Leqhv;

    if-nez p0, :cond_c

    sget-object p0, Leqhv;->a:Leqhv;

    :cond_c
    return-object p0

    :cond_d
    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static b(Ljava/lang/Object;JLenql;)V
    .locals 3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    :cond_1
    iget-object v0, p3, Lenql;->b:Lbrm;

    invoke-virtual {v0, p1, p2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lenqm;->m(Ljava/lang/Object;)Lenqq;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p3, Lenql;->a:Lbrm;

    invoke-virtual {v2, p1, p2, v1}, Lbrm;->h(JLjava/lang/Object;)V

    invoke-interface {v1, p3}, Lenqq;->kR(Lenql;)V

    invoke-interface {v1, v0}, Lenqq;->kH(Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {p0}, Lenqm;->l(Ljava/lang/Object;)Lenqn;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p3, Lenql;->d:Lbrm;

    invoke-virtual {v0, p1, p2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1, p2, p0}, Lenql;->d(JLenqn;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/Object;JLenql;)V
    .locals 1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lenqm;->m(Ljava/lang/Object;)Lenqq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p3, Lenql;->a:Lbrm;

    invoke-virtual {v0, p1, p2}, Lbrm;->i(J)V

    :cond_2
    invoke-static {p0}, Lenqm;->l(Ljava/lang/Object;)Lenqn;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p3, p1, p2}, Lenql;->a(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static d(Lenql;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lenqm;->f(Lenql;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lenql;Ljava/util/List;J)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    invoke-static {v3}, Lenqm;->j(Leqie;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lenqk;->a:Leqie;

    invoke-static {v3}, Lenqm;->a(Leqie;)Leqhv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Leqhv;->b:Lfnbi;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lenql;->c(Lenqk;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static f(Lenql;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    invoke-static {v3}, Lenqm;->j(Leqie;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lenqk;->a:Leqie;

    invoke-static {v3}, Lenqm;->a(Leqie;)Leqhv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, Leqhv;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz p2, :cond_1

    iget-object v3, v3, Leqhv;->c:Ljava/lang/String;

    invoke-static {v3, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lenql;->c(Lenqk;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static g(Leqie;J)Z
    .locals 1

    invoke-static {p0}, Lenqm;->k(Leqie;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Leqie;->e:I

    invoke-static {p0}, Leqia;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    int-to-byte p0, p0

    const/4 p2, -0x1

    const-string v0, "Unsupported trigger type: "

    invoke-static {p0, p2, v0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p0}, Lenqm;->a(Leqie;)Leqhv;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p0, Leqhv;->b:Lfnbi;

    invoke-interface {v0}, Lfnbi;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Leqhv;->b:Lfnbi;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trigger needs set of values to check against."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Leqie;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lenqm;->k(Leqie;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Leqie;->e:I

    invoke-static {p0}, Leqia;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    int-to-byte p0, p0

    const/4 v0, -0x1

    const-string v1, "Unsupported trigger type: "

    invoke-static {p0, v0, v1}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p0}, Lenqm;->a(Leqie;)Leqhv;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p0, Leqhv;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Leqhv;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trigger needs set of values to check against."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static i(Leqie;Leqie;)Z
    .locals 5

    iget-wide v0, p0, Leqie;->d:J

    iget-wide v2, p1, Leqie;->d:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iget v0, p0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    :cond_0
    iget v4, p1, Leqie;->e:I

    invoke-static {v4}, Leqia;->a(I)I

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    :cond_1
    if-eq v2, v4, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_3

    move v0, v3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Leqie;->e:I

    invoke-static {v1}, Leqia;->a(I)I

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_6

    :pswitch_1
    iget v0, p0, Leqie;->b:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast p0, Leqhy;

    goto :goto_0

    :cond_4
    sget-object p0, Leqhy;->a:Leqhy;

    :goto_0
    iget-boolean p0, p0, Leqhy;->b:Z

    iget v0, p1, Leqie;->b:I

    if-ne v0, v2, :cond_5

    iget-object p1, p1, Leqie;->c:Ljava/lang/Object;

    check-cast p1, Leqhy;

    goto :goto_1

    :cond_5
    sget-object p1, Leqhy;->a:Leqhy;

    :goto_1
    iget-boolean p1, p1, Leqhy;->b:Z

    if-ne p0, p1, :cond_6

    return v3

    :cond_6
    return v1

    :pswitch_2
    iget v0, p0, Leqie;->b:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_7

    iget-object p0, p0, Leqie;->c:Ljava/lang/Object;

    check-cast p0, Leqhx;

    goto :goto_2

    :cond_7
    sget-object p0, Leqhx;->a:Leqhx;

    :goto_2
    iget-boolean p0, p0, Leqhx;->b:Z

    iget v0, p1, Leqie;->b:I

    if-ne v0, v2, :cond_8

    iget-object p1, p1, Leqie;->c:Ljava/lang/Object;

    check-cast p1, Leqhx;

    goto :goto_3

    :cond_8
    sget-object p1, Leqhx;->a:Leqhx;

    :goto_3
    iget-boolean p1, p1, Leqhx;->b:Z

    if-ne p0, p1, :cond_9

    return v3

    :cond_9
    return v1

    :pswitch_3
    return v3

    :pswitch_4
    invoke-static {p0}, Lenqm;->a(Leqie;)Leqhv;

    move-result-object p0

    invoke-static {p1}, Lenqm;->a(Leqie;)Leqhv;

    move-result-object p1

    if-eqz p0, :cond_d

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p0, Leqhv;->b:Lfnbi;

    invoke-interface {v0}, Lfnbi;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object p0, p0, Leqhv;->b:Lfnbi;

    iget-object p1, p1, Leqhv;->b:Lfnbi;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_b
    iget-object v0, p0, Leqhv;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, p0, Leqhv;->c:Ljava/lang/String;

    iget-object p1, p1, Leqhv;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ComponentValue has unexpected value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_4
    if-eq p0, p1, :cond_e

    :goto_5
    return v1

    :cond_e
    return v3

    :cond_f
    move v3, v1

    :goto_6
    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Leqie;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unknown trigger type %s for trigger on component %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_7
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static j(Leqie;)Z
    .locals 2

    iget p0, p0, Leqie;->e:I

    invoke-static {p0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    :goto_0
    invoke-static {p0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    :goto_1
    invoke-static {p0}, Leqia;->a(I)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x13

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Leqie;)Z
    .locals 2

    iget p0, p0, Leqie;->e:I

    invoke-static {p0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    :goto_0
    invoke-static {p0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    :goto_1
    invoke-static {p0}, Leqia;->a(I)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x13

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method private static l(Ljava/lang/Object;)Lenqn;
    .locals 1

    instance-of v0, p0, Lenqn;

    if-eqz v0, :cond_0

    check-cast p0, Lenqn;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lenqp;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    check-cast p0, Lenqp;

    invoke-interface {p0}, Lenqp;->lg()Lenqn;

    move-result-object p0

    return-object p0
.end method

.method private static m(Ljava/lang/Object;)Lenqq;
    .locals 1

    instance-of v0, p0, Lenqq;

    if-eqz v0, :cond_0

    check-cast p0, Lenqq;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lenqh;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    check-cast p0, Lenqh;

    invoke-interface {p0}, Lenqh;->lh()Lenqq;

    move-result-object p0

    return-object p0
.end method
