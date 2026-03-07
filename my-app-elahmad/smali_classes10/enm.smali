.class public final Lenm;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leoc;Leja;)I
    .locals 3

    invoke-virtual {p0}, Leoc;->J()Leoc;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Child of "

    const-string v2, " cannot be null when calculating alignment line"

    invoke-static {p0, v1, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Leoc;->I()Leko;

    move-result-object v1

    invoke-interface {v1}, Leko;->m()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Leoc;->I()Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->m()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0, p1}, Leoc;->ej(Leja;)I

    move-result v1

    if-ne v1, v2, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, Leoc;->j:Z

    iput-boolean v2, p0, Leoc;->k:Z

    invoke-virtual {p0}, Leoc;->L()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Leoc;->j:Z

    iput-boolean v2, p0, Leoc;->k:Z

    instance-of p0, p1, Lejm;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Leoc;->G()J

    move-result-wide p0

    invoke-static {p0, p1}, Lfhu;->b(J)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Leoc;->G()J

    move-result-wide p0

    invoke-static {p0, p1}, Lfhu;->a(J)I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method
