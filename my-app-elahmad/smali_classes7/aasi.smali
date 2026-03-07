.class public final Laasi;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lamis;Ljava/lang/String;)Lcom/google/android/gms/common/people/data/AudienceMember;
    .locals 11

    iget-object v0, p0, Lamis;->c:Lamit;

    if-nez v0, :cond_0

    sget-object v0, Lamit;->a:Lamit;

    :cond_0
    iget v1, p0, Lamis;->b:I

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    iget p0, p0, Lamis;->e:I

    invoke-static {p0}, Lamiv;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    move p0, v4

    :cond_1
    invoke-static {p0}, Lamiv;->a(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const-string p0, "extendedCircles"

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown system group type: "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "myCircles"

    goto :goto_0

    :cond_4
    const-string p0, "domain"

    goto :goto_0

    :cond_5
    const-string p0, "public"

    :goto_0
    invoke-static {p0, p1}, Lcom/google/android/gms/common/people/data/AudienceMember;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/people/data/AudienceMember;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    iget-object v8, p0, Lamis;->d:Ljava/lang/String;

    new-instance p0, Lcom/google/android/gms/common/people/data/AudienceMember;

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v6, 0x1

    move-object v5, p0

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/people/data/AudienceMember;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    iget v1, v0, Lamit;->b:I

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_9

    iget-object p0, v0, Lamit;->d:Ljava/lang/String;

    const-string v0, "Person ID must not be empty."

    invoke-static {p0, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Ldafx;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance p0, Lcom/google/android/gms/common/people/data/AudienceMember;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x2

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/people/data/AudienceMember;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    and-int/lit8 p1, v1, 0x1

    if-eqz p1, :cond_a

    iget-object v6, v0, Lamit;->c:Ljava/lang/String;

    invoke-static {v6}, Ldafx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance p0, Lcom/google/android/gms/common/people/data/AudienceMember;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/people/data/AudienceMember;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized sharing target ("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b([B)Ljava/util/List;
    .locals 6

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lamio;->a:Lamio;

    const/4 v2, 0x0

    array-length v3, p0

    invoke-static {v1, p0, v2, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lamio;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lamio;->c:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamir;

    iget-object v5, v4, Lamir;->b:Lamis;

    if-nez v5, :cond_0

    sget-object v5, Lamis;->a:Lamis;

    :cond_0
    iget-object v4, v4, Lamir;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Laasi;->a(Lamis;Ljava/lang/String;)Lcom/google/android/gms/common/people/data/AudienceMember;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/people/data/AudienceMember;

    invoke-virtual {v1, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lamio;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamip;

    iget v3, v2, Lamip;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    iget-object v2, v2, Lamip;->c:Lamiq;

    if-nez v2, :cond_4

    sget-object v2, Lamiq;->a:Lamiq;

    :cond_4
    iget-object v2, v2, Lamiq;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamis;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Laasi;->a(Lamis;Ljava/lang/String;)Lcom/google/android/gms/common/people/data/AudienceMember;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/people/data/AudienceMember;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No rendered information for null available."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-object v0
.end method
