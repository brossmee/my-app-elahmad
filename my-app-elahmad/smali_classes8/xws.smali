.class public final Lxws;
.super Ljava/lang/Object;


# direct methods
.method static a(Lxza;)I
    .locals 0

    invoke-static {p0}, Lxws;->h(Lxza;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method static b(Lxyq;)Lxyq;
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lxyq;

    sget-object v1, Lxyq;->a:Lxyq;

    iget v1, p0, Lxyq;->b:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lxyq;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxyq;->d:Z

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lxyq;

    const/4 v1, 0x0

    iput-object v1, p0, Lxyq;->e:Lxyp;

    iget v1, p0, Lxyq;->b:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lxyq;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxyq;

    return-object p0
.end method

.method public static c(Lxza;Ljava/lang/String;Ljava/lang/String;)Lequn;
    .locals 3

    invoke-static {p2}, Lxzb;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lxza;->f:Lfnch;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfmzd;

    iget-object p0, p0, Lxza;->g:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxyq;

    if-eqz p2, :cond_3

    sget-object p1, Lxys;->a:Lxys;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lxys;

    iget v2, v1, Lxys;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lxys;->b:I

    iput-object p2, v1, Lxys;->c:Lfmzd;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lxys;

    iput-object p0, p2, Lxys;->d:Lxyq;

    iget p0, p2, Lxys;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p2, Lxys;->b:I

    :cond_2
    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxys;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_4
    invoke-static {p2}, Lxws;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lxyx;->a:Lxyx;

    iget-object p0, p0, Lxza;->e:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxyx;

    :cond_5
    iget-object p0, v0, Lxyx;->c:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxys;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Empty package name"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    array-length v0, p1

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Empty signatures"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_1
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    const/4 p0, 0x0

    aget-object p1, p1, p0

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "SHA-256 digest not present"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lxza;Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lxza;->e:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxyx;

    iget-object v2, v2, Lxyx;->d:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static g(Lxza;Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lxza;->g:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxyq;

    iget-object v2, v2, Lxyq;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h(Lxza;)Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lxza;->e:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lxza;->f:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method static i(Lxyq;)Z
    .locals 0

    iget-object p0, p0, Lxyq;->e:Lxyp;

    if-nez p0, :cond_0

    sget-object p0, Lxyp;->a:Lxyp;

    :cond_0
    iget-boolean p0, p0, Lxyp;->c:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static j(I)Lxxf;
    .locals 2

    invoke-static {}, Lxxf;->a()Lxxe;

    move-result-object v0

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, v0, Lxxe;->a:Lfmzd;

    iput p0, v0, Lxxe;->b:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lxxe;->b(I)V

    invoke-virtual {v0}, Lxxe;->a()Lxxf;

    move-result-object p0

    return-object p0
.end method

.method public static k(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static l(I)Lxww;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object p0, Lxxd;->a:Lxxd;

    if-nez p0, :cond_1

    const-class p0, Lxxd;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxxd;->a:Lxxd;

    if-nez v0, :cond_0

    new-instance v0, Lxxd;

    invoke-direct {v0}, Lxxd;-><init>()V

    sput-object v0, Lxxd;->a:Lxxd;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object p0, Lxxd;->a:Lxxd;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "FOLSOM encryption is not yet available"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object p0, Lxve;->a:Lxve;

    if-nez p0, :cond_5

    const-class p0, Lxve;

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxve;->a:Lxve;

    if-nez v0, :cond_4

    new-instance v0, Lxve;

    invoke-direct {v0}, Lxve;-><init>()V

    sput-object v0, Lxve;->a:Lxve;

    :cond_4
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    :goto_1
    sget-object p0, Lxve;->a:Lxve;

    return-object p0
.end method

.method static m(Lxza;I)Lxza;
    .locals 13

    iget v0, p0, Lxza;->d:I

    invoke-static {v0}, Lxyu;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    if-eq p1, v0, :cond_6

    invoke-static {v0}, Lxws;->l(I)Lxww;

    move-result-object v0

    invoke-static {p1}, Lxws;->l(I)Lxww;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, p0}, Lfnao;->W(Lfnav;)V

    iget-object v5, p0, Lxza;->f:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-interface {v0, v7}, Lxww;->a([B)[B

    move-result-object v7

    invoke-interface {v2, v7}, Lxww;->b([B)[B

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lfnao;->cj(Ljava/lang/String;Lfmzd;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxza;->e:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxyx;

    invoke-virtual {v6, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v6}, Lfnao;->W(Lfnav;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxyx;

    iget-object v6, v6, Lxyx;->c:Lfnch;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxys;

    iget-object v9, v9, Lxys;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-interface {v0, v9}, Lxww;->a([B)[B

    move-result-object v9

    invoke-interface {v2, v9}, Lxww;->b([B)[B

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxys;

    invoke-virtual {v10, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v10}, Lfnao;->W(Lfnav;)V

    invoke-static {v9}, Lfmzd;->x([B)Lfmzd;

    move-result-object v9

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lxys;

    iget v12, v10, Lxys;->b:I

    or-int/2addr v12, v1

    iput v12, v10, Lxys;->b:I

    iput-object v9, v10, Lxys;->c:Lfmzd;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lxys;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lfnao;->cr(Ljava/lang/String;Lxys;)V

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lxyx;

    invoke-virtual {v4, v5, v6}, Lfnao;->ck(Ljava/lang/String;Lxyx;)V

    goto/16 :goto_1

    :cond_4
    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lxza;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lxza;->d:I

    iget p1, p0, Lxza;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lxza;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxza;

    :cond_6
    return-object p0
.end method

.method static n(Lxyq;IZ)Lequn;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-nez p2, :cond_3

    iget-object p2, p0, Lxyq;->e:Lxyp;

    if-nez p2, :cond_0

    sget-object p2, Lxyp;->a:Lxyp;

    :cond_0
    iget p2, p2, Lxyp;->d:I

    invoke-static {p2}, Lxyo;->a(I)I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    if-ge p2, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_3
    :goto_0
    const/4 p2, 0x5

    invoke-virtual {p0, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, p0, Lxyq;->e:Lxyp;

    if-nez p0, :cond_4

    sget-object p0, Lxyp;->a:Lxyp;

    :cond_4
    invoke-virtual {p0, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lxyp;

    iput p1, p0, Lxyp;->d:I

    iget p1, p0, Lxyp;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lxyp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxyp;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxyq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxyq;->e:Lxyp;

    iget p0, p1, Lxyq;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Lxyq;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxyq;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method static o(Ljava/lang/String;Lxys;ILjava/lang/String;ILamuu;)Lequn;
    .locals 3

    iget-object v0, p1, Lxys;->d:Lxyq;

    if-nez v0, :cond_0

    sget-object v0, Lxyq;->a:Lxyq;

    :cond_0
    iget-object v1, v0, Lxyq;->e:Lxyp;

    if-nez v1, :cond_1

    sget-object v1, Lxyp;->a:Lxyp;

    :cond_1
    iget v1, v1, Lxyp;->d:I

    invoke-static {v1}, Lxyo;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Lxws;->k(I)I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lxzb;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move p4, v1

    :cond_4
    sget p0, Lxrl;->a:I

    sget-object p0, Lfvmp;->a:Lfvmp;

    invoke-virtual {p0}, Lfvmp;->f()Lfvmq;

    move-result-object p0

    invoke-interface {p0}, Lfvmq;->r()Z

    move-result p0

    const/4 v1, 0x2

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lfvmp;->e()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz p4, :cond_6

    if-eq p4, v2, :cond_6

    if-eq p4, v1, :cond_6

    const/4 p0, 0x3

    if-eq p4, p0, :cond_7

    const/4 p0, 0x4

    if-eq p4, p0, :cond_7

    invoke-virtual {p5}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p1, 0x2f2

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unexpected access %d for package \'%s\', Denying"

    invoke-interface {p0, p1, p4, p3}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_7
    :goto_0
    iget-object p0, p1, Lxys;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0, p2}, Lxws;->q([BI)[B

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget p1, v0, Lxyq;->b:I

    and-int/2addr p1, v1

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    iget-boolean p1, v0, Lxyq;->d:Z

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    move v2, p2

    :goto_1
    new-instance p1, Lxxg;

    invoke-direct {p1, p0, v2, p4}, Lxxg;-><init>(Lfmzd;ZI)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method static p(Lxza;Ljava/lang/String;Ljava/util/List;ILamuu;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lxza;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lxza;->e:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxyx;

    iget-object p0, p0, Lxyx;->c:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxys;

    iget-object v1, v1, Lxys;->c:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-static {v1, p3}, Lxws;->q([BI)[B

    move-result-object v1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Lxyi;->a:Lxyi;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lxyi;

    iget-object v1, v1, Lxyi;->g:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lxwv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p4}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Unable to decrypt the potential restore credential entry."

    invoke-static {v1, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p4}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "The data was not a restore credential"

    invoke-static {v1, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p4}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Does not contain gms package key space."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method static q([BI)[B
    .locals 0

    invoke-static {p1}, Lxws;->l(I)Lxww;

    move-result-object p1

    invoke-interface {p1, p0}, Lxww;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static r(I)I
    .locals 3

    if-eqz p0, :cond_4

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    return v2

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method static s(Lfnao;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lxyx;->a:Lxyx;

    invoke-virtual {p0, p1, v0}, Lfnao;->cf(Ljava/lang/String;Lxyx;)Lxyx;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lfnao;->cn(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfnao;->cp(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lxyx;

    invoke-virtual {v2}, Lxyx;->b()Lfnch;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lxyx;

    iget-object p2, p2, Lxyx;->c:Lfnch;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lfnao;->co(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lxyx;

    invoke-virtual {p0, p1, p2}, Lfnao;->ck(Ljava/lang/String;Lxyx;)V

    return-void
.end method

.method static t(Lfnao;Ljava/lang/String;Ljava/lang/String;Lxyq;)V
    .locals 4

    const-string v0, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lxza;

    iget-object v0, v0, Lxza;->e:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyx;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lxyx;

    iget-object v0, v0, Lxyx;->c:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxys;

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lxys;

    sget-object v3, Lxys;->a:Lxys;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lxys;->d:Lxyq;

    iget p3, v0, Lxys;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, v0, Lxys;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lxys;

    invoke-virtual {v2, p2, p3}, Lfnao;->cr(Ljava/lang/String;Lxys;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lxyx;

    invoke-virtual {p0, p1, p2}, Lfnao;->ck(Ljava/lang/String;Lxyx;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0, p1, p3}, Lfnao;->cl(Ljava/lang/String;Lxyq;)V

    return-void
.end method

.method static u(Lfnao;Lxza;Ljava/lang/String;IZ)V
    .locals 5

    invoke-static {p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {p1, v0}, Lxws;->g(Lxza;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lxza;->g:Lfnch;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxyq;

    invoke-static {v2, p3, p4}, Lxws;->n(Lxyq;IZ)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    check-cast v2, Lxyq;

    invoke-static {p0, v1, v3, v2}, Lxws;->t(Lfnao;Ljava/lang/String;Ljava/lang/String;Lxyq;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p2

    invoke-static {p1, p2}, Lxws;->f(Lxza;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lxza;->e:Lfnch;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyx;

    iget-object v1, v1, Lxyx;->c:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxys;

    iget-object v3, v3, Lxys;->d:Lxyq;

    if-nez v3, :cond_5

    sget-object v3, Lxyq;->a:Lxyq;

    :cond_5
    invoke-static {v3, p3, p4}, Lxws;->n(Lxyq;IZ)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxyq;

    invoke-static {p0, v0, v2, v3}, Lxws;->t(Lfnao;Ljava/lang/String;Ljava/lang/String;Lxyq;)V

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method
