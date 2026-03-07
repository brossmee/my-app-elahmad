.class public final Lajnn;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lajni;Lfbgg;)Lajnm;
    .locals 3

    const-string v0, "nigoriSpecifics cannot be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lajnm;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    iget-object p0, p0, Lajni;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lajnm;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object p0, p1, Lfbgg;->c:Lfbfm;

    if-nez p0, :cond_0

    sget-object p0, Lfbfm;->a:Lfbfm;

    :cond_0
    invoke-static {v1, p0}, Lajnn;->b(Lajnh;Lfbfm;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lajnm;

    iget-object p1, p1, Lfbgg;->c:Lfbfm;

    if-nez p1, :cond_1

    sget-object p1, Lfbfm;->a:Lfbfm;

    :cond_1
    iget-object p1, p1, Lfbfm;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lajnm;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lajnh;Lfbfm;)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p1, Lfbfm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Lajnh;->b(Lfbfm;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p0, p1}, Lajnh;->c(Lfbfm;)[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v0, Lfmaf;->a:Lfmaf;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfmaf;
    :try_end_0
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lfmaf;->b:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lfmaf;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmar;

    invoke-static {v0}, Lajni;->a(Lfmar;)Lajni;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    new-instance p0, Lajnj;

    const-string p1, "Invalid key bag."

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lajnj;

    const-string v0, "Unable to parse the key bag."

    invoke-direct {p1, v0, p0}, Lajnj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lajnj;

    const-string p1, "The key bag cannot be decrypted."

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lfbgg;)Z
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget p0, p0, Lfbgg;->d:I

    invoke-static {p0}, Lfbgc;->b(I)Lfbgc;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfbgc;->g:Lfbgc;

    :cond_0
    sget-object v0, Lfbgc;->c:Lfbgc;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
