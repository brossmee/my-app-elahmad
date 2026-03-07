.class public final Lotz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lovo;ZLovo;)Z
    .locals 7

    invoke-virtual {p2}, Lovo;->y()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    if-eqz p1, :cond_5

    iget-object v2, v0, Lovm;->a:Lfmdy;

    sget-object v3, Lfmdy;->d:Lfmdy;

    if-ne v2, v3, :cond_0

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lovo;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "FenceComparator"

    if-eqz v2, :cond_2

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] Invalid NOT fence without any leaves."

    const/16 v2, 0x63

    invoke-static {v0, v1, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lovo;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_3

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v5, "[%s] Invalid NOT fence with more than one fences."

    const/16 v6, 0x62

    invoke-static {v2, v5, v3, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_3
    invoke-virtual {v0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0}, Lovo;->D()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] Invalid NOT fence type due to incorrect normalization."

    const/16 v2, 0x61

    invoke-static {v0, v1, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_4
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, p0, Lovm;->a:Lfmdy;

    iget-object v1, v4, Lovm;->a:Lfmdy;

    if-ne v0, v1, :cond_0

    invoke-static {p0, v4}, Lotz;->b(Lovo;Lovo;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0}, Lovo;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lovm;->a:Lfmdy;

    iget-object v2, p0, Lovm;->a:Lfmdy;

    if-ne v1, v2, :cond_0

    invoke-static {p0, v0}, Lotz;->b(Lovo;Lovo;)Z

    move-result p0

    return p0

    :cond_6
    return v1
.end method

.method private static b(Lovo;Lovo;)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lovm;->a:Lfmdy;

    iget-object v1, p1, Lovm;->a:Lfmdy;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget p0, v0, Lfmdy;->z:I

    iget p0, v1, Lfmdy;->z:I

    return v2

    :cond_0
    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object v0

    invoke-virtual {p1}, Lovo;->r()Lovr;

    move-result-object p1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lovm;->a:Lfmdy;

    iget p0, p0, Lfmdy;->z:I

    return v2
.end method
